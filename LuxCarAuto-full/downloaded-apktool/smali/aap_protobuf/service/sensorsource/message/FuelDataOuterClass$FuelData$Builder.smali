.class public final Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->l()Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFuelLevel()Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->f(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public clearLowFuelWarning()Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->g(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public clearRange()Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->h(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public getFuelLevel()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getFuelLevel()I

    move-result p0

    return p0
.end method

.method public getLowFuelWarning()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getLowFuelWarning()Z

    move-result p0

    return p0
.end method

.method public getRange()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->getRange()I

    move-result p0

    return p0
.end method

.method public hasFuelLevel()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasFuelLevel()Z

    move-result p0

    return p0
.end method

.method public hasLowFuelWarning()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasLowFuelWarning()Z

    move-result p0

    return p0
.end method

.method public hasRange()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->hasRange()Z

    move-result p0

    return p0
.end method

.method public setFuelLevel(I)Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->i(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method

.method public setLowFuelWarning(Z)Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->j(Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;Z)V

    return-object p0
.end method

.method public setRange(I)Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;->k(ILaap_protobuf/service/sensorsource/message/FuelDataOuterClass$FuelData;)V

    return-object p0
.end method
