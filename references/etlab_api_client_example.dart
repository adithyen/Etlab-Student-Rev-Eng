// etlab_api_client_example.dart
// Ready-to-use Dart/Flutter client for communicating directly with ETLab

import 'dart:convert';
import 'package:http/http.dart' as http;

class EtlabApiClient {
  final String collegeSubdomain; // e.g. "sctce", "gectcr", "rit"
  String? _accessToken;

  EtlabApiClient({required this.collegeSubdomain});

  String get baseUrl => "https://$collegeSubdomain.etlab.in/androidapp/";

  void setToken(String token) {
    _accessToken = token;
  }

  Map<String, String> get _headers => {
        "Content-Type": "application/json",
        "Accept": "application/json",
        if (_accessToken != null) "Authorization": "Bearer $_accessToken",
      };

  /// 1. Login with admission/KTU number and password
  Future<Map<String, dynamic>> login({
    required String username,
    required String password,
  }) async {
    final uri = Uri.parse("${baseUrl}app/login");
    final response = await http.post(
      uri,
      headers: {"Content-Type": "application/json"},
      body: jsonEncode({
        "username": username,
        "password": password,
        "hostel": "99",
      }),
    );

    final data = jsonDecode(response.body) as Map<String, dynamic>;
    if (data["login"] == true) {
      _accessToken = data["access_token"] as String?;
    }
    return data;
  }

  /// Generic POST caller for authenticated endpoints
  Future<Map<String, dynamic>> _post(String endpoint, [Map<String, dynamic>? body]) async {
    final uri = Uri.parse("$baseUrl$endpoint");
    final response = await http.post(
      uri,
      headers: _headers,
      body: jsonEncode(body ?? {}),
    );

    if (response.statusCode == 401) {
      throw Exception("Unauthorized: Token expired or invalid.");
    }
    return jsonDecode(response.body) as Map<String, dynamic>;
  }

  // Core endpoints
  Future<Map<String, dynamic>> getStudentDetails() => _post("app/getstudentdetails");
  Future<Map<String, dynamic>> getSubjectAttendance() => _post("app/attendancebysubject");
  Future<Map<String, dynamic>> getDayWiseAttendance() => _post("app/attendancebyday");
  Future<Map<String, dynamic>> getTimetable() => _post("app/timetable");
  Future<Map<String, dynamic>> getDateWiseTimetable() => _post("app/datewisetimetable");
  Future<Map<String, dynamic>> getSeriesExamMarks() => _post("app/seriesexam");
  Future<Map<String, dynamic>> getModuleTestMarks() => _post("app/moduletest");
  Future<Map<String, dynamic>> getExamSchedules() => _post("app/examschedules");
  Future<Map<String, dynamic>> getAssignments() => _post("app/assignments");
  Future<Map<String, dynamic>> getNoticeboard() => _post("app/noticeboard");
  Future<Map<String, dynamic>> getStudyMaterials() => _post("app/studymaterials");
  Future<Map<String, dynamic>> getLibraryBooks() => _post("app/library");
}

