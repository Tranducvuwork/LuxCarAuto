.class public final Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->h()Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReason()Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->f(Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;)V

    return-object p0
.end method

.method public getReason()Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->getReason()Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;

    move-result-object p0

    return-object p0
.end method

.method public hasReason()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->hasReason()Z

    move-result p0

    return p0
.end method

.method public setReason(Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;)Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;->g(Laap_protobuf/service/control/message/ByeByeRequestOuterClass$ByeByeRequest;Laap_protobuf/service/control/message/ByeByeReasonOuterClass$ByeByeReason;)V

    return-object p0
.end method
