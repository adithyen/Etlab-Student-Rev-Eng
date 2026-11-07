# Verified ETLab Android Backend API Specification

> **Confirmed Upstream Architecture**  
> Discovered and verified from the ETLab Android application client and the [`saranskumar/etlab-proxy`](../references/etlab-proxy/) reference implementation.

---

## 1. Upstream Endpoint Architecture

- **Base URL Template**: `https://<college_subdomain>.etlab.in/androidapp/`  
  *(e.g., `https://sctce.etlab.in/androidapp/`, `https://gectcr.etlab.in/androidapp/`, `https://rit.etlab.in/androidapp/`)*
- **Transport**: HTTPS
- **Data Format**: `application/json` for both requests and responses.
- **Protocol Method**: Almost all endpoints in ETLab's Android backend use **`POST`**.

---

## 2. Authentication Flow

### Login (`app/login`)
- **URL**: `POST https://<college_subdomain>.etlab.in/androidapp/app/login`
- **Headers**:
  ```http
  Content-Type: application/json
  Accept: application/json
  ```
- **Request Body**:
  ```json
  {
    "username": "<admission_number_or_ktuid>",
    "password": "<student_password>",
    "hostel": "99"
  }
  ```
- **Successful Response**:
  ```json
  {
    "login": true,
    "access_token": "eyJhbGciOiJIUzI1NiIsIn...",
    "user_details": {
      "student_id": 10420,
      "name": "Student Name",
      "admission_no": "22B100",
      "semester": 6,
      "course": "B.Tech Computer Science"
    }
  }
  ```
- **Failure Response**:
  ```json
  {
    "login": false,
    "msg": "Invalid credentials"
  }
  ```

### Authenticated Request Header
For all endpoints below, supply the bearer token:
```http
Authorization: Bearer <access_token>
Content-Type: application/json
```
*(Body can be `{}` if no additional filters are required).*

---

## 3. Complete Upstream Endpoint Directory

| Functional Domain | Android Upstream Endpoint | Method | Description |
| :--- | :--- | :--- | :--- |
| **Auth** | `app/login` | `POST` | Authenticates credentials and returns JWT `access_token` |
| **Auth** | `app/logout` | `POST` | Invalidates current token session |
| **Auth** | `app/changepassword` | `POST` | Updates student account password |
| **Student** | `app/profile` | `POST` | Basic student profile info |
| **Student** | `app/getstudentdetails` | `POST` | Detailed academic profile, department, batch, advisor |
| **Attendance** | `app/attendancebysubject` | `POST` | **Subject-wise attendance**: total hours, attended, percentage |
| **Attendance** | `app/attendancebyday` | `POST` | **Day-wise attendance**: present/absent log for each hour |
| **Academics** | `app/timetable` | `POST` | Full weekly timetable schedule |
| **Academics** | `app/datewisetimetable` | `POST` | Schedule for specific dates with topics and periods |
| **Exams** | `app/seriesexam` | `POST` | Internal Series Exam 1 & 2 marks |
| **Exams** | `app/moduletest` | `POST` | Module / class test scores |
| **Exams** | `app/examschedules` | `POST` | Upcoming examination timetable & seating info |
| **Exams** | `app/resultsessional` | `POST` | Sessional / internal marks calculation (/50) |
| **Assignments** | `app/assignments` | `POST` | Active and past assignment tasks |
| **Assignments** | `app/homework` | `POST` | Homework tasks assigned by faculty |
| **Assignments** | `app/tutorials` | `POST` | Tutorial problems & sheets |
| **Assignments** | `app/resultassignment` | `POST` | Evaluated assignment marks |
| **Materials** | `app/subjects` | `POST` | Enrolled subjects list for the semester |
| **Materials** | `app/studymaterials` | `POST` | Download links for lecture notes, slides, PDFs |
| **Materials** | `app/syllabus` | `POST` | University syllabus for enrolled subjects |
| **Materials** | `app/teachers` | `POST` | Department faculty directory & contact emails |
| **Noticeboard** | `app/noticeboard` | `POST` | Campus notices, circulars, and announcements |
| **Library** | `app/library` | `POST` | Currently issued library books & due dates |
| **Library** | `app/bookrecord` | `POST` | Historical book issue & return records |
| **Library** | `app/digitallibrary` | `POST` | Access link for institutional digital repository |

---

## 4. Key Data Models (JSON Schema)

### A. Subject Attendance (`app/attendancebysubject`)
```json
{
  "attendance": [
    {
      "subject_code": "CST302",
      "subject_name": "Compiler Design",
      "total_hours": 42,
      "attended_hours": 38,
      "percentage": 90.47
    },
    {
      "subject_code": "CST304",
      "subject_name": "Computer Networks",
      "total_hours": 40,
      "attended_hours": 28,
      "percentage": 70.00
    }
  ]
}
```

### B. Series Exam Marks (`app/seriesexam`)
```json
{
  "series_marks": [
    {
      "subject_name": "Compiler Design",
      "series1_mark": 45,
      "series1_max": 50,
      "series2_mark": 42,
      "series2_max": 50
    }
  ]
}
```

---

## 5. Middleware Proxy Architecture (from `saranskumar/etlab-proxy`)

You have two viable ways to consume these APIs in your custom client:

1. **Direct Connection (Zero Server Overhead)**:  
   Your Flutter / React Native app makes HTTPS requests directly to `https://<college>.etlab.in/androidapp/app/...` with the student's Bearer token.
2. **Proxy Layer (Flask / Supabase Edge Function)**:  
   Run the cloned `references/etlab-proxy`:
   - Normalizes errors across colleges.
   - Converts POST to GET where caching is useful.
   - Allows multi-college institutional routing.
