.class public final Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiPing$WifiPingRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiPing$WifiPingRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/aaw/WifiPing$WifiPingRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->h()Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTimestamp()Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-static {v0}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->f(Laap_protobuf/aaw/WifiPing$WifiPingRequest;)V

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiPing$WifiPingRequest;

    invoke-static {v0, p1, p2}, Laap_protobuf/aaw/WifiPing$WifiPingRequest;->g(Laap_protobuf/aaw/WifiPing$WifiPingRequest;J)V

    return-object p0
.end method
