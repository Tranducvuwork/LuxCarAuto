.class public final Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->j()Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearData()Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->f(Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;)V

    return-object p0
.end method

.method public clearTimestamp()Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->g(Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;)V

    return-object p0
.end method

.method public getData()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->getData()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasData()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->hasData()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setData(Lzn0;)Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->h(Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;Lzn0;)V

    return-object p0
.end method

.method public setTimestamp(J)Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;->i(Laap_protobuf/service/control/message/PingResponseOuterClass$PingResponse;J)V

    return-object p0
.end method
