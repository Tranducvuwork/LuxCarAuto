.class public final Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->l()Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannelSpacing()Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->f(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->g(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->h(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;)V

    return-object p0
.end method

.method public getChannelSpacing()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->getChannelSpacing()I

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasChannelSpacing()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->hasChannelSpacing()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setChannelSpacing(I)Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->i(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;I)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->j(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;->k(Laap_protobuf/service/radio/message/ConfigureChannelSpacingResponseOuterClass$ConfigureChannelSpacingResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
