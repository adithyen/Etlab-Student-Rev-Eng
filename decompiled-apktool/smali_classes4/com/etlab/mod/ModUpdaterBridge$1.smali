.class Lcom/etlab/mod/ModUpdaterBridge$1;
.super Ljava/lang/Object;
.source "ModUpdaterBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etlab/mod/ModUpdaterBridge;->downloadAndInstallApk(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/etlab/mod/ModUpdaterBridge;

.field final synthetic val$apkUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/etlab/mod/ModUpdaterBridge;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    iput-object p2, p0, Lcom/etlab/mod/ModUpdaterBridge$1;->val$apkUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 112
    move-object/from16 v1, p0

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    invoke-static {v2}, Lcom/etlab/mod/ModUpdaterBridge;->access$000(Lcom/etlab/mod/ModUpdaterBridge;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "etlab-mod-update.apk"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    nop

    .line 114
    nop

    .line 116
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 117
    :cond_0
    iget-object v4, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->val$apkUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 118
    move v5, v2

    :goto_0
    const/4 v6, 0x6

    if-ge v5, v6, :cond_5

    .line 119
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 121
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 122
    const/16 v6, 0x3a98

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 123
    const/16 v6, 0x7530

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 124
    const-string v6, "User-Agent"

    const-string v7, "ETLab-Mod-Updater/1.1.3"

    invoke-virtual {v4, v6, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 126
    const/16 v7, 0x12d

    if-eq v6, v7, :cond_3

    const/16 v7, 0x12e

    if-eq v6, v7, :cond_3

    const/16 v7, 0x12f

    if-eq v6, v7, :cond_3

    const/16 v7, 0x133

    if-eq v6, v7, :cond_3

    const/16 v7, 0x134

    if-ne v6, v7, :cond_1

    goto :goto_1

    .line 134
    :cond_1
    const/16 v5, 0xc8

    if-lt v6, v5, :cond_2

    const/16 v5, 0x12c

    if-ge v6, v5, :cond_2

    goto :goto_2

    .line 135
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_3
    :goto_1
    const-string v6, "Location"

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 128
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 129
    nop

    .line 130
    if-eqz v6, :cond_4

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 131
    nop

    .line 132
    nop

    .line 118
    add-int/lit8 v5, v5, 0x1

    move-object v4, v6

    goto :goto_0

    .line 130
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "Empty redirect location"

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 118
    :cond_5
    const/4 v4, 0x0

    .line 139
    :goto_2
    if-eqz v4, :cond_b

    .line 141
    :try_start_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v5

    .line 142
    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_6

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v5

    int-to-long v5, v5

    :cond_6
    move-wide v12, v5

    .line 143
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 144
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    const/16 v9, 0x4000

    :try_start_4
    new-array v9, v9, [B

    .line 146
    nop

    .line 147
    move-wide v10, v7

    move-wide v15, v10

    .line 149
    :goto_3
    invoke-virtual {v5, v9}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v3, -0x1

    if-eq v14, v3, :cond_9

    .line 150
    invoke-virtual {v6, v9, v2, v14}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    move/from16 v24, v2

    int-to-long v2, v14

    add-long/2addr v2, v15

    .line 152
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 153
    sub-long v14, v18, v10

    const-wide/16 v16, 0x78

    cmp-long v14, v14, v16

    if-ltz v14, :cond_8

    .line 154
    nop

    .line 155
    cmp-long v10, v12, v7

    if-lez v10, :cond_7

    long-to-double v10, v2

    long-to-double v14, v12

    div-double/2addr v10, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_4

    :cond_7
    const-wide/16 v10, 0x0

    :goto_4
    move-wide v14, v10

    .line 156
    move-object v10, v9

    iget-object v9, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    const-string v17, ""

    const/16 v16, 0x0

    move-wide/from16 v25, v2

    move-object v2, v10

    move-wide/from16 v10, v25

    invoke-static/range {v9 .. v17}, Lcom/etlab/mod/ModUpdaterBridge;->access$100(Lcom/etlab/mod/ModUpdaterBridge;JJDZLjava/lang/String;)V

    move-wide v15, v10

    move-wide/from16 v10, v18

    goto :goto_5

    .line 153
    :cond_8
    move-wide v15, v2

    move-object v2, v9

    .line 158
    :goto_5
    move-object v9, v2

    move/from16 v2, v24

    goto :goto_3

    .line 159
    :cond_9
    move/from16 v24, v2

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 160
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    nop

    .line 162
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 164
    iget-object v14, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    cmp-long v2, v12, v7

    if-lez v2, :cond_a

    move-wide/from16 v17, v12

    goto :goto_6

    :cond_a
    move-wide/from16 v17, v15

    :goto_6
    const-string v22, ""

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x1

    invoke-static/range {v14 .. v22}, Lcom/etlab/mod/ModUpdaterBridge;->access$100(Lcom/etlab/mod/ModUpdaterBridge;JJDZLjava/lang/String;)V

    .line 165
    iget-object v2, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    invoke-static {v2, v0}, Lcom/etlab/mod/ModUpdaterBridge;->access$200(Lcom/etlab/mod/ModUpdaterBridge;Ljava/io/File;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 169
    invoke-static/range {v24 .. v24}, Lcom/etlab/mod/ModUpdaterBridge;->access$302(Z)Z

    .line 170
    nop

    .line 171
    if-eqz v4, :cond_e

    :try_start_7
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_d

    .line 166
    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move/from16 v24, v2

    :goto_7
    move-object v3, v4

    move-object/from16 v23, v6

    goto :goto_a

    :catchall_3
    move-exception v0

    move/from16 v24, v2

    :goto_8
    move-object v3, v4

    goto :goto_9

    .line 139
    :cond_b
    move/from16 v24, v2

    :try_start_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Too many redirects"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move/from16 v24, v2

    const/4 v3, 0x0

    :goto_9
    const/16 v23, 0x0

    .line 167
    :goto_a
    :try_start_9
    iget-object v4, v1, Lcom/etlab/mod/ModUpdaterBridge$1;->this$0:Lcom/etlab/mod/ModUpdaterBridge;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    const-string v0, "Download failed"

    :goto_b
    move-object v12, v0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lcom/etlab/mod/ModUpdaterBridge;->access$100(Lcom/etlab/mod/ModUpdaterBridge;JJDZLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 169
    invoke-static/range {v24 .. v24}, Lcom/etlab/mod/ModUpdaterBridge;->access$302(Z)Z

    .line 170
    if-eqz v23, :cond_d

    :try_start_a
    invoke-virtual/range {v23 .. v23}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    .line 171
    :cond_d
    :goto_c
    if-eqz v3, :cond_e

    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 173
    :cond_e
    :goto_d
    return-void

    .line 169
    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-static/range {v24 .. v24}, Lcom/etlab/mod/ModUpdaterBridge;->access$302(Z)Z

    .line 170
    if-eqz v23, :cond_f

    :try_start_c
    invoke-virtual/range {v23 .. v23}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    .line 171
    :cond_f
    :goto_e
    if-eqz v3, :cond_10

    :try_start_d
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    .line 172
    :cond_10
    :goto_f
    throw v2
.end method
