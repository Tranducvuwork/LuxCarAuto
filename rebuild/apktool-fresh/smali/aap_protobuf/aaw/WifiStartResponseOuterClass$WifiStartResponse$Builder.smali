.class public final Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->m()Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIpAddress()Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->f(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;)V

    return-object p0
.end method

.method public clearPort()Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->g(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->h(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;)V

    return-object p0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->getIpAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIpAddressBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->getIpAddressBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->getPort()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->getStatus()Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object p0

    return-object p0
.end method

.method public hasIpAddress()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->hasIpAddress()Z

    move-result p0

    return p0
.end method

.method public hasPort()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->hasPort()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setIpAddress(Ljava/lang/String;)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->i(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIpAddressBytes(Lzn0;)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->j(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;Lzn0;)V

    return-object p0
.end method

.method public setPort(I)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->k(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/aaw/StatusOuterClass$Status;)Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;->l(Laap_protobuf/aaw/WifiStartResponseOuterClass$WifiStartResponse;Laap_protobuf/aaw/StatusOuterClass$Status;)V

    return-object p0
.end method
