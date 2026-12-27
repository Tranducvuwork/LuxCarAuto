.class public final Laap_protobuf/service/ServiceOuterClass$Service;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/ServiceOuterClass$ServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/ServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/ServiceOuterClass$ServiceOrBuilder;"
    }
.end annotation


# static fields
.field public static final BLUETOOTH_SERVICE_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

.field public static final GENERIC_NOTIFICATION_SERVICE_FIELD_NUMBER:I = 0xd

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INPUT_SOURCE_SERVICE_FIELD_NUMBER:I = 0x4

.field public static final MEDIA_BROWSER_SERVICE_FIELD_NUMBER:I = 0xb

.field public static final MEDIA_PLAYBACK_SERVICE_FIELD_NUMBER:I = 0x9

.field public static final MEDIA_SINK_SERVICE_FIELD_NUMBER:I = 0x3

.field public static final MEDIA_SOURCE_SERVICE_FIELD_NUMBER:I = 0x5

.field public static final NAVIGATION_STATUS_SERVICE_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final PHONE_STATUS_SERVICE_FIELD_NUMBER:I = 0xa

.field public static final RADIO_SERVICE_FIELD_NUMBER:I = 0x7

.field public static final SENSOR_SOURCE_SERVICE_FIELD_NUMBER:I = 0x2

.field public static final VENDOR_EXTENSION_SERVICE_FIELD_NUMBER:I = 0xc

.field public static final WIFI_PROJECTION_SERVICE_FIELD_NUMBER:I = 0xe


# instance fields
.field private bitField0_:I

.field private bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

.field private genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

.field private id_:I

.field private inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

.field private mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

.field private mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

.field private mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

.field private mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

.field private navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

.field private phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

.field private radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

.field private sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

.field private vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

.field private wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-direct {v0}, Laap_protobuf/service/ServiceOuterClass$Service;-><init>()V

    sput-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    const-class v1, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lur2;-><init>()V

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-void
.end method

