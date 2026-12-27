.class public final Laap_protobuf/aaw/WifiPing$WifiPingResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiPing$WifiPingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiPing$WifiPingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiPing$WifiPingResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiPing$WifiPingResponse;->h()Laap_protobuf/aaw/WifiPing$WifiPingResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiPing$WifiPingResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTimestamp()Laap_protobuf/aaw/WifiPing$WifiPingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiPing$WifiPingResponse;

    invoke-static {v0}, Laap_protobuf/aaw/WifiPing$WifiPingResponse;->f(Laap_protobuf/aaw/WifiPing$WifiPingResponse;)V

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiPing$WifiPingResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiPing$WifiPingResponse;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiPing$WifiPingResponse;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiPing$WifiPingResponse;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setTimestamp(J)Laap_protobuf/aaw/WifiPing$WifiPingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiPing$WifiPingResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/aaw/WifiPing$WifiPingResponse;->g(Laap_protobuf/aaw/WifiPing$WifiPingResponse;J)V

    return-object p0
.end method
