.class public final Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->j()Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPriority()Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->f(Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;)V

    return-object p0
.end method

.method public clearServiceId()Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->g(Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;)V

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->getPriority()I

    move-result p0

    return p0
.end method

.method public getServiceId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->getServiceId()I

    move-result p0

    return p0
.end method

.method public hasPriority()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->hasPriority()Z

    move-result p0

    return p0
.end method

.method public hasServiceId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->hasServiceId()Z

    move-result p0

    return p0
.end method

.method public setPriority(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->h(Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;I)V

    return-object p0
.end method

.method public setServiceId(I)Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;->i(Laap_protobuf/service/control/message/ChannelOpenRequestOuterClass$ChannelOpenRequest;I)V

    return-object p0
.end method
