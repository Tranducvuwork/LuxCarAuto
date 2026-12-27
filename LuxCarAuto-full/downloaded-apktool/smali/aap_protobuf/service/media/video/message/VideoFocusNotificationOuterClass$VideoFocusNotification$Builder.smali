.class public final Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->j()Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFocus()Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-static {v0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->f(Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;)V

    return-object p0
.end method

.method public clearUnsolicited()Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-static {v0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->g(Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;)V

    return-object p0
.end method

.method public getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getFocus()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p0

    return-object p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->getUnsolicited()Z

    move-result p0

    return p0
.end method

.method public hasFocus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->hasUnsolicited()Z

    move-result p0

    return p0
.end method

.method public setFocus(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->h(Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-object p0
.end method

.method public setUnsolicited(Z)Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;->i(Laap_protobuf/service/media/video/message/VideoFocusNotificationOuterClass$VideoFocusNotification;Z)V

    return-object p0
.end method
