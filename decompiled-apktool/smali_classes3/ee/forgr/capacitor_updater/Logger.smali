.class public Lee/forgr/capacitor_updater/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/Logger$Options;,
        Lee/forgr/capacitor_updater/Logger$LogLevel;
    }
.end annotation


# static fields
.field static final MAX_WEBVIEW_LOG_PAYLOAD_CHARS:I = 0x1000


# instance fields
.field private bridge:Lcom/getcapacitor/Bridge;

.field private final kDefaultTimerLabel:Ljava/lang/String;

.field private final labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lee/forgr/capacitor_updater/Logger$LogLevel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public level:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field private tag:Ljava/lang/String;

.field private final timers:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private useSystemLog:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    .line 88
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    .line 89
    const-string v0, "default"

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->kDefaultTimerLabel:Ljava/lang/String;

    .line 98
    new-instance v0, Lee/forgr/capacitor_updater/Logger$Options;

    invoke-direct {v0}, Lee/forgr/capacitor_updater/Logger$Options;-><init>()V

    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/Logger;->init(Ljava/lang/String;Lee/forgr/capacitor_updater/Logger$Options;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lee/forgr/capacitor_updater/Logger$Options;)V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    .line 88
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    .line 89
    const-string v0, "default"

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->kDefaultTimerLabel:Ljava/lang/String;

    .line 103
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/Logger;->init(Ljava/lang/String;Lee/forgr/capacitor_updater/Logger$Options;)V

    return-void
.end method

