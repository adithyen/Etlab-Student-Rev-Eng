.class public Lee/forgr/capacitor_updater/Version;
.super Ljava/lang/Object;
.source "Version.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/forgr/capacitor_updater/Version$ReleaseType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lee/forgr/capacitor_updater/Version;",
        ">;"
    }
.end annotation


# static fields
.field private static final ALPHA_STRING:Ljava/lang/String; = "alpha"

.field private static final BETA_STRING:Ljava/lang/String; = "beta"

.field private static final PRE_STRING:Ljava/lang/String; = "pre"

.field private static final RC_STRING:Ljava/lang/String; = "rc"

.field private static final SNAPSHOT_STRING:Ljava/lang/String; = "snapshot"


# instance fields
.field private final originalString:Ljava/lang/String;

.field private final preReleaseVersion:J

.field private final releaseType:Lee/forgr/capacitor_updater/Version$ReleaseType;

.field private final subversionNumbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final suffix:Ljava/lang/String;

.field private final trimmedSubversionNumbers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Version;->subversionNumbers:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    .line 57
    iput-object p1, p0, Lee/forgr/capacitor_updater/Version;->originalString:Ljava/lang/String;

    .line 58
    const-string v0, ""

    if-eqz p1, :cond_7

    invoke-static {p1}, Lee/forgr/capacitor_updater/Version;->startsNumeric(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 59
    const-string v1, "\\s"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 63
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v1, :cond_5

    aget-object v7, p1, v4

    if-eqz v5, :cond_0

    .line 65
    const-string v6, "."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 67
    :cond_0
    invoke-static {v7}, Lee/forgr/capacitor_updater/Version;->isNumeric(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 68
    iget-object v6, p0, Lee/forgr/capacitor_updater/Version;->subversionNumbers:Ljava/util/List;

    invoke-static {v7}, Lee/forgr/capacitor_updater/Version;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move v8, v2

    .line 70
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_3

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v8, :cond_2

    .line 74
    iget-object v5, p0, Lee/forgr/capacitor_updater/Version;->subversionNumbers:Ljava/util/List;

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lee/forgr/capacitor_updater/Version;->safeParseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lee/forgr/capacitor_updater/Version;->suffix:Ljava/lang/String;

    .line 86
    iget-object p1, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->subversionNumbers:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    :goto_4
    iget-object p1, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_8

    .line 88
    iget-object p1, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    .line 91
    :cond_7
    iput-object v0, p0, Lee/forgr/capacitor_updater/Version;->suffix:Ljava/lang/String;

    .line 93
    :cond_8
    iget-object p1, p0, Lee/forgr/capacitor_updater/Version;->suffix:Ljava/lang/String;

    invoke-static {p1}, Lee/forgr/capacitor_updater/Version;->qualifierToReleaseType(Ljava/lang/String;)Lee/forgr/capacitor_updater/Version$ReleaseType;

    move-result-object p1

    iput-object p1, p0, Lee/forgr/capacitor_updater/Version;->releaseType:Lee/forgr/capacitor_updater/Version$ReleaseType;

    .line 94
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->suffix:Ljava/lang/String;

    invoke-static {v0, p1}, Lee/forgr/capacitor_updater/Version;->preReleaseVersion(Ljava/lang/String;Lee/forgr/capacitor_updater/Version$ReleaseType;)J

    move-result-wide v0

    iput-wide v0, p0, Lee/forgr/capacitor_updater/Version;->preReleaseVersion:J

    return-void
.end method

.method private static compareSubversionNumbers(Ljava/util/List;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 203
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 204
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    const-wide/16 v5, 0x0

    if-ge v4, v0, :cond_0

    .line 208
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_0
    move-wide v7, v5

    :goto_1
    if-ge v4, v1, :cond_1

    .line 209
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    cmp-long v5, v7, v5

    if-lez v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-gez v5, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method private compareTo(Lee/forgr/capacitor_updater/Version;Z)I
    .locals 2

    .line 170
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    iget-object v1, p1, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-static {v0, v1}, Lee/forgr/capacitor_updater/Version;->compareSubversionNumbers(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object p2, p0, Lee/forgr/capacitor_updater/Version;->releaseType:Lee/forgr/capacitor_updater/Version$ReleaseType;

    iget-object v0, p1, Lee/forgr/capacitor_updater/Version;->releaseType:Lee/forgr/capacitor_updater/Version$ReleaseType;

    invoke-virtual {p2, v0}, Lee/forgr/capacitor_updater/Version$ReleaseType;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-eqz p2, :cond_1

    return p2

    .line 178
    :cond_1
    iget-wide v0, p0, Lee/forgr/capacitor_updater/Version;->preReleaseVersion:J

    iget-wide p1, p1, Lee/forgr/capacitor_updater/Version;->preReleaseVersion:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private static containsNumeric(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 298
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 300
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static indexOfQualifier(Ljava/lang/String;Lee/forgr/capacitor_updater/Version$ReleaseType;)I
    .locals 1

    .line 258
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 259
    invoke-virtual {p1}, Lee/forgr/capacitor_updater/Version$ReleaseType;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 261
    :cond_0
    const-string p1, "rc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0

    .line 263
    :cond_1
    const-string p1, "beta"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    .line 266
    :cond_2
    const-string p1, "alpha"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0
.end method

.method private static isNumeric(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 285
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 288
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static preReleaseVersion(Ljava/lang/String;Lee/forgr/capacitor_updater/Version$ReleaseType;)J
    .locals 4

    .line 236
    sget-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->STABLE:Lee/forgr/capacitor_updater/Version$ReleaseType;

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_4

    sget-object v0, Lee/forgr/capacitor_updater/Version$ReleaseType;->SNAPSHOT:Lee/forgr/capacitor_updater/Version$ReleaseType;

    if-ne p1, v0, :cond_0

    goto :goto_3

    .line 238
    :cond_0
    invoke-static {p0, p1}, Lee/forgr/capacitor_updater/Version;->indexOfQualifier(Ljava/lang/String;Lee/forgr/capacitor_updater/Version$ReleaseType;)I

    move-result p1

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_4

    add-int/lit8 v0, p1, 0x2

    .line 240
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 241
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lee/forgr/capacitor_updater/Version;->containsNumeric(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v1, p1

    .line 243
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-eq v1, p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 251
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lee/forgr/capacitor_updater/Version;->safeParseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_3
    return-wide v1
.end method

.method static qualifierToReleaseType(Ljava/lang/String;)Lee/forgr/capacitor_updater/Version$ReleaseType;
    .locals 2

    .line 220
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 221
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 222
    const-string v0, "rc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->RC:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0

    .line 223
    :cond_0
    const-string v0, "beta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->BETA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0

    .line 224
    :cond_1
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pre"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 226
    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->PRE_ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0

    .line 228
    :cond_2
    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->ALPHA:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0

    .line 230
    :cond_3
    const-string v0, "snapshot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->SNAPSHOT:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0

    .line 232
    :cond_4
    sget-object p0, Lee/forgr/capacitor_updater/Version$ReleaseType;->STABLE:Lee/forgr/capacitor_updater/Version$ReleaseType;

    return-object p0
.end method

.method private static safeParseLong(Ljava/lang/String;)J
    .locals 2

    .line 278
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x13

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 281
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static startsNumeric(Ljava/lang/String;)Z
    .locals 2

    .line 273
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final compareTo(Lee/forgr/capacitor_updater/Version;)I
    .locals 1

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, p1, v0}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;Z)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 30
    check-cast p1, Lee/forgr/capacitor_updater/Version;

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 183
    instance-of v0, p1, Lee/forgr/capacitor_updater/Version;

    if-eqz v0, :cond_0

    check-cast p1, Lee/forgr/capacitor_updater/Version;

    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->isEqual(Lee/forgr/capacitor_updater/Version;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMajor()J
    .locals 2

    .line 98
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMinor()J
    .locals 2

    .line 102
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOriginalString()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->originalString:Ljava/lang/String;

    return-object v0
.end method

.method public getPatch()J
    .locals 2

    .line 106
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSubversionNumbers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->subversionNumbers:Ljava/util/List;

    return-object v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 188
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->trimmedSubversionNumbers:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 189
    iget-object v1, p0, Lee/forgr/capacitor_updater/Version;->releaseType:Lee/forgr/capacitor_updater/Version$ReleaseType;

    invoke-virtual {v1}, Lee/forgr/capacitor_updater/Version$ReleaseType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 190
    iget-wide v1, p0, Lee/forgr/capacitor_updater/Version;->preReleaseVersion:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isAtLeast(Lee/forgr/capacitor_updater/Version;)Z
    .locals 0

    .line 153
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAtLeast(Lee/forgr/capacitor_updater/Version;Z)Z
    .locals 0

    .line 161
    invoke-direct {p0, p1, p2}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;Z)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAtLeast(Ljava/lang/String;)Z
    .locals 1

    .line 149
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Version;->isAtLeast(Lee/forgr/capacitor_updater/Version;)Z

    move-result p1

    return p1
.end method

.method public isAtLeast(Ljava/lang/String;Z)Z
    .locals 1

    .line 157
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lee/forgr/capacitor_updater/Version;->isAtLeast(Lee/forgr/capacitor_updater/Version;Z)Z

    move-result p1

    return p1
.end method

.method public isEqual(Lee/forgr/capacitor_updater/Version;)Z
    .locals 0

    .line 145
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isEqual(Ljava/lang/String;)Z
    .locals 1

    .line 141
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Version;->isEqual(Lee/forgr/capacitor_updater/Version;)Z

    move-result p1

    return p1
.end method

.method public isHigherThan(Lee/forgr/capacitor_updater/Version;)Z
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isHigherThan(Ljava/lang/String;)Z
    .locals 1

    .line 125
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Version;->isHigherThan(Lee/forgr/capacitor_updater/Version;)Z

    move-result p1

    return p1
.end method

.method public isLowerThan(Lee/forgr/capacitor_updater/Version;)Z
    .locals 0

    .line 137
    invoke-virtual {p0, p1}, Lee/forgr/capacitor_updater/Version;->compareTo(Lee/forgr/capacitor_updater/Version;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isLowerThan(Ljava/lang/String;)Z
    .locals 1

    .line 133
    new-instance v0, Lee/forgr/capacitor_updater/Version;

    invoke-direct {v0, p1}, Lee/forgr/capacitor_updater/Version;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lee/forgr/capacitor_updater/Version;->isLowerThan(Lee/forgr/capacitor_updater/Version;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lee/forgr/capacitor_updater/Version;->originalString:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
