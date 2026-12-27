.class public final Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->u()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeviceName()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->f(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public clearLabelText()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->g(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public clearLargeIcon()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->h(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public clearMediumIcon()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->i(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public clearPhoneInfo()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->j(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public clearSmallIcon()Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->k(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;)V

    return-object p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceNameBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getDeviceNameBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getLabelText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getLabelText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabelTextBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getLabelTextBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getLargeIcon()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getLargeIcon()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getMediumIcon()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getMediumIcon()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneInfo()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getPhoneInfo()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    move-result-object p0

    return-object p0
.end method

.method public getSmallIcon()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->getSmallIcon()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasDeviceName()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasDeviceName()Z

    move-result p0

    return p0
.end method

.method public hasLabelText()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasLabelText()Z

    move-result p0

    return p0
.end method

.method public hasLargeIcon()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasLargeIcon()Z

    move-result p0

    return p0
.end method

.method public hasMediumIcon()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasMediumIcon()Z

    move-result p0

    return p0
.end method

.method public hasPhoneInfo()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasPhoneInfo()Z

    move-result p0

    return p0
.end method

.method public hasSmallIcon()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->hasSmallIcon()Z

    move-result p0

    return p0
.end method

.method public mergePhoneInfo(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->l(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->m(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceNameBytes(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->n(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Lzn0;)V

    return-object p0
.end method

.method public setLabelText(Ljava/lang/String;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->o(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelTextBytes(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->p(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Lzn0;)V

    return-object p0
.end method

.method public setLargeIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->q(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Lzn0;)V

    return-object p0
.end method

.method public setMediumIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->r(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Lzn0;)V

    return-object p0
.end method

.method public setPhoneInfo(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->s(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V

    return-object p0
.end method

.method public setPhoneInfo(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->s(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V

    return-object p0
.end method

.method public setSmallIcon(Lzn0;)Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;->t(Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;Lzn0;)V

    return-object p0
.end method
