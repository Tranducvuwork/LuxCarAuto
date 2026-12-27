.class public abstract Lq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadunitInfo()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getMake()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getMake()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getModel()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v0

    :cond_3
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getChannelsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lm;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Lm;-><init>(B)V

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    const-string v2, " ["

    const-string v3, "] services: "

    invoke-static {v0, v2, p0, v3, v1}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static c(Laap_protobuf/service/ServiceOuterClass$Service;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getVideoConfigsCount()I

    move-result v0

    if-lez v0, :cond_0

    const-string p0, "video"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p0

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSourceService()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "mic"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasInputSourceService()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "input"

    return-object p0

    :cond_3
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasSensorSourceService()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "sensors"

    return-object p0

    :cond_4
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasBluetoothService()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "bluetooth"

    return-object p0

    :cond_5
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasNavigationStatusService()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "navstatus"

    return-object p0

    :cond_6
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaPlaybackService()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "playback"

    return-object p0

    :cond_7
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasPhoneStatusService()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "phonestatus"

    return-object p0

    :cond_8
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaBrowserService()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "mediabrowser"

    return-object p0

    :cond_9
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasVendorExtensionService()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "vendor"

    return-object p0

    :cond_a
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasGenericNotificationService()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "notifications"

    return-object p0

    :cond_b
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasWifiProjectionService()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "wifi"

    return-object p0

    :cond_c
    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasRadioService()Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "radio"

    return-object p0

    :cond_d
    const-string p0, "unknown"

    return-object p0
.end method
