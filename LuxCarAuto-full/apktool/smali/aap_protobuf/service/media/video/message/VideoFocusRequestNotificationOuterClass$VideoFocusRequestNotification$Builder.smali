.class public final Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->l()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDispChannelId()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->f(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V

    return-object p0
.end method

.method public clearMode()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->g(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V

    return-object p0
.end method

.method public clearReason()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->h(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V

    return-object p0
.end method

.method public getDispChannelId()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getDispChannelId()I

    move-result p0

    return p0
.end method

.method public getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p0

    return-object p0
.end method

.method public getReason()Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->getReason()Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object p0

    return-object p0
.end method

.method public hasDispChannelId()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->hasDispChannelId()Z

    move-result p0

    return p0
.end method

.method public hasMode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->hasMode()Z

    move-result p0

    return p0
.end method

.method public hasReason()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->hasReason()Z

    move-result p0

    return p0
.end method

.method public setDispChannelId(I)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->i(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;I)V

    return-object p0
.end method

.method public setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->j(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-object p0
.end method

.method public setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->k(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)V

    return-object p0
.end method
