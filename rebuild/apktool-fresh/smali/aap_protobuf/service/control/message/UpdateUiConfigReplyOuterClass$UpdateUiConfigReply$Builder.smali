.class public final Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReplyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReplyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->i()Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUiConfig()Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-static {v0}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->f(Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;)V

    return-object p0
.end method

.method public getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasUiConfig()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->hasUiConfig()Z

    move-result p0

    return p0
.end method

.method public mergeUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->g(Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->h(Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;->h(Laap_protobuf/service/control/message/UpdateUiConfigReplyOuterClass$UpdateUiConfigReply;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method
