.class public final Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->j()Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFocusState()Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->f(Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;)V

    return-object p0
.end method

.method public clearUnsolicited()Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->g(Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;)V

    return-object p0
.end method

.method public getFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object p0

    return-object p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->getUnsolicited()Z

    move-result p0

    return p0
.end method

.method public hasFocusState()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->hasFocusState()Z

    move-result p0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->hasUnsolicited()Z

    move-result p0

    return p0
.end method

.method public setFocusState(Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;)Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->h(Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;)V

    return-object p0
.end method

.method public setUnsolicited(Z)Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;->i(Laap_protobuf/service/control/message/AudioFocusNotificationOuterClass$AudioFocusNotification;Z)V

    return-object p0
.end method
