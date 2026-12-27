.class public final Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->m()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->f(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V

    return-object p0
.end method

.method public clearStationInfo()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->g(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->h(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStationInfo()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->hasStationInfo()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->i(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->j(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;I)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->k(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->k(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;->l(Laap_protobuf/service/radio/message/ActiveRadioNotificationOuterClass$ActiveRadioNotification;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