.method public static bridge synthetic B(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergePhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V

    return-void
.end method

.method public static bridge synthetic C(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-void
.end method

.method public static bridge synthetic D(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-void
.end method

.method public static bridge synthetic E(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-void
.end method

.method public static bridge synthetic F(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-void
.end method

.method public static bridge synthetic G(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-void
.end method

.method public static bridge synthetic H(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V

    return-void
.end method

.method public static bridge synthetic I(ILaap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/ServiceOuterClass$Service;->setId(I)V

    return-void
.end method

.method public static bridge synthetic J(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-void
.end method

.method public static bridge synthetic K(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V

    return-void
.end method

.method public static bridge synthetic L(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V

    return-void
.end method

.method public static bridge synthetic M(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-void
.end method

.method public static bridge synthetic N(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-void
.end method

.method public static bridge synthetic O(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-void
.end method

.method public static bridge synthetic P(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setPhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V

    return-void
.end method

.method public static bridge synthetic Q(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-void
.end method

.method public static bridge synthetic R(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V

    return-void
.end method

.method public static bridge synthetic S(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-void
.end method

.method public static bridge synthetic T(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->setWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-void
.end method

.method public static bridge synthetic U()Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    return-object v0
.end method

.method private clearBluetoothService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearGenericNotificationService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->id_:I

    return-void
.end method

.method private clearInputSourceService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearMediaBrowserService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearMediaPlaybackService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearMediaSinkService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearMediaSourceService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearNavigationStatusService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearPhoneStatusService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearRadioService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearSensorSourceService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearVendorExtensionService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private clearWifiProjectionService()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearBluetoothService()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearGenericNotificationService()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearId()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearInputSourceService()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearMediaBrowserService()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearMediaPlaybackService()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearMediaSinkService()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearMediaSourceService()V

    return-void
.end method

.method private mergeBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getDefaultInstance()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->newBuilder(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;->getDefaultInstance()Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;->newBuilder(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDefaultInstance()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->newBuilder(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;->getDefaultInstance()Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    invoke-static {v0}, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;->newBuilder(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;->getDefaultInstance()Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    invoke-static {v0}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;->newBuilder(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDefaultInstance()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    invoke-static {v0}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->newBuilder(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getDefaultInstance()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    invoke-static {v0}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->newBuilder(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getDefaultInstance()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->newBuilder(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergePhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;->getDefaultInstance()Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;->newBuilder(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->getDefaultInstance()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->newBuilder(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getDefaultInstance()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->newBuilder(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getDefaultInstance()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->newBuilder(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private mergeWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->getDefaultInstance()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->newBuilder(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;

    invoke-virtual {p1}, Lnr2;->buildPartial()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    :goto_0
    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearNavigationStatusService()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/ServiceOuterClass$Service$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/ServiceOuterClass$Service;)Laap_protobuf/service/ServiceOuterClass$Service$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearPhoneStatusService()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearRadioService()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    return-object p0
.end method

.method public static parser()Lxg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearSensorSourceService()V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearVendorExtensionService()V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/ServiceOuterClass$Service;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->clearWifiProjectionService()V

    return-void
.end method

.method private setBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->id_:I

    return-void
.end method

.method private setInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setNavigationStatusService(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setPhoneStatusService(Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setRadioService(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setSensorSourceService(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setVendorExtensionService(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method private setWifiProjectionService(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    iget p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeBluetoothService(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeGenericNotificationService(Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeInputSourceService(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeMediaBrowserService(Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeMediaPlaybackService(Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeMediaSinkService(Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/ServiceOuterClass$Service;Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/ServiceOuterClass$Service;->mergeMediaSourceService(Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->PARSER:Lxg5;

    if-nez v0, :cond_1

    const-class v1, Laap_protobuf/service/ServiceOuterClass$Service;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->PARSER:Lxg5;

    if-nez v0, :cond_0

    new-instance v0, Lpr2;

    sget-object v2, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-direct {v0, v2}, Lpr2;-><init>(Lur2;)V

    sput-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->PARSER:Lxg5;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    return-object v0

    :cond_4
    new-instance v0, Laap_protobuf/service/ServiceOuterClass$Service$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laap_protobuf/service/ServiceOuterClass$Service$Builder;-><init>(I)V

    return-object v0

    :cond_5
    new-instance v0, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-direct {v0}, Laap_protobuf/service/ServiceOuterClass$Service;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "bitField0_"

    const-string v2, "id_"

    const-string v3, "sensorSourceService_"

    const-string v4, "mediaSinkService_"

    const-string v5, "inputSourceService_"

    const-string v6, "mediaSourceService_"

    const-string v7, "bluetoothService_"

    const-string v8, "radioService_"

    const-string v9, "navigationStatusService_"

    const-string v10, "mediaPlaybackService_"

    const-string v11, "phoneStatusService_"

    const-string v12, "mediaBrowserService_"

    const-string v13, "vendorExtensionService_"

    const-string v14, "genericNotificationService_"

    const-string v15, "wifiProjectionService_"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r"

    sget-object v2, Laap_protobuf/service/ServiceOuterClass$Service;->DEFAULT_INSTANCE:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v2, v1, v0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public getBluetoothService()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bluetoothService_:Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getDefaultInstance()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getGenericNotificationService()Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->genericNotificationService_:Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;->getDefaultInstance()Laap_protobuf/service/genericnotification/GenericNotificationServiceOuterClass$GenericNotificationService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->id_:I

    return p0
.end method

.method public getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->inputSourceService_:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDefaultInstance()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMediaBrowserService()Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaBrowserService_:Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;->getDefaultInstance()Laap_protobuf/service/mediabrowser/MediaBrowserServiceOuterClass$MediaBrowserService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMediaPlaybackService()Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaPlaybackService_:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;->getDefaultInstance()Laap_protobuf/service/mediaplayback/MediaPlaybackStatusServiceOuterClass$MediaPlaybackStatusService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMediaSinkService()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSinkService_:Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;->getDefaultInstance()Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMediaSourceService()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->mediaSourceService_:Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;->getDefaultInstance()Laap_protobuf/service/media/source/MediaSourceServiceOuterClass$MediaSourceService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getNavigationStatusService()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->navigationStatusService_:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getDefaultInstance()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPhoneStatusService()Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->phoneStatusService_:Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;->getDefaultInstance()Laap_protobuf/service/phonestatus/PhoneStatusServiceOuterClass$PhoneStatusService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRadioService()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->radioService_:Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->getDefaultInstance()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSensorSourceService()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->sensorSourceService_:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->getDefaultInstance()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVendorExtensionService()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->vendorExtensionService_:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getDefaultInstance()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWifiProjectionService()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->wifiProjectionService_:Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->getDefaultInstance()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasBluetoothService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGenericNotificationService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInputSourceService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaBrowserService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaPlaybackService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaSinkService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMediaSourceService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNavigationStatusService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPhoneStatusService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRadioService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSensorSourceService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVendorExtensionService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWifiProjectionService()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/ServiceOuterClass$Service;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
