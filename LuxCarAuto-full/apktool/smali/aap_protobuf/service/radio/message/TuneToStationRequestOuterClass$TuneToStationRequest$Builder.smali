.class public final Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->l()Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannel()Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->f(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->g(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;)V

    return-object p0
.end method

.method public clearSubChannel()Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->h(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;)V

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->getChannel()I

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getSubChannel()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->getSubChannel()I

    move-result p0

    return p0
.end method

.method public hasChannel()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->hasChannel()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasSubChannel()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->hasSubChannel()Z

    move-result p0

    return p0
.end method

.method public setChannel(I)Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->i(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;I)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->j(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;I)V

    return-object p0
.end method

.method public setSubChannel(I)Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;->k(Laap_protobuf/service/radio/message/TuneToStationRequestOuterClass$TuneToStationRequest;I)V

    return-object p0
.end method
