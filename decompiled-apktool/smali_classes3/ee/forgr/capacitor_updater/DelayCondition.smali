.class public Lee/forgr/capacitor_updater/DelayCondition;
.super Ljava/lang/Object;
.source "DelayCondition.java"


# instance fields
.field private kind:Lee/forgr/capacitor_updater/DelayUntilNext;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lee/forgr/capacitor_updater/DelayUntilNext;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lee/forgr/capacitor_updater/DelayCondition;->kind:Lee/forgr/capacitor_updater/DelayUntilNext;

    .line 20
    iput-object p2, p0, Lee/forgr/capacitor_updater/DelayCondition;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 42
    :cond_0
    instance-of v1, p1, Lee/forgr/capacitor_updater/DelayCondition;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lee/forgr/capacitor_updater/DelayCondition;

    .line 43
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayCondition;->getKind()Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/DelayCondition;->getKind()Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayCondition;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lee/forgr/capacitor_updater/DelayCondition;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getKind()Lee/forgr/capacitor_updater/DelayUntilNext;
    .locals 1

    .line 24
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayCondition;->kind:Lee/forgr/capacitor_updater/DelayUntilNext;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lee/forgr/capacitor_updater/DelayCondition;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 48
    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayCondition;->getKind()Lee/forgr/capacitor_updater/DelayUntilNext;

    move-result-object v0

    invoke-virtual {p0}, Lee/forgr/capacitor_updater/DelayCondition;->getValue()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setKind(Lee/forgr/capacitor_updater/DelayUntilNext;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lee/forgr/capacitor_updater/DelayCondition;->kind:Lee/forgr/capacitor_updater/DelayUntilNext;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lee/forgr/capacitor_updater/DelayCondition;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DelayCondition{kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayCondition;->kind:Lee/forgr/capacitor_updater/DelayUntilNext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lee/forgr/capacitor_updater/DelayCondition;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
