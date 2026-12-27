.class public final Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->j()Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMute()Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->f(Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->g(Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;)V

    return-object p0
.end method

.method public getMute()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->getMute()Z

    move-result p0

    return p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->getRadioId()I

    move-result p0

    return p0
.end method

.method public hasMute()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->hasMute()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public setMute(Z)Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->h(Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;Z)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;->i(Laap_protobuf/service/radio/message/MuteRadioRequestOuterClass$MuteRadioRequest;I)V

    return-object p0
.end method
