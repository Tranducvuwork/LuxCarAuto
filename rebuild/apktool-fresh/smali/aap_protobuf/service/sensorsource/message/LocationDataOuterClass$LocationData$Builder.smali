.class public final Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->t()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAccuracyE3()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->f(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearAltitudeE2()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->g(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearBearingE6()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->h(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearLatitudeE7()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->i(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearLongitudeE7()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->j(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearSpeedE3()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->k(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public clearTimestamp()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->l(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public getAccuracyE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getAccuracyE3()I

    move-result p0

    return p0
.end method

.method public getAltitudeE2()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getAltitudeE2()I

    move-result p0

    return p0
.end method

.method public getBearingE6()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getBearingE6()I

    move-result p0

    return p0
.end method

.method public getLatitudeE7()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getLatitudeE7()I

    move-result p0

    return p0
.end method

.method public getLongitudeE7()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getLongitudeE7()I

    move-result p0

    return p0
.end method

.method public getSpeedE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getSpeedE3()I

    move-result p0

    return p0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAccuracyE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasAccuracyE3()Z

    move-result p0

    return p0
.end method

.method public hasAltitudeE2()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasAltitudeE2()Z

    move-result p0

    return p0
.end method

.method public hasBearingE6()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasBearingE6()Z

    move-result p0

    return p0
.end method

.method public hasLatitudeE7()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasLatitudeE7()Z

    move-result p0

    return p0
.end method

.method public hasLongitudeE7()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasLongitudeE7()Z

    move-result p0

    return p0
.end method

.method public hasSpeedE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasSpeedE3()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setAccuracyE3(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->m(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setAltitudeE2(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->n(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setBearingE6(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->o(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setLatitudeE7(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->p(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setLongitudeE7(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->q(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setSpeedE3(I)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->r(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V

    return-object p0
.end method

.method public setTimestamp(J)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->s(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;J)V

    return-object p0
.end method
