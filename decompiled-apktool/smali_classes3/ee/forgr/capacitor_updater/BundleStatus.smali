.class public final enum Lee/forgr/capacitor_updater/BundleStatus;
.super Ljava/lang/Enum;
.source "BundleStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee/forgr/capacitor_updater/BundleStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lee/forgr/capacitor_updater/BundleStatus;

.field private static final BY_LABEL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lee/forgr/capacitor_updater/BundleStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DELETED:Lee/forgr/capacitor_updater/BundleStatus;

.field public static final enum DELETING:Lee/forgr/capacitor_updater/BundleStatus;

.field public static final enum DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

.field public static final enum ERROR:Lee/forgr/capacitor_updater/BundleStatus;

.field public static final enum PENDING:Lee/forgr/capacitor_updater/BundleStatus;

.field public static final enum SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lee/forgr/capacitor_updater/BundleStatus;
    .locals 6

    .line 12
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    sget-object v1, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    sget-object v2, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    sget-object v3, Lee/forgr/capacitor_updater/BundleStatus;->DELETED:Lee/forgr/capacitor_updater/BundleStatus;

    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    sget-object v5, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    filled-new-array/range {v0 .. v5}, [Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 13
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const-string v1, "success"

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->SUCCESS:Lee/forgr/capacitor_updater/BundleStatus;

    .line 14
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const/4 v1, 0x1

    const-string v2, "error"

    const-string v4, "ERROR"

    invoke-direct {v0, v4, v1, v2}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->ERROR:Lee/forgr/capacitor_updater/BundleStatus;

    .line 15
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const/4 v1, 0x2

    const-string v2, "pending"

    const-string v4, "PENDING"

    invoke-direct {v0, v4, v1, v2}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    .line 16
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const/4 v1, 0x3

    const-string v2, "deleted"

    const-string v4, "DELETED"

    invoke-direct {v0, v4, v1, v2}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DELETED:Lee/forgr/capacitor_updater/BundleStatus;

    .line 17
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const/4 v1, 0x4

    const-string v2, "deleting"

    const-string v4, "DELETING"

    invoke-direct {v0, v4, v1, v2}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DELETING:Lee/forgr/capacitor_updater/BundleStatus;

    .line 18
    new-instance v0, Lee/forgr/capacitor_updater/BundleStatus;

    const/4 v1, 0x5

    const-string v2, "downloading"

    const-string v4, "DOWNLOADING"

    invoke-direct {v0, v4, v1, v2}, Lee/forgr/capacitor_updater/BundleStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->DOWNLOADING:Lee/forgr/capacitor_updater/BundleStatus;

    .line 12
    invoke-static {}, Lee/forgr/capacitor_updater/BundleStatus;->$values()[Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v0

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->$VALUES:[Lee/forgr/capacitor_updater/BundleStatus;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lee/forgr/capacitor_updater/BundleStatus;->BY_LABEL:Ljava/util/Map;

    .line 25
    invoke-static {}, Lee/forgr/capacitor_updater/BundleStatus;->values()[Lee/forgr/capacitor_updater/BundleStatus;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    .line 26
    sget-object v4, Lee/forgr/capacitor_updater/BundleStatus;->BY_LABEL:Ljava/util/Map;

    iget-object v5, v2, Lee/forgr/capacitor_updater/BundleStatus;->label:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    iput-object p3, p0, Lee/forgr/capacitor_updater/BundleStatus;->label:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleStatus;
    .locals 1

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->BY_LABEL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/BundleStatus;

    return-object p0

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lee/forgr/capacitor_updater/BundleStatus;->PENDING:Lee/forgr/capacitor_updater/BundleStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lee/forgr/capacitor_updater/BundleStatus;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 12
    const-class v0, Lee/forgr/capacitor_updater/BundleStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/forgr/capacitor_updater/BundleStatus;

    return-object p0
.end method

.method public static values()[Lee/forgr/capacitor_updater/BundleStatus;
    .locals 1

    .line 12
    sget-object v0, Lee/forgr/capacitor_updater/BundleStatus;->$VALUES:[Lee/forgr/capacitor_updater/BundleStatus;

    invoke-virtual {v0}, [Lee/forgr/capacitor_updater/BundleStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/forgr/capacitor_updater/BundleStatus;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lee/forgr/capacitor_updater/BundleStatus;->label:Ljava/lang/String;

    return-object v0
.end method
