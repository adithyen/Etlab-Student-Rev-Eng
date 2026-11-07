.class public final enum Lee/forgr/capacitor_updater/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee/forgr/capacitor_updater/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee/forgr/capacitor_updater/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lee/forgr/capacitor_updater/Logger$LogLevel;

.field public static final enum debug:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field public static final enum error:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field public static final enum info:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field public static final enum silent:Lee/forgr/capacitor_updater/Logger$LogLevel;

.field public static final enum warn:Lee/forgr/capacitor_updater/Logger$LogLevel;


# direct methods
.method private static synthetic $values()[Lee/forgr/capacitor_updater/Logger$LogLevel;
    .locals 5

    .line 28
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->silent:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v1, Lee/forgr/capacitor_updater/Logger$LogLevel;->error:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v2, Lee/forgr/capacitor_updater/Logger$LogLevel;->warn:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v3, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    sget-object v4, Lee/forgr/capacitor_updater/Logger$LogLevel;->debug:Lee/forgr/capacitor_updater/Logger$LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 29
    new-instance v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, "silent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->silent:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 30
    new-instance v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, "error"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->error:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 31
    new-instance v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, "warn"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->warn:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 32
    new-instance v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, "info"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->info:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 33
    new-instance v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    const-string v1, "debug"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lee/forgr/capacitor_updater/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->debug:Lee/forgr/capacitor_updater/Logger$LogLevel;

    .line 28
    invoke-static {}, Lee/forgr/capacitor_updater/Logger$LogLevel;->$values()[Lee/forgr/capacitor_updater/Logger$LogLevel;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->$VALUES:[Lee/forgr/capacitor_updater/Logger$LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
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

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/Logger$LogLevel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 28
    const-class v0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/Logger$LogLevel;

    return-object p0
.end method

.method public static values()[Lee/forgr/capacitor_updater/Logger$LogLevel;
    .locals 1

    .line 28
    sget-object v0, Lee/forgr/capacitor_updater/Logger$LogLevel;->$VALUES:[Lee/forgr/capacitor_updater/Logger$LogLevel;

    invoke-virtual {v0}, [Lee/forgr/capacitor_updater/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/forgr/capacitor_updater/Logger$LogLevel;

    return-object v0
.end method
