.class public final Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->k()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->f(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;)V

    return-object p0
.end method

.method public clearStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->g(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStationInfo()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->hasStationInfo()Z

    move-result p0

    return p0
.end method

.method public mergeStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->h(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->i(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;I)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->j(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setStationInfo(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;->j(Laap_protobuf/service/radio/message/RadioStationInfoNotificationOuterClass$RadioStationInfoNotification;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method
