.class public Lee/forgr/capacitor_updater/Logger$Options;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field level:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field useSystemLog:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Lee/forgr/capacitor_updater/Logger$LogLevel;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/forgr/capacitor_updater/Logger$LogLevel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 68
    iput-object p2, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Lee/forgr/capacitor_updater/Logger$LogLevel;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/forgr/capacitor_updater/Logger$LogLevel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 74
    iput-object p2, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    .line 75
    iput-boolean p3, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Lee/forgr/capacitor_updater/Logger$Options;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iget-object v0, p1, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 50
    iget-object v0, p1, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    .line 51
    iget-boolean p1, p1, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    iput-boolean p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 62
    iput-object p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method

.method constructor <init>(Z)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->level:Lee/forgr/capacitor_updater/Logger$LogLevel;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lee/forgr/capacitor_updater/Logger$Options;->labels:Ljava/util/Map;

    .line 81
    iput-boolean p1, p0, Lee/forgr/capacitor_updater/Logger$Options;->useSystemLog:Z

    return-void
.end method
