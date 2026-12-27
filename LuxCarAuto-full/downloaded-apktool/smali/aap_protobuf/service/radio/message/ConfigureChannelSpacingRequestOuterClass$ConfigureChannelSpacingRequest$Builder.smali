.class public final Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->j()Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannelSpacing()Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->f(Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->g(Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;)V

    return-object p0
.end method

.method public getChannelSpacing()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->getChannelSpacing()I

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->getRadioId()I

    move-result p0

    return p0
.end method

.method public hasChannelSpacing()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->hasChannelSpacing()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public setChannelSpacing(I)Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->h(Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;I)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;->i(Laap_protobuf/service/radio/message/ConfigureChannelSpacingRequestOuterClass$ConfigureChannelSpacingRequest;I)V

    return-object p0
.end method
