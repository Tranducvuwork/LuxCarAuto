.class public final Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->v()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSupportedWifiChannels(Ljava/lang/Iterable;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->f(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSupportedWifiChannels(I)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->g(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V

    return-object p0
.end method

.method public clearCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->h(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public clearMajor()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->i(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public clearMinor()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->j(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public clearSupportedWifiChannelType()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->k(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public clearSupportedWifiChannels()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->l(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public clearWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->m(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;)V

    return-object p0
.end method

.method public getCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getCarInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object p0

    return-object p0
.end method

.method public getMajor()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMajor()I

    move-result p0

    return p0
.end method

.method public getMinor()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getMinor()I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelType()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelType()I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannels(I)I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannels(I)I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelsCount()I

    move-result p0

    return p0
.end method

.method public getSupportedWifiChannelsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getSupportedWifiChannelsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->getWppInfo()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasCarInfo()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasCarInfo()Z

    move-result p0

    return p0
.end method

.method public hasMajor()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMajor()Z

    move-result p0

    return p0
.end method

.method public hasMinor()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasMinor()Z

    move-result p0

    return p0
.end method

.method public hasSupportedWifiChannelType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasSupportedWifiChannelType()Z

    move-result p0

    return p0
.end method

.method public hasWppInfo()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->hasWppInfo()Z

    move-result p0

    return p0
.end method

.method public mergeCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->n(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public mergeWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->o(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-object p0
.end method

.method public setCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->p(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public setCarInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->p(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public setMajor(I)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->q(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V

    return-object p0
.end method

.method public setMinor(I)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->r(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V

    return-object p0
.end method

.method public setSupportedWifiChannelType(I)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->s(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;I)V

    return-object p0
.end method

.method public setSupportedWifiChannels(II)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1, p2}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->t(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;II)V

    return-object p0
.end method

.method public setWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->u(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-object p0
.end method

.method public setWppInfo(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;->u(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiVersionRequest;Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-object p0
.end method
