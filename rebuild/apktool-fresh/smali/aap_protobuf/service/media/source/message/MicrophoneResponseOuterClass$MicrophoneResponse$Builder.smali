.class public final Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->j()Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSessionId()Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->f(Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->g(Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;)V

    return-object p0
.end method

.method public getSessionId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->getSessionId()I

    move-result p0

    return p0
.end method

.method public getStatus()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->getStatus()I

    move-result p0

    return p0
.end method

.method public hasSessionId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->hasSessionId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setSessionId(I)Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->h(Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;I)V

    return-object p0
.end method

.method public setStatus(I)Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;->i(Laap_protobuf/service/media/source/message/MicrophoneResponseOuterClass$MicrophoneResponse;I)V

    return-object p0
.end method
