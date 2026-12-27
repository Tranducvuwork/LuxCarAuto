.class public final Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->k()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIpAddress()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->f(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-object p0
.end method

.method public clearPort()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->g(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;)V

    return-object p0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIpAddressBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getIpAddressBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getPort()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->getPort()I

    move-result p0

    return p0
.end method

.method public hasIpAddress()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->hasIpAddress()Z

    move-result p0

    return p0
.end method

.method public hasPort()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->hasPort()Z

    move-result p0

    return p0
.end method

.method public setIpAddress(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->h(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIpAddressBytes(Llq0;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->i(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;Llq0;)V

    return-object p0
.end method

.method public setPort(I)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;->j(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WifiProjectionProtocolInfo;I)V

    return-object p0
.end method
