.class public final Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->l()Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMuted()Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->f(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->g(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->h(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;)V

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->getMuted()Z

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasMuted()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->hasMuted()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setMuted(Z)Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->i(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;Z)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->j(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;->k(Laap_protobuf/service/radio/message/MuteRadioResponseOuterClass$MuteRadioResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
