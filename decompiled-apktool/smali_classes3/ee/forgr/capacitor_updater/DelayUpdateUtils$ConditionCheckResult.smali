.class final Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;
.super Ljava/lang/Object;
.source "DelayUpdateUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/DelayUpdateUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ConditionCheckResult"
.end annotation


# instance fields
.field final error:Z

.field final keep:Z

.field final logMessage:Ljava/lang/String;

.field final met:Z


# direct methods
.method constructor <init>(ZZZLjava/lang/String;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->met:Z

    .line 103
    iput-boolean p2, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->keep:Z

    .line 104
    iput-boolean p3, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->error:Z

    .line 105
    iput-object p4, p0, Lee/forgr/capacitor_updater/DelayUpdateUtils$ConditionCheckResult;->logMessage:Ljava/lang/String;

    return-void
.end method
