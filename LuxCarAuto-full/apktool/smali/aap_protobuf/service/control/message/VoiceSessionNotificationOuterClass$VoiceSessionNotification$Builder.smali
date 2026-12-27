.class public final Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->h()Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->f(Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;)V

    return-object p0
.end method

.method public getStatus()Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->getStatus()Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setStatus(Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;)Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;->g(Laap_protobuf/service/control/message/VoiceSessionNotificationOuterClass$VoiceSessionNotification;Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;)V

    return-object p0
.end method