.method static buildWebViewConsoleScript(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 310
    invoke-static {p0}, Lee/forgr/capacitor_updater/Logger;->consoleMethodForLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 315
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "] "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lee/forgr/capacitor_updater/Logger;->capWebViewLogPayload(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 316
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "console."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lee/forgr/capacitor_updater/Logger;->toJsStringLiteral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static capWebViewLogPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 292
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 293
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 294
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    const/16 v1, 0x1000

    .line 295
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 296
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v2

    const/4 v3, 0x1

    .line 297
    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 299
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v2

    .line 301
    :cond_0
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 305
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static consoleMethodForLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;)Ljava/lang/String;
    .locals 1

    .line 271
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/Logger$LogLevel;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 279
    :cond_0
    const-string p0, "debug"

    return-object p0

    .line 277
    :cond_1
    const-string p0, "info"

    return-object p0

    .line 275
    :cond_2
    const-string p0, "warn"

    return-object p0

    .line 273
    :cond_3
    const-string p0, "error"

    return-object p0
.end method

.method private formatMilliseconds(J)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x3e8

    .line 386
    invoke-static {p1, p2, v0}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(JI)J

    move-result-wide v0

    const/16 v2, 0x3c

    .line 387
    invoke-static {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(JI)J

    move-result-wide v3

    .line 388
    invoke-static {v3, v4, v2}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(JI)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    .line 389
    rem-long v7, p1, v7

    const-wide/16 v9, 0x1

    cmp-long v2, v0, v9

    if-gez v2, :cond_0

    .line 392
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%dms"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v3, v9

    if-gez p1, :cond_1

    .line 396
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d.%ds"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 p1, 0x3c

    .line 399
    rem-long/2addr v0, p1

    cmp-long v2, v5, v9

    if-gez v2, :cond_2

    .line 402
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d:%02d.%03d (min:sec.ms)"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 405
    :cond_2
    rem-long/2addr v3, p1

    .line 406
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d:%02d:%02d (hr:min:sec)"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private init(Ljava/lang/String;Lee/forgr/capacitor_updater/Logger$Options;)V
    .locals 11

    .line 107
    iget-object v0, p2, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 108
    iget-boolean v0, p2, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    iput-boolean v0, p0, Lee/forgr/capacitor_updater/Logger;->useSystemLog:Z

    .line 109
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    sget-object v1, Lee/forgr/capacitor_updater/Logger$LogLevel;->silent:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v3, Lee/forgr/capacitor_updater/Logger$LogLevel;->error:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v5, Lee/forgr/capacitor_updater/Logger$LogLevel;->warn:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v7, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v9, Lee/forgr/capacitor_updater/Logger$LogLevel;->debug:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v10, "\ud83d\udd0e"

    .line 110
    const-string v2, ""

    const-string v4, "\ud83d\udd34"

    const-string v6, "\ud83d\udfe0"

    const-string v8, "\ud83d\udfe2"

    invoke-static/range {v1 .. v10}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 113
    iget-object v0, p2, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 114
    iget-object p2, p2, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lee/forgr/capacitor_updater/Logger;->setLabels(Ljava/util/Map;)V

    .line 117
    :cond_0
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    return-void
.end method

.method private resolveLevelName(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;
    .locals 0

    .line 208
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->getLevelWithName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 211
    check-cast p1, Lee/forgr/capacitor_updater/Logger$LogLevel;

    return-object p1

    .line 214
    :cond_0
    sget-object p1, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    return-object p1
.end method

.method private resolveTimerLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "default"

    :cond_0
    return-object p1
.end method

.method static toJsStringLiteral(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 287
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 3

    .line 188
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->debug:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, ""

    iget-object v2, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dir(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    check-cast p1, [Ljava/lang/Object;

    .line 325
    invoke-static {p1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 328
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "<%s>"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 334
    :cond_1
    const-string p1, "null"

    .line 337
    :goto_0
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 3

    .line 172
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->error:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, ""

    iget-object v2, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLabels()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 142
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 144
    iget-object v1, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-virtual {v3}, Lee/forgr/capacitor_updater/Logger$LogLevel;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getLevelName()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-virtual {v0}, Lee/forgr/capacitor_updater/Logger$LogLevel;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLevelWithName(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 123
    :try_start_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/Logger$LogLevel;->valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public info(Ljava/lang/String;)V
    .locals 3

    .line 180
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, ""

    iget-object v2, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    .line 184
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public logAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;)V
    .locals 2

    .line 192
    const-string v0, ""

    iget-object v1, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p2}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logAtLevel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 196
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/Logger;->resolveLevelName(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object p1

    const-string v0, ""

    iget-object v1, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p2}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 200
    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2, p3}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 218
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger$LogLevel;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    .line 222
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 223
    iget-object p2, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_2

    const-string v0, "[%s]: %s"

    goto :goto_0

    :cond_2
    const-string v0, "%s %s"

    goto :goto_0

    .line 233
    :cond_3
    const-string p2, ""

    const-string v0, "%s%s"

    .line 236
    :goto_0
    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 238
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 239
    iget-object p3, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    .line 243
    :cond_4
    iget-boolean p4, p0, Lee/forgr/capacitor_updater/Logger;->useSystemLog:Z

    if-eqz p4, :cond_9

    .line 244
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/Logger$LogLevel;->ordinal()I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_8

    const/4 v0, 0x2

    if-eq p4, v0, :cond_7

    const/4 v0, 0x3

    if-eq p4, v0, :cond_6

    const/4 v0, 0x4

    if-eq p4, v0, :cond_5

    goto :goto_1

    .line 255
    :cond_5
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 252
    :cond_6
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 249
    :cond_7
    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 246
    :cond_8
    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    :cond_9
    :goto_1
    iget-object p4, p0, Lee/forgr/capacitor_updater/Logger;->bridge:Lcom/getcapacitor/Bridge;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    move-result-object p4

    if-eqz p4, :cond_a

    .line 262
    invoke-static {p1, p3, p2}, Lee/forgr/capacitor_updater/Logger;->buildWebViewConsoleScript(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 264
    iget-object p2, p0, Lee/forgr/capacitor_updater/Logger;->bridge:Lcom/getcapacitor/Bridge;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/getcapacitor/Bridge;->eval(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public logWithTagAtLevel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 204
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/Logger;->resolveLevelName(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2, p3}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBridge(Lcom/getcapacitor/Bridge;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger;->bridge:Lcom/getcapacitor/Bridge;

    return-void
.end method

.method public setLabels(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 152
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lee/forgr/capacitor_updater/Logger;->getLevelWithName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 156
    iget-object v2, p0, Lee/forgr/capacitor_updater/Logger;->labels:Ljava/util/Map;

    check-cast v1, Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLevelName(Ljava/lang/String;)V
    .locals 0

    .line 135
    :try_start_0
    invoke-static {p1}, Lee/forgr/capacitor_updater/Logger$LogLevel;->valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public time()V
    .locals 1

    .line 341
    const-string v0, "default"

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Logger;->time(Ljava/lang/String;)V

    return-void
.end method

.method public time(Ljava/lang/String;)V
    .locals 3

    .line 345
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public timeEnd()V
    .locals 1

    .line 370
    const-string v0, "default"

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Logger;->timeEnd(Ljava/lang/String;)V

    return-void
.end method

.method public timeEnd(Ljava/lang/String;)V
    .locals 1

    .line 374
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/Logger;->resolveTimerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 375
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->timeLog(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public timeLog()V
    .locals 1

    .line 349
    const-string v0, "default"

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Logger;->timeLog(Ljava/lang/String;)V

    return-void
.end method

.method public timeLog(Ljava/lang/String;)V
    .locals 5

    .line 353
    invoke-direct {p0, p1}, Lee/forgr/capacitor_updater/Logger;->resolveTimerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 355
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 356
    iget-object v0, p0, Lee/forgr/capacitor_updater/Logger;->timers:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 360
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 361
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 362
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v1, v2}, Lee/forgr/capacitor_updater/Logger;->formatMilliseconds(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 365
    :cond_1
    const-string v0, "timer \'%s\' does not exist"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public trace()V
    .locals 5

    .line 410
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 411
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 414
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 417
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trace\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-static {v2, v1}, Lee/forgr/capacitor_updater/Logger$$ExternalSyntheticBackport0;->m(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 3

    .line 176
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->warn:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, ""

    iget-object v2, p0, Lee/forgr/capacitor_updater/Logger;->tag:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lee/forgr/capacitor_updater/Logger;->logWithTagAtLevel(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
