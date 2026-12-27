.class public final Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->l()Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->f(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;)V

    return-object p0
.end method

.method public clearSkipSubChannel()Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->g(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;)V

    return-object p0
.end method

.method public clearUp()Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->h(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getSkipSubChannel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->getSkipSubChannel()Z

    move-result p0

    return p0
.end method

.method public getUp()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->getUp()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasSkipSubChannel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->hasSkipSubChannel()Z

    move-result p0

    return p0
.end method

.method public hasUp()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->hasUp()Z

    move-result p0

    return p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->i(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;I)V

    return-object p0
.end method

.method public setSkipSubChannel(Z)Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->j(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;Z)V

    return-object p0
.end method

.method public setUp(Z)Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;->k(Laap_protobuf/service/radio/message/StepChannelRequestOuterClass$StepChannelRequest;Z)V

    return-object p0
.end method
