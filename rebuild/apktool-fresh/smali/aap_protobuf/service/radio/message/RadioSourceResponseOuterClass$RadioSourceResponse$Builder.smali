.class public final Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->j()Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioSourceEnabled()Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->f(Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->g(Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;)V

    return-object p0
.end method

.method public getRadioSourceEnabled()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->getRadioSourceEnabled()Z

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioSourceEnabled()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->hasRadioSourceEnabled()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setRadioSourceEnabled(Z)Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->h(Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;Z)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;->i(Laap_protobuf/service/radio/message/RadioSourceResponseOuterClass$RadioSourceResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
