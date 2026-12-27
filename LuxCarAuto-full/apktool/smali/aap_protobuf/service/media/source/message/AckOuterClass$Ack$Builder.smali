.class public final Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/message/AckOuterClass$AckOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/media/source/message/AckOuterClass$AckOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->n()Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllReceiveTimestampNs(Ljava/lang/Iterable;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->f(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addReceiveTimestampNs(J)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->g(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;J)V

    return-object p0
.end method

.method public clearAck()Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->h(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V

    return-object p0
.end method

.method public clearReceiveTimestampNs()Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->i(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V

    return-object p0
.end method

.method public clearSessionId()Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->j(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V

    return-object p0
.end method

.method public getAck()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getAck()I

    move-result p0

    return p0
.end method

.method public getReceiveTimestampNs(I)J
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getReceiveTimestampNs(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getReceiveTimestampNsCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getReceiveTimestampNsCount()I

    move-result p0

    return p0
.end method

.method public getReceiveTimestampNsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getReceiveTimestampNsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSessionId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->getSessionId()I

    move-result p0

    return p0
.end method

.method public hasAck()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->hasAck()Z

    move-result p0

    return p0
.end method

.method public hasSessionId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->hasSessionId()Z

    move-result p0

    return p0
.end method

.method public setAck(I)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->k(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;I)V

    return-object p0
.end method

.method public setReceiveTimestampNs(IJ)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p1, p2, p3}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->l(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;IJ)V

    return-object p0
.end method

.method public setSessionId(I)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->m(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;I)V

    return-object p0
.end method
