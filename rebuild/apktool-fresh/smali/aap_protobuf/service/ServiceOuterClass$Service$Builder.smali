.class public final Laap_protobuf/service/ServiceOuterClass$Service$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/ServiceOuterClass$ServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/ServiceOuterClass$Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/ServiceOuterClass$ServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/ServiceOuterClass$Service;->U()Laap_protobuf/service/ServiceOuterClass$Service;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBluetoothService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->f(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearGenericNotificationService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->g(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearId()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->h(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearInputSourceService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->i(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearMediaBrowserService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->j(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearMediaPlaybackService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->k(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearMediaSinkService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->l(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearMediaSourceService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->m(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearNavigationStatusService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->n(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearPhoneStatusService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->o(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearRadioService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->p(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearSensorSourceService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->q(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearVendorExtensionService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->r(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public clearWifiProjectionService()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0}, Laap_protobuf/service/ServiceOuterClass$Service;->s(Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object p0

    return-object p0
.end method

.method public getGenericNotificationService()Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getGenericNotificationService()Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    move-result-object p0

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result p0

    return p0
.end method

.method public getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    return-object p0
.end method

.method public getMediaBrowserService()Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaBrowserService()Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    move-result-object p0

    return-object p0
.end method

.method public getMediaPlaybackService()Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaPlaybackService()Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSourceService()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getMediaSourceService()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneStatusService()Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getPhoneStatusService()Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    move-result-object p0

    return-object p0
.end method

.method public getRadioService()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getRadioService()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    move-result-object p0

    return-object p0
.end method

.method public getSensorSourceService()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getSensorSourceService()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object p0

    return-object p0
.end method

.method public getVendorExtensionService()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getVendorExtensionService()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object p0

    return-object p0
.end method

.method public getWifiProjectionService()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getWifiProjectionService()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    move-result-object p0

    return-object p0
.end method

.method public hasBluetoothService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasBluetoothService()Z

    move-result p0

    return p0
.end method

.method public hasGenericNotificationService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasGenericNotificationService()Z

    move-result p0

    return p0
.end method

.method public hasId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasId()Z

    move-result p0

    return p0
.end method

.method public hasInputSourceService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasInputSourceService()Z

    move-result p0

    return p0
.end method

.method public hasMediaBrowserService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaBrowserService()Z

    move-result p0

    return p0
.end method

.method public hasMediaPlaybackService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaPlaybackService()Z

    move-result p0

    return p0
.end method

.method public hasMediaSinkService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSinkService()Z

    move-result p0

    return p0
.end method

.method public hasMediaSourceService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasMediaSourceService()Z

    move-result p0

    return p0
.end method

.method public hasNavigationStatusService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasNavigationStatusService()Z

    move-result p0

    return p0
.end method

.method public hasPhoneStatusService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasPhoneStatusService()Z

    move-result p0

    return p0
.end method

.method public hasRadioService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasRadioService()Z

    move-result p0

    return p0
.end method

.method public hasSensorSourceService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasSensorSourceService()Z

    move-result p0

    return p0
.end method

.method public hasVendorExtensionService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasVendorExtensionService()Z

    move-result p0

    return p0
.end method

.method public hasWifiProjectionService()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->hasWifiProjectionService()Z

    move-result p0

    return p0
.end method

.method public mergeBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->t(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-object p0
.end method

.method public mergeGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->u(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V

    return-object p0
.end method

.method public mergeInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->v(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public mergeMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->w(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V

    return-object p0
.end method

.method public mergeMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->x(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V

    return-object p0
.end method

.method public mergeMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->y(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public mergeMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->z(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public mergeNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->A(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public mergePhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->B(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V

    return-object p0
.end method

.method public mergeRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->C(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-object p0
.end method

.method public mergeSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->D(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public mergeVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->E(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public mergeWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->F(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-object p0
.end method

.method public setBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->G(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-object p0
.end method

.method public setBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->G(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-object p0
.end method

.method public setGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->H(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V

    return-object p0
.end method

.method public setGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->H(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V

    return-object p0
.end method

.method public setId(I)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {p1, v0}, Laap_protobuf/service/ServiceOuterClass$Service;->I(ILaap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public setInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->J(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public setInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->J(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public setMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->K(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V

    return-object p0
.end method

.method public setMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->K(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V

    return-object p0
.end method

.method public setMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->L(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V

    return-object p0
.end method

.method public setMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->L(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V

    return-object p0
.end method

.method public setMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->M(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public setMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->M(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-object p0
.end method

.method public setMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->N(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public setMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->N(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-object p0
.end method

.method public setNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->O(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public setNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->O(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public setPhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->P(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V

    return-object p0
.end method

.method public setPhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->P(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V

    return-object p0
.end method

.method public setRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->Q(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-object p0
.end method

.method public setRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->Q(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-object p0
.end method

.method public setSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->R(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public setSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->R(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-object p0
.end method

.method public setVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->S(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public setVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->S(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public setWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->T(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-object p0
.end method

.method public setWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->T(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-object p0
.end method
