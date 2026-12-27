.class public final Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->l()Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBearingE6()Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->f(Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public clearPitchE6()Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->g(Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public clearRollE6()Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->h(Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public getBearingE6()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getBearingE6()I

    move-result p0

    return p0
.end method

.method public getPitchE6()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getPitchE6()I

    move-result p0

    return p0
.end method

.method public getRollE6()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->getRollE6()I

    move-result p0

    return p0
.end method

.method public hasBearingE6()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->hasBearingE6()Z

    move-result p0

    return p0
.end method

.method public hasPitchE6()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->hasPitchE6()Z

    move-result p0

    return p0
.end method

.method public hasRollE6()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->hasRollE6()Z

    move-result p0

    return p0
.end method

.method public setBearingE6(I)Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->i(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public setPitchE6(I)Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->j(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method

.method public setRollE6(I)Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;->k(ILaap_protobuf/service/sensorsource/message/CompassDataOuterClass$CompassData;)V

    return-object p0
.end method
