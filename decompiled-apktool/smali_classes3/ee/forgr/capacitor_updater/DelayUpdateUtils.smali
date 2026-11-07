.class public Lee/forgr/capacitor_updater/DelayUpdateUtils;
.super Ljava/lang/Object;
.source "DelayUpdateUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;,
        Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;
    }
.end annotation


# static fields
.field public static final BACKGROUND_TIMESTAMP_KEY:Ljava/lang/String; = "BACKGROUND_TIMESTAMP_KEY_CAPGO"

.field public static final DELAY_CONDITION_MODE_AND:Ljava/lang/String; = "and"

.field public static final DELAY_CONDITION_MODE_OR:Ljava/lang/String; = "or"

.field public static final DELAY_CONDITION_MODE_PREFERENCES:Ljava/lang/String; = "DELAY_CONDITION_MODE_PREFERENCES_CAPGO"

.field public static final DELAY_CONDITION_PREFERENCES:Ljava/lang/String; = "DELAY_CONDITION_PREFERENCES_CAPGO"


# instance fields
.field private final currentVersionNative:Lee/forgr/capacitor_updater/Version;

.field private final editor:Landroid/content/SharedPreferences$Editor;

.field private final logger:Lee/forgr/capacitor_updater/Logger;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Lee/forgr/capacitor_updater/Version;Lee/forgr/capacitor_updater/Logger;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->prefs:Landroid/content/SharedPreferences;

    .line 30
    iput-object p2, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    .line 31
    iput-object p3, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    .line 32
    iput-object p4, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    return-void
.end method

