.class public final Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->l()Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBatteryLevel()Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->f(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;)V

    return-object p0
.end method

.method public clearCriticalBattery()Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->g(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;)V

    return-object p0
.end method

.method public clearTimeRemainingS()Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->h(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;)V

    return-object p0
.end method

.method public getBatteryLevel()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->getBatteryLevel()I

    move-result p0

    return p0
.end method

.method public getCriticalBattery()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->getCriticalBattery()Z

    move-result p0

    return p0
.end method

.method public getTimeRemainingS()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->getTimeRemainingS()I

    move-result p0

    return p0
.end method

.method public hasBatteryLevel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->hasBatteryLevel()Z

    move-result p0

    return p0
.end method

.method public hasCriticalBattery()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->hasCriticalBattery()Z

    move-result p0

    return p0
.end method

.method public hasTimeRemainingS()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->hasTimeRemainingS()Z

    move-result p0

    return p0
.end method

.method public setBatteryLevel(I)Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->i(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;I)V

    return-object p0
.end method

.method public setCriticalBattery(Z)Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->j(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;Z)V

    return-object p0
.end method

.method public setTimeRemainingS(I)Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;->k(Laap_protobuf/service/control/message/BatteryStatusNotificationOuterClass$BatteryStatusNotification;I)V

    return-object p0
.end method
