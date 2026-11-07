.class public Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;
.super Ljava/lang/Object;
.source "BadgeConfig.java"


# instance fields
.field private autoClear:Z

.field private persist:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->persist:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->autoClear:Z

    return-void
.end method


# virtual methods
.method public getAutoClear()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->autoClear:Z

    return v0
.end method

.method public getPersist()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->persist:Z

    return v0
.end method

.method public setAutoClear(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->autoClear:Z

    return-void
.end method

.method public setPersist(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lio/capawesome/capacitorjs/plugins/badge/BadgeConfig;->persist:Z

    return-void
.end method