.method private convertDelayConditionsToJson(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lee/forgr/capacitor_updater/DelayCondition;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 357
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 358
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/forgr/capacitor_updater/DelayCondition;

    .line 360
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 361
    const-string v3, "kind"

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayCondition;->getKind()Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v4

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/DelayUntilNext;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    const-string v3, "value"

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/DelayCondition;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 365
    iget-object v2, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to serialize delay condition: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    .line 368
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private evaluateCondition(Lee/forgr/capacitor_updater/DelayCondition;Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;I)Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    .line 110
    const-string v3, "Background condition (value: "

    invoke-virtual/range {p1 .. p1}, Lee/forgr/capacitor_updater/DelayCondition;->getKind()Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v4

    .line 111
    invoke-virtual/range {p1 .. p1}, Lee/forgr/capacitor_updater/DelayCondition;->getValue()Ljava/lang/String;

    move-result-object v5

    .line 112
    sget-object v6, Lee/forgr/capacitor_updater/DelayUpdateUtils$1;->$SwitchMap$ee$forgr$capacitor_updater$DelayUntilNext:[I

    invoke-virtual {v4}, Lee/forgr/capacitor_updater/DelayUntilNext;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const-string v6, ")"

    const-string v7, " (source: "

    const-string v8, ") condition kept at index "

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v10, :cond_9

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/4 v0, 0x3

    const-string v3, ") condition removed due to parsing issue at index "

    const-string v6, ") condition removed due to empty value at index "

    const-string v7, ""

    if-eq v4, v0, :cond_3

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    .line 248
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown delay condition kind at index "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v9, v10, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 210
    :cond_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Native version delay (value: "

    if-nez v0, :cond_2

    .line 212
    :try_start_0
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, v5}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    .line 213
    iget-object v6, v1, Lee/forgr/capacitor_updater/DelayUpdateUtils;->currentVersionNative:Lee/forgr/capacitor_updater/Version;

    invoke-virtual {v6, v0}, Lee/forgr/capacitor_updater/Version;->isAtLeast(Lee/forgr/capacitor_updater/Version;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") condition removed due to above limit at index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v10, v9, v9, v6}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 221
    :cond_1
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v9, v10, v9, v6}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 228
    new-instance v6, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 237
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v9, v9, v10, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v6

    .line 241
    :cond_2
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v9, v9, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 178
    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Date delay (value: "

    if-nez v0, :cond_6

    .line 179
    invoke-direct {v1, v5}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->parseDateCondition(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 181
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_4

    .line 182
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") condition removed due to expired date at index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v9, v9, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 189
    :cond_4
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v10, v9, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 196
    :cond_5
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v9, v10, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 203
    :cond_6
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v9, v9, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 163
    :cond_7
    sget-object v3, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->KILLED:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    const-string v4, "Kill delay (value: "

    if-ne v0, v3, :cond_8

    .line 164
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") condition removed at index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " after app kill"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v10, v9, v9, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 171
    :cond_8
    new-instance v3, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v9, v10, v9, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v3

    .line 114
    :cond_9
    sget-object v4, Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;->FOREGROUND:Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;

    const-string v11, "Background delay (value: "

    if-ne v0, v4, :cond_b

    .line 115
    invoke-direct {v1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->getBackgroundTimestamp()J

    move-result-wide v12

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    sub-long/2addr v14, v12

    .line 117
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 120
    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v14, v9, v12

    if-lez v14, :cond_a

    .line 135
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ") deleted at index "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". Delta: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", longValue: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v4, v3, v3, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 149
    :cond_a
    new-instance v3, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v2, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v3

    .line 122
    :catch_1
    new-instance v0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ") had an invalid value at index "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ". We will likely remove it."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v3, v4, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v0

    .line 156
    :cond_b
    new-instance v3, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v2, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;-><init>(ZZZLjava/lang/String;)V

    return-object v3
.end method

.method private getBackgroundTimestamp()J
    .locals 6

    const-wide/16 v0, 0x0

    .line 408
    :try_start_0
    iget-object v2, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "BACKGROUND_TIMESTAMP_KEY_CAPGO"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v2

    .line 410
    iget-object v3, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to delay update, [Error calling \'_getBackgroundTimestamp()\'] "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-wide v0
.end method

.method private parseDateCondition(Ljava/lang/String;)Ljava/util/Date;
    .locals 5

    const/16 v0, 0x8

    .line 315
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXX"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ssXX"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ssX"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss"

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 326
    aget-object v2, v1, v3

    .line 327
    invoke-direct {p0, p1, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->parseDateWithPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private parseDateWithPattern(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    .line 338
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    .line 339
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    .line 342
    const-string v2, "X"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 343
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 346
    :cond_0
    new-instance p2, Ljava/text/ParsePosition;

    invoke-direct {p2, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 347
    invoke-virtual {v0, p1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p2, p1, :cond_1

    return-object v0

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public cancelDelay(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "All delays canceled from "

    .line 417
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "DELAY_CONDITION_PREFERENCES_CAPGO"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 418
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "DELAY_CONDITION_MODE_PREFERENCES_CAPGO"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 419
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 420
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 423
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to cancel update delay "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public checkCancelDelay(Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;)V
    .locals 9

    .line 42
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "DELAY_CONDITION_PREFERENCES_CAPGO"

    const-string v2, "[]"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->parseDelayConditions(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 48
    :cond_0
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->isOrConditionMode()Z

    move-result v1

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lee/forgr/capacitor_updater/DelayCondition;

    .line 54
    invoke-direct {p0, v6, p1, v4}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->evaluateCondition(Lee/forgr/capacitor_updater/DelayCondition;Lee/forgr/capacitor_updater/DelayUpdateUtils$CancelDelaySource;I)Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;

    move-result-object v7

    .line 55
    iget-boolean v8, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->met:Z

    if-eqz v8, :cond_2

    if-nez v1, :cond_1

    .line 58
    iget-object v5, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v6, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->logMessage:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_5

    .line 61
    iget-boolean v8, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->keep:Z

    if-eqz v8, :cond_3

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_3
    iget-object v6, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->logMessage:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 65
    iget-boolean v6, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->error:Z

    if-eqz v6, :cond_4

    .line 66
    iget-object v6, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v7, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->logMessage:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    .line 68
    :cond_4
    iget-object v6, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    iget-object v7, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->logMessage:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    goto :goto_1

    .line 71
    :cond_5
    iget-boolean v7, v7, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->keep:Z

    if-eqz v7, :cond_6

    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 77
    :cond_7
    const-string v3, "checkCancelDelay"

    if-eqz v1, :cond_b

    if-nez v5, :cond_a

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p1, v0, :cond_9

    .line 82
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->convertDelayConditionsToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;

    :cond_9
    :goto_2
    return-void

    .line 79
    :cond_a
    :goto_3
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delay condition met in OR mode (source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "), canceling delay"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, v3}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->cancelDelay(Ljava/lang/String;)Z

    return-void

    .line 87
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 88
    invoke-virtual {p0, v3}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->cancelDelay(Ljava/lang/String;)Z

    return-void

    .line 90
    :cond_c
    invoke-direct {p0, v2}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->convertDelayConditionsToJson(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;

    return-void
.end method

.method public getConditionMode()Ljava/lang/String;
    .locals 3

    .line 257
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "DELAY_CONDITION_MODE_PREFERENCES_CAPGO"

    const-string v2, "and"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    const-string v1, "or"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public isOrConditionMode()Z
    .locals 2

    .line 253
    const-string v0, "or"

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayUpdateUtils;->getConditionMode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public parseDelayConditions(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lee/forgr/capacitor_updater/DelayCondition;",
            ">;"
        }
    .end annotation

    .line 284
    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 285
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 289
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 290
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_3

    .line 291
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 295
    :cond_1
    const-string v4, "kind"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 296
    const-string v5, "value"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 298
    iget-object v3, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Delay condition missing kind at index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 302
    :cond_2
    :try_start_1
    invoke-static {v4}, Lee/forgr/capacitor_updater/DelayUntilNext;->valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v5

    .line 303
    new-instance v6, Lee/forgr/capacitor_updater/DelayCondition;

    invoke-direct {v6, v5, v3}, Lee/forgr/capacitor_updater/DelayCondition;-><init>(Lee/forgr/capacitor_updater/DelayUntilNext;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 305
    :catch_0
    :try_start_2
    iget-object v3, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown delay condition kind \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\' at index "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 309
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse delay conditions: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method public setBackgroundTimestamp(J)V
    .locals 2

    .line 388
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "BACKGROUND_TIMESTAMP_KEY_CAPGO"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 389
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 390
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string p2, "Background timestamp set"

    invoke-virtual {p1, p2}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 392
    iget-object p2, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to delay update, [Error calling \'_setBackgroundTimestamp()\'] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method

.method public setConditionMode(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 266
    const-string v0, "or"

    .line 0
    const-string v1, "Delay condition mode saved: "

    const-string v2, "\', defaulting to \'and\'"

    const-string v3, "Unknown delay condition mode \'"

    const/4 v4, 0x0

    .line 266
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "and"

    if-eqz v5, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 267
    :goto_0
    :try_start_1
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 268
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->warn(Ljava/lang/String;)V

    .line 270
    :cond_1
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v0, "DELAY_CONDITION_MODE_PREFERENCES_CAPGO"

    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_2

    .line 272
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v0, "Failed to save delay condition mode: commit returned false"

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 273
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 275
    :cond_2
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 278
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to save delay condition mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 279
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public setMultiDelay(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x0

    .line 373
    :try_start_0
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v2, "DELAY_CONDITION_PREFERENCES_CAPGO"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 374
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_0

    .line 375
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Failed to delay update: commit returned false"

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 376
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 378
    :cond_0
    iget-object p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Delay update saved"

    invoke-virtual {p1, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 379
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 381
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to delay update, [Error calling \'_setMultiDelay()\'] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    .line 382
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public unsetBackgroundTimestamp()V
    .locals 4

    .line 398
    :try_start_0
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    const-string v1, "BACKGROUND_TIMESTAMP_KEY_CAPGO"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 399
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 400
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    const-string v1, "Background timestamp unset"

    invoke-virtual {v0, v1}, Lee/forgr/capacitor_updater/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 402
    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils;->logger:Lee/forgr/capacitor_updater/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to delay update, [Error calling \'_unsetBackgroundTimestamp()\'] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lee/forgr/capacitor_updater/Logger;->error(Ljava/lang/String;)V

    return-void
.end method
