.class public Lee/forgr/capacitor_updater/BundleInfo;
.super Ljava/lang/Object;
.source "BundleInfo.java"


# static fields
.field public static final DOWNLOADED_BUILTIN:Ljava/lang/String; = "1970-01-01T00:00:00.000Z"

.field public static final ID_BUILTIN:Ljava/lang/String; = "builtin"

.field public static final VERSION_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final sdf:Ljava/text/SimpleDateFormat;


# instance fields
.field private final checksum:Ljava/lang/String;

.field private final comment:Ljava/lang/String;

.field private final downloaded:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final link:Ljava/lang/String;

.field private final status:Lee/forgr/capacitor_updater/BundleStatus;

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleInfo;->sdf:Ljava/text/SimpleDateFormat;

    .line 36
    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(Lee/forgr/capacitor_updater/BundleInfo;)V
    .locals 8

    .line 40
    iget-object v1, p1, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p1, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p1, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p1, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p1, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p1, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p1, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 60
    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    const-string v0, ""

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    iput-object p4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 73
    :goto_1
    iput-object p1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    move-object p5, v0

    .line 75
    :goto_2
    iput-object p5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    if-eqz p3, :cond_3

    goto :goto_3

    .line 76
    :cond_3
    sget-object p3, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    :goto_3
    iput-object p3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    .line 77
    iput-object p6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    .line 78
    iput-object p7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;)V
    .locals 9

    .line 44
    sget-object v0, Lee/forgr/capacitor_updater/BundleInfo;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 56
    sget-object v0, Lee/forgr/capacitor_updater/BundleInfo;->sdf:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fromJSON(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 165
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    .line 166
    new-instance v2, Lee/forgr/capacitor_updater/BundleInfo;

    .line 167
    const-string p0, "id"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 168
    :goto_0
    const-string v1, "version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "unknown"

    :goto_1
    move-object v4, v1

    .line 169
    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lee/forgr/capacitor_updater/BundleStatus;->fromString(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    :goto_2
    move-object v5, v1

    .line 170
    const-string v1, "downloaded"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 171
    :goto_3
    const-string v1, "checksum"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v7, v3

    .line 172
    const-string v1, "link"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v8

    .line 173
    :goto_4
    const-string v3, "comment"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    move-object v3, p0

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v2 .. v9}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 196
    :cond_0
    instance-of v0, p1, Lee/forgr/capacitor_updater/BundleInfo;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 197
    :cond_1
    check-cast p1, Lee/forgr/capacitor_updater/BundleInfo;

    .line 198
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getChecksum()Ljava/lang/String;
    .locals 2

    .line 114
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloaded()Ljava/lang/String;
    .locals 1

    .line 106
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1970-01-01T00:00:00.000Z"

    return-object v0

    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 122
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "builtin"

    return-object v0

    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lee/forgr/capacitor_updater/BundleStatus;
    .locals 1

    .line 138
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    return-object v0

    .line 141
    :cond_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "builtin"

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 203
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isBuiltin()Ljava/lang/Boolean;
    .locals 2

    .line 82
    const-string v0, "builtin"

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isDeleted()Ljava/lang/Boolean;
    .locals 2

    .line 94
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DELETED:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isDeleting()Ljava/lang/Boolean;
    .locals 2

    .line 98
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isDownloaded()Z
    .locals 1

    .line 102
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isDeleting()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isErrorStatus()Ljava/lang/Boolean;
    .locals 2

    .line 90
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isUnknown()Ljava/lang/Boolean;
    .locals 2

    .line 86
    const-string v0, "unknown"

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public setChecksum(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 118
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setComment(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 161
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setDownloaded(Ljava/util/Date;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 110
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setId(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 126
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setLink(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 153
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setStatus(Lee/forgr/capacitor_updater/BundleStatus;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 145
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setVersionName(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleInfo;
    .locals 8

    .line 134
    new-instance v0, Lee/forgr/capacitor_updater/BundleInfo;

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    iget-object v5, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    iget-object v6, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lee/forgr/capacitor_updater/BundleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lee/forgr/capacitor_updater/BundleStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public toJSONMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 179
    const-string v1, "id"

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    const-string v1, "version"

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v1, "downloaded"

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getDownloaded()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const-string v1, "checksum"

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getChecksum()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->getStatus()Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v1

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleStatus;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 185
    const-string v1, "link"

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->link:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 188
    const-string v1, "comment"

    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->comment:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-string v0, "\"}"

    const-string v1, "\",\"status\":\""

    const-string v2, "\",\"checksum\":\""

    const-string v3, "\",\"downloaded\":\""

    const-string v4, "\",\"version\":\""

    const-string v5, "{\"id\":\""

    .line 210
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    iget-object v7, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v8

    .line 215
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "builtin"

    if-eqz v9, :cond_1

    move-object v7, v10

    .line 216
    :cond_1
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    iget-object v4, p0, Lee/forgr/capacitor_updater/BundleInfo;->version:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v10, v4

    .line 220
    :cond_2
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    iget-object v3, p0, Lee/forgr/capacitor_updater/BundleInfo;->downloaded:Ljava/lang/String;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v8

    .line 224
    :goto_1
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "1970-01-01T00:00:00.000Z"

    .line 225
    :cond_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    iget-object v2, p0, Lee/forgr/capacitor_updater/BundleInfo;->checksum:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v8, v2

    .line 229
    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->status:Lee/forgr/capacitor_updater/BundleStatus;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    .line 233
    :goto_2
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/BundleInfo;->isBuiltin()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    .line 234
    :cond_7
    invoke-virtual {v1}, Lee/forgr/capacitor_updater/BundleStatus;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 240
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BundleInfo toString() error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lee/forgr/capacitor_updater/BundleInfo;->id:Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v1, "unknown"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\",\"status\":\"error\"}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
