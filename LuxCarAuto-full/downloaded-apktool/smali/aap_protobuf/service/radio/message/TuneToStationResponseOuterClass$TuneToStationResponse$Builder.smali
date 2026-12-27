.class public final Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->j()Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->f(Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->g(Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->h(Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;->i(Laap_protobuf/service/radio/message/TuneToStationResponseOuterClass$TuneToStationResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
