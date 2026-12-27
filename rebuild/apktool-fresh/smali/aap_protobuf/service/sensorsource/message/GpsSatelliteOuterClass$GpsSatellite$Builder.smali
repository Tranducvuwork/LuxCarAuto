.class public final Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->p()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAzimuthE3()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->f(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public clearElevationE3()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->g(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public clearPrn()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->h(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public clearSnrE3()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->i(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public clearUsedInFix()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->j(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public getAzimuthE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->getAzimuthE3()I

    move-result p0

    return p0
.end method

.method public getElevationE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->getElevationE3()I

    move-result p0

    return p0
.end method

.method public getPrn()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->getPrn()I

    move-result p0

    return p0
.end method

.method public getSnrE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->getSnrE3()I

    move-result p0

    return p0
.end method

.method public getUsedInFix()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->getUsedInFix()Z

    move-result p0

    return p0
.end method

.method public hasAzimuthE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->hasAzimuthE3()Z

    move-result p0

    return p0
.end method

.method public hasElevationE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->hasElevationE3()Z

    move-result p0

    return p0
.end method

.method public hasPrn()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->hasPrn()Z

    move-result p0

    return p0
.end method

.method public hasSnrE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->hasSnrE3()Z

    move-result p0

    return p0
.end method

.method public hasUsedInFix()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->hasUsedInFix()Z

    move-result p0

    return p0
.end method

.method public setAzimuthE3(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->k(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public setElevationE3(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->l(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public setPrn(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->m(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public setSnrE3(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->n(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public setUsedInFix(Z)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->o(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;Z)V

    return-object p0
.end method
