.class public final Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAckOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAckOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->k()Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHandled()Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->f(Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;)V

    return-object p0
.end method

.method public clearId()Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->g(Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;)V

    return-object p0
.end method

.method public getHandled()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->getHandled()Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->getIdBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasHandled()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->hasHandled()Z

    move-result p0

    return p0
.end method

.method public hasId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->hasId()Z

    move-result p0

    return p0
.end method

.method public setHandled(Z)Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->h(Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;Z)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->i(Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lzn0;)Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;->j(Laap_protobuf/service/genericnotification/message/GenericNotificationAckOuterClass$GenericNotificationAck;Lzn0;)V

    return-object p0
.end method
