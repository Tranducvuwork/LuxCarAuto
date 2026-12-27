.class public final Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->s()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAccessPointType()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->f(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;)V

    return-object p0
.end method

.method public clearBssid()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->g(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;)V

    return-object p0
.end method

.method public clearPassword()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->h(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;)V

    return-object p0
.end method

.method public clearSecurityMode()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->i(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;)V

    return-object p0
.end method

.method public clearSsid()Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->j(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;)V

    return-object p0
.end method

.method public getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getAccessPointType()Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;

    move-result-object p0

    return-object p0
.end method

.method public getBssid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBssidBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getBssidBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPassword()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPasswordBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getPasswordBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getSecurityMode()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSecurityMode()I

    move-result p0

    return p0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSsid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSsidBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->getSsidBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasAccessPointType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasAccessPointType()Z

    move-result p0

    return p0
.end method

.method public hasBssid()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasBssid()Z

    move-result p0

    return p0
.end method

.method public hasPassword()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasPassword()Z

    move-result p0

    return p0
.end method

.method public hasSecurityMode()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasSecurityMode()Z

    move-result p0

    return p0
.end method

.method public hasSsid()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->hasSsid()Z

    move-result p0

    return p0
.end method

.method public setAccessPointType(Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->k(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Laap_protobuf/service/wifiprojection/message/AccessPointTypeOuterClass$AccessPointType;)V

    return-object p0
.end method

.method public setBssid(Ljava/lang/String;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->l(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBssidBytes(Lzn0;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->m(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Lzn0;)V

    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->n(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPasswordBytes(Lzn0;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->o(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Lzn0;)V

    return-object p0
.end method

.method public setSecurityMode(I)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->p(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;I)V

    return-object p0
.end method

.method public setSsid(Ljava/lang/String;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->q(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSsidBytes(Lzn0;)Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;->r(Laap_protobuf/aaw/WifiInfoResponseOuterClass$WifiInfoResponse;Lzn0;)V

    return-object p0
.end method
