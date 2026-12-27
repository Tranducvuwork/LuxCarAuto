.class public final Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->m()Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIpAddress()Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->f(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;)V

    return-object p0
.end method

.method public clearPort()Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->g(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;)V

    return-object p0
.end method

.method public clearReason()Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->h(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;)V

    return-object p0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIpAddressBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getIpAddressBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getPort()I

    move-result p0

    return p0
.end method

.method public getReason()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->getReason()I

    move-result p0

    return p0
.end method

.method public hasIpAddress()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->hasIpAddress()Z

    move-result p0

    return p0
.end method

.method public hasPort()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->hasPort()Z

    move-result p0

    return p0
.end method

.method public hasReason()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->hasReason()Z

    move-result p0

    return p0
.end method

.method public setIpAddress(Ljava/lang/String;)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->i(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIpAddressBytes(Lh60;)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->j(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;Lh60;)V

    return-object p0
.end method

.method public setPort(I)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->k(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;I)V

    return-object p0
.end method

.method public setReason(I)Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;->l(Laap_protobuf/aaw/WifiStartRequestOuterClass$WifiStartRequest;I)V

    return-object p0
.end method
