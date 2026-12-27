.class public final Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->l()Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBugReport()Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->f(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;)V

    return-object p0
.end method

.method public clearData()Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->g(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;)V

    return-object p0
.end method

.method public clearTimestamp()Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->h(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;)V

    return-object p0
.end method

.method public getBugReport()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->getBugReport()Z

    move-result p0

    return p0
.end method

.method public getData()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->getData()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBugReport()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->hasBugReport()Z

    move-result p0

    return p0
.end method

.method public hasData()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->hasData()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setBugReport(Z)Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->i(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;Z)V

    return-object p0
.end method

.method public setData(Lh60;)Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->j(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;Lh60;)V

    return-object p0
.end method

.method public setTimestamp(J)Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;->k(Laap_protobuf/service/control/message/PingRequestOuterClass$PingRequest;J)V

    return-object p0
.end method
