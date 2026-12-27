package aap_protobuf.service;

import aap_protobuf.service.bluetooth.BluetoothServiceOuterClass;
import aap_protobuf.service.genericnotification.GenericNotificationServiceOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.sink.MediaSinkServiceOuterClass;
import aap_protobuf.service.media.source.MediaSourceServiceOuterClass;
import aap_protobuf.service.mediabrowser.MediaBrowserServiceOuterClass;
import aap_protobuf.service.mediaplayback.MediaPlaybackStatusServiceOuterClass;
import aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass;
import aap_protobuf.service.phonestatus.PhoneStatusServiceOuterClass;
import aap_protobuf.service.radio.RadioServiceOuterClass;
import aap_protobuf.service.sensorsource.SensorSourceServiceOuterClass;
import aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass;
import aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.ServiceOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[cs2.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ServiceOrBuilder extends oo4 {
        BluetoothServiceOuterClass.BluetoothService getBluetoothService();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        GenericNotificationServiceOuterClass.GenericNotificationService getGenericNotificationService();

        int getId();

        InputSourceServiceOuterClass.InputSourceService getInputSourceService();

        MediaBrowserServiceOuterClass.MediaBrowserService getMediaBrowserService();

        MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService getMediaPlaybackService();

        MediaSinkServiceOuterClass.MediaSinkService getMediaSinkService();

        MediaSourceServiceOuterClass.MediaSourceService getMediaSourceService();

        NavigationStatusServiceOuterClass.NavigationStatusService getNavigationStatusService();

        PhoneStatusServiceOuterClass.PhoneStatusService getPhoneStatusService();

        RadioServiceOuterClass.RadioService getRadioService();

        SensorSourceServiceOuterClass.SensorSourceService getSensorSourceService();

        VendorExtensionServiceOuterClass.VendorExtensionService getVendorExtensionService();

        WifiProjectionServiceOuterClass.WifiProjectionService getWifiProjectionService();

        boolean hasBluetoothService();

        boolean hasGenericNotificationService();

        boolean hasId();

        boolean hasInputSourceService();

        boolean hasMediaBrowserService();

        boolean hasMediaPlaybackService();

        boolean hasMediaSinkService();

        boolean hasMediaSourceService();

        boolean hasNavigationStatusService();

        boolean hasPhoneStatusService();

        boolean hasRadioService();

        boolean hasSensorSourceService();

        boolean hasVendorExtensionService();

        boolean hasWifiProjectionService();

        /* synthetic */ boolean isInitialized();
    }

    private ServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Service extends ds2 implements ServiceOrBuilder {
        public static final int BLUETOOTH_SERVICE_FIELD_NUMBER = 6;
        private static final Service DEFAULT_INSTANCE;
        public static final int GENERIC_NOTIFICATION_SERVICE_FIELD_NUMBER = 13;
        public static final int ID_FIELD_NUMBER = 1;
        public static final int INPUT_SOURCE_SERVICE_FIELD_NUMBER = 4;
        public static final int MEDIA_BROWSER_SERVICE_FIELD_NUMBER = 11;
        public static final int MEDIA_PLAYBACK_SERVICE_FIELD_NUMBER = 9;
        public static final int MEDIA_SINK_SERVICE_FIELD_NUMBER = 3;
        public static final int MEDIA_SOURCE_SERVICE_FIELD_NUMBER = 5;
        public static final int NAVIGATION_STATUS_SERVICE_FIELD_NUMBER = 8;
        private static volatile rf5 PARSER = null;
        public static final int PHONE_STATUS_SERVICE_FIELD_NUMBER = 10;
        public static final int RADIO_SERVICE_FIELD_NUMBER = 7;
        public static final int SENSOR_SOURCE_SERVICE_FIELD_NUMBER = 2;
        public static final int VENDOR_EXTENSION_SERVICE_FIELD_NUMBER = 12;
        public static final int WIFI_PROJECTION_SERVICE_FIELD_NUMBER = 14;
        private int bitField0_;
        private BluetoothServiceOuterClass.BluetoothService bluetoothService_;
        private GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService_;
        private int id_;
        private InputSourceServiceOuterClass.InputSourceService inputSourceService_;
        private MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService_;
        private MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackService_;
        private MediaSinkServiceOuterClass.MediaSinkService mediaSinkService_;
        private MediaSourceServiceOuterClass.MediaSourceService mediaSourceService_;
        private NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService_;
        private PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService_;
        private RadioServiceOuterClass.RadioService radioService_;
        private SensorSourceServiceOuterClass.SensorSourceService sensorSourceService_;
        private VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService_;
        private WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService_;

        static {
            Service service = new Service();
            DEFAULT_INSTANCE = service;
            ds2.registerDefaultInstance(Service.class, service);
        }

        private Service() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBluetoothService() {
            this.bluetoothService_ = null;
            this.bitField0_ &= -33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGenericNotificationService() {
            this.genericNotificationService_ = null;
            this.bitField0_ &= -4097;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearId() {
            this.bitField0_ &= -2;
            this.id_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInputSourceService() {
            this.inputSourceService_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaBrowserService() {
            this.mediaBrowserService_ = null;
            this.bitField0_ &= -1025;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaPlaybackService() {
            this.mediaPlaybackService_ = null;
            this.bitField0_ &= -257;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaSinkService() {
            this.mediaSinkService_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaSourceService() {
            this.mediaSourceService_ = null;
            this.bitField0_ &= -17;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNavigationStatusService() {
            this.navigationStatusService_ = null;
            this.bitField0_ &= -129;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPhoneStatusService() {
            this.phoneStatusService_ = null;
            this.bitField0_ &= -513;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioService() {
            this.radioService_ = null;
            this.bitField0_ &= -65;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensorSourceService() {
            this.sensorSourceService_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVendorExtensionService() {
            this.vendorExtensionService_ = null;
            this.bitField0_ &= -2049;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWifiProjectionService() {
            this.wifiProjectionService_ = null;
            this.bitField0_ &= -8193;
        }

        public static Service getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeBluetoothService(BluetoothServiceOuterClass.BluetoothService bluetoothService) {
            Objects.requireNonNull(bluetoothService);
            BluetoothServiceOuterClass.BluetoothService bluetoothService2 = this.bluetoothService_;
            if (bluetoothService2 == null || bluetoothService2 == BluetoothServiceOuterClass.BluetoothService.getDefaultInstance()) {
                this.bluetoothService_ = bluetoothService;
            } else {
                this.bluetoothService_ = (BluetoothServiceOuterClass.BluetoothService) ((BluetoothServiceOuterClass.BluetoothService.Builder) BluetoothServiceOuterClass.BluetoothService.newBuilder(this.bluetoothService_).mergeFrom((ds2) bluetoothService)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeGenericNotificationService(GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService) {
            Objects.requireNonNull(genericNotificationService);
            GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService2 = this.genericNotificationService_;
            if (genericNotificationService2 == null || genericNotificationService2 == GenericNotificationServiceOuterClass.GenericNotificationService.getDefaultInstance()) {
                this.genericNotificationService_ = genericNotificationService;
            } else {
                this.genericNotificationService_ = (GenericNotificationServiceOuterClass.GenericNotificationService) ((GenericNotificationServiceOuterClass.GenericNotificationService.Builder) GenericNotificationServiceOuterClass.GenericNotificationService.newBuilder(this.genericNotificationService_).mergeFrom((ds2) genericNotificationService)).buildPartial();
            }
            this.bitField0_ |= 4096;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeInputSourceService(InputSourceServiceOuterClass.InputSourceService inputSourceService) {
            Objects.requireNonNull(inputSourceService);
            InputSourceServiceOuterClass.InputSourceService inputSourceService2 = this.inputSourceService_;
            if (inputSourceService2 == null || inputSourceService2 == InputSourceServiceOuterClass.InputSourceService.getDefaultInstance()) {
                this.inputSourceService_ = inputSourceService;
            } else {
                this.inputSourceService_ = (InputSourceServiceOuterClass.InputSourceService) ((InputSourceServiceOuterClass.InputSourceService.Builder) InputSourceServiceOuterClass.InputSourceService.newBuilder(this.inputSourceService_).mergeFrom((ds2) inputSourceService)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMediaBrowserService(MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService) {
            Objects.requireNonNull(mediaBrowserService);
            MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService2 = this.mediaBrowserService_;
            if (mediaBrowserService2 == null || mediaBrowserService2 == MediaBrowserServiceOuterClass.MediaBrowserService.getDefaultInstance()) {
                this.mediaBrowserService_ = mediaBrowserService;
            } else {
                this.mediaBrowserService_ = (MediaBrowserServiceOuterClass.MediaBrowserService) ((MediaBrowserServiceOuterClass.MediaBrowserService.Builder) MediaBrowserServiceOuterClass.MediaBrowserService.newBuilder(this.mediaBrowserService_).mergeFrom((ds2) mediaBrowserService)).buildPartial();
            }
            this.bitField0_ |= 1024;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMediaPlaybackService(MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService) {
            Objects.requireNonNull(mediaPlaybackStatusService);
            MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService2 = this.mediaPlaybackService_;
            if (mediaPlaybackStatusService2 == null || mediaPlaybackStatusService2 == MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService.getDefaultInstance()) {
                this.mediaPlaybackService_ = mediaPlaybackStatusService;
            } else {
                this.mediaPlaybackService_ = (MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService) ((MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService.Builder) MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService.newBuilder(this.mediaPlaybackService_).mergeFrom((ds2) mediaPlaybackStatusService)).buildPartial();
            }
            this.bitField0_ |= 256;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMediaSinkService(MediaSinkServiceOuterClass.MediaSinkService mediaSinkService) {
            Objects.requireNonNull(mediaSinkService);
            MediaSinkServiceOuterClass.MediaSinkService mediaSinkService2 = this.mediaSinkService_;
            if (mediaSinkService2 == null || mediaSinkService2 == MediaSinkServiceOuterClass.MediaSinkService.getDefaultInstance()) {
                this.mediaSinkService_ = mediaSinkService;
            } else {
                this.mediaSinkService_ = (MediaSinkServiceOuterClass.MediaSinkService) ((MediaSinkServiceOuterClass.MediaSinkService.Builder) MediaSinkServiceOuterClass.MediaSinkService.newBuilder(this.mediaSinkService_).mergeFrom((ds2) mediaSinkService)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMediaSourceService(MediaSourceServiceOuterClass.MediaSourceService mediaSourceService) {
            Objects.requireNonNull(mediaSourceService);
            MediaSourceServiceOuterClass.MediaSourceService mediaSourceService2 = this.mediaSourceService_;
            if (mediaSourceService2 == null || mediaSourceService2 == MediaSourceServiceOuterClass.MediaSourceService.getDefaultInstance()) {
                this.mediaSourceService_ = mediaSourceService;
            } else {
                this.mediaSourceService_ = (MediaSourceServiceOuterClass.MediaSourceService) ((MediaSourceServiceOuterClass.MediaSourceService.Builder) MediaSourceServiceOuterClass.MediaSourceService.newBuilder(this.mediaSourceService_).mergeFrom((ds2) mediaSourceService)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeNavigationStatusService(NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService) {
            Objects.requireNonNull(navigationStatusService);
            NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService2 = this.navigationStatusService_;
            if (navigationStatusService2 == null || navigationStatusService2 == NavigationStatusServiceOuterClass.NavigationStatusService.getDefaultInstance()) {
                this.navigationStatusService_ = navigationStatusService;
            } else {
                this.navigationStatusService_ = (NavigationStatusServiceOuterClass.NavigationStatusService) ((NavigationStatusServiceOuterClass.NavigationStatusService.Builder) NavigationStatusServiceOuterClass.NavigationStatusService.newBuilder(this.navigationStatusService_).mergeFrom((ds2) navigationStatusService)).buildPartial();
            }
            this.bitField0_ |= 128;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePhoneStatusService(PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService) {
            Objects.requireNonNull(phoneStatusService);
            PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService2 = this.phoneStatusService_;
            if (phoneStatusService2 == null || phoneStatusService2 == PhoneStatusServiceOuterClass.PhoneStatusService.getDefaultInstance()) {
                this.phoneStatusService_ = phoneStatusService;
            } else {
                this.phoneStatusService_ = (PhoneStatusServiceOuterClass.PhoneStatusService) ((PhoneStatusServiceOuterClass.PhoneStatusService.Builder) PhoneStatusServiceOuterClass.PhoneStatusService.newBuilder(this.phoneStatusService_).mergeFrom((ds2) phoneStatusService)).buildPartial();
            }
            this.bitField0_ |= 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeRadioService(RadioServiceOuterClass.RadioService radioService) {
            Objects.requireNonNull(radioService);
            RadioServiceOuterClass.RadioService radioService2 = this.radioService_;
            if (radioService2 == null || radioService2 == RadioServiceOuterClass.RadioService.getDefaultInstance()) {
                this.radioService_ = radioService;
            } else {
                this.radioService_ = (RadioServiceOuterClass.RadioService) ((RadioServiceOuterClass.RadioService.Builder) RadioServiceOuterClass.RadioService.newBuilder(this.radioService_).mergeFrom((ds2) radioService)).buildPartial();
            }
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSensorSourceService(SensorSourceServiceOuterClass.SensorSourceService sensorSourceService) {
            Objects.requireNonNull(sensorSourceService);
            SensorSourceServiceOuterClass.SensorSourceService sensorSourceService2 = this.sensorSourceService_;
            if (sensorSourceService2 == null || sensorSourceService2 == SensorSourceServiceOuterClass.SensorSourceService.getDefaultInstance()) {
                this.sensorSourceService_ = sensorSourceService;
            } else {
                this.sensorSourceService_ = (SensorSourceServiceOuterClass.SensorSourceService) ((SensorSourceServiceOuterClass.SensorSourceService.Builder) SensorSourceServiceOuterClass.SensorSourceService.newBuilder(this.sensorSourceService_).mergeFrom((ds2) sensorSourceService)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeVendorExtensionService(VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService) {
            Objects.requireNonNull(vendorExtensionService);
            VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService2 = this.vendorExtensionService_;
            if (vendorExtensionService2 == null || vendorExtensionService2 == VendorExtensionServiceOuterClass.VendorExtensionService.getDefaultInstance()) {
                this.vendorExtensionService_ = vendorExtensionService;
            } else {
                this.vendorExtensionService_ = (VendorExtensionServiceOuterClass.VendorExtensionService) ((VendorExtensionServiceOuterClass.VendorExtensionService.Builder) VendorExtensionServiceOuterClass.VendorExtensionService.newBuilder(this.vendorExtensionService_).mergeFrom((ds2) vendorExtensionService)).buildPartial();
            }
            this.bitField0_ |= NewHope.SENDB_BYTES;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeWifiProjectionService(WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService) {
            Objects.requireNonNull(wifiProjectionService);
            WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService2 = this.wifiProjectionService_;
            if (wifiProjectionService2 == null || wifiProjectionService2 == WifiProjectionServiceOuterClass.WifiProjectionService.getDefaultInstance()) {
                this.wifiProjectionService_ = wifiProjectionService;
            } else {
                this.wifiProjectionService_ = (WifiProjectionServiceOuterClass.WifiProjectionService) ((WifiProjectionServiceOuterClass.WifiProjectionService.Builder) WifiProjectionServiceOuterClass.WifiProjectionService.newBuilder(this.wifiProjectionService_).mergeFrom((ds2) wifiProjectionService)).buildPartial();
            }
            this.bitField0_ |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Service parseDelimitedFrom(InputStream inputStream) {
            return (Service) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Service parseFrom(ByteBuffer byteBuffer) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBluetoothService(BluetoothServiceOuterClass.BluetoothService bluetoothService) {
            Objects.requireNonNull(bluetoothService);
            this.bluetoothService_ = bluetoothService;
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGenericNotificationService(GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService) {
            Objects.requireNonNull(genericNotificationService);
            this.genericNotificationService_ = genericNotificationService;
            this.bitField0_ |= 4096;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setId(int i) {
            this.bitField0_ |= 1;
            this.id_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInputSourceService(InputSourceServiceOuterClass.InputSourceService inputSourceService) {
            Objects.requireNonNull(inputSourceService);
            this.inputSourceService_ = inputSourceService;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaBrowserService(MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService) {
            Objects.requireNonNull(mediaBrowserService);
            this.mediaBrowserService_ = mediaBrowserService;
            this.bitField0_ |= 1024;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaPlaybackService(MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService) {
            Objects.requireNonNull(mediaPlaybackStatusService);
            this.mediaPlaybackService_ = mediaPlaybackStatusService;
            this.bitField0_ |= 256;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaSinkService(MediaSinkServiceOuterClass.MediaSinkService mediaSinkService) {
            Objects.requireNonNull(mediaSinkService);
            this.mediaSinkService_ = mediaSinkService;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaSourceService(MediaSourceServiceOuterClass.MediaSourceService mediaSourceService) {
            Objects.requireNonNull(mediaSourceService);
            this.mediaSourceService_ = mediaSourceService;
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNavigationStatusService(NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService) {
            Objects.requireNonNull(navigationStatusService);
            this.navigationStatusService_ = navigationStatusService;
            this.bitField0_ |= 128;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPhoneStatusService(PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService) {
            Objects.requireNonNull(phoneStatusService);
            this.phoneStatusService_ = phoneStatusService;
            this.bitField0_ |= 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioService(RadioServiceOuterClass.RadioService radioService) {
            Objects.requireNonNull(radioService);
            this.radioService_ = radioService;
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensorSourceService(SensorSourceServiceOuterClass.SensorSourceService sensorSourceService) {
            Objects.requireNonNull(sensorSourceService);
            this.sensorSourceService_ = sensorSourceService;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVendorExtensionService(VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService) {
            Objects.requireNonNull(vendorExtensionService);
            this.vendorExtensionService_ = vendorExtensionService;
            this.bitField0_ |= NewHope.SENDB_BYTES;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWifiProjectionService(WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService) {
            Objects.requireNonNull(wifiProjectionService);
            this.wifiProjectionService_ = wifiProjectionService;
            this.bitField0_ |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဉ\b\nဉ\t\u000bဉ\n\fဉ\u000b\rဉ\f\u000eဉ\r", new Object[]{"bitField0_", "id_", "sensorSourceService_", "mediaSinkService_", "inputSourceService_", "mediaSourceService_", "bluetoothService_", "radioService_", "navigationStatusService_", "mediaPlaybackService_", "phoneStatusService_", "mediaBrowserService_", "vendorExtensionService_", "genericNotificationService_", "wifiProjectionService_"});
            }
            if (iOrdinal == 3) {
                return new Service();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (Service.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public BluetoothServiceOuterClass.BluetoothService getBluetoothService() {
            BluetoothServiceOuterClass.BluetoothService bluetoothService = this.bluetoothService_;
            return bluetoothService == null ? BluetoothServiceOuterClass.BluetoothService.getDefaultInstance() : bluetoothService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public GenericNotificationServiceOuterClass.GenericNotificationService getGenericNotificationService() {
            GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService = this.genericNotificationService_;
            return genericNotificationService == null ? GenericNotificationServiceOuterClass.GenericNotificationService.getDefaultInstance() : genericNotificationService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public int getId() {
            return this.id_;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public InputSourceServiceOuterClass.InputSourceService getInputSourceService() {
            InputSourceServiceOuterClass.InputSourceService inputSourceService = this.inputSourceService_;
            return inputSourceService == null ? InputSourceServiceOuterClass.InputSourceService.getDefaultInstance() : inputSourceService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public MediaBrowserServiceOuterClass.MediaBrowserService getMediaBrowserService() {
            MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService = this.mediaBrowserService_;
            return mediaBrowserService == null ? MediaBrowserServiceOuterClass.MediaBrowserService.getDefaultInstance() : mediaBrowserService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService getMediaPlaybackService() {
            MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService = this.mediaPlaybackService_;
            return mediaPlaybackStatusService == null ? MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService.getDefaultInstance() : mediaPlaybackStatusService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public MediaSinkServiceOuterClass.MediaSinkService getMediaSinkService() {
            MediaSinkServiceOuterClass.MediaSinkService mediaSinkService = this.mediaSinkService_;
            return mediaSinkService == null ? MediaSinkServiceOuterClass.MediaSinkService.getDefaultInstance() : mediaSinkService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public MediaSourceServiceOuterClass.MediaSourceService getMediaSourceService() {
            MediaSourceServiceOuterClass.MediaSourceService mediaSourceService = this.mediaSourceService_;
            return mediaSourceService == null ? MediaSourceServiceOuterClass.MediaSourceService.getDefaultInstance() : mediaSourceService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public NavigationStatusServiceOuterClass.NavigationStatusService getNavigationStatusService() {
            NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService = this.navigationStatusService_;
            return navigationStatusService == null ? NavigationStatusServiceOuterClass.NavigationStatusService.getDefaultInstance() : navigationStatusService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public PhoneStatusServiceOuterClass.PhoneStatusService getPhoneStatusService() {
            PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService = this.phoneStatusService_;
            return phoneStatusService == null ? PhoneStatusServiceOuterClass.PhoneStatusService.getDefaultInstance() : phoneStatusService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public RadioServiceOuterClass.RadioService getRadioService() {
            RadioServiceOuterClass.RadioService radioService = this.radioService_;
            return radioService == null ? RadioServiceOuterClass.RadioService.getDefaultInstance() : radioService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public SensorSourceServiceOuterClass.SensorSourceService getSensorSourceService() {
            SensorSourceServiceOuterClass.SensorSourceService sensorSourceService = this.sensorSourceService_;
            return sensorSourceService == null ? SensorSourceServiceOuterClass.SensorSourceService.getDefaultInstance() : sensorSourceService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public VendorExtensionServiceOuterClass.VendorExtensionService getVendorExtensionService() {
            VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService = this.vendorExtensionService_;
            return vendorExtensionService == null ? VendorExtensionServiceOuterClass.VendorExtensionService.getDefaultInstance() : vendorExtensionService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public WifiProjectionServiceOuterClass.WifiProjectionService getWifiProjectionService() {
            WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService = this.wifiProjectionService_;
            return wifiProjectionService == null ? WifiProjectionServiceOuterClass.WifiProjectionService.getDefaultInstance() : wifiProjectionService;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasBluetoothService() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasGenericNotificationService() {
            return (this.bitField0_ & 4096) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasInputSourceService() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasMediaBrowserService() {
            return (this.bitField0_ & 1024) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasMediaPlaybackService() {
            return (this.bitField0_ & 256) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasMediaSinkService() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasMediaSourceService() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasNavigationStatusService() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasPhoneStatusService() {
            return (this.bitField0_ & 512) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasRadioService() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasSensorSourceService() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasVendorExtensionService() {
            return (this.bitField0_ & NewHope.SENDB_BYTES) != 0;
        }

        @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
        public boolean hasWifiProjectionService() {
            return (this.bitField0_ & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0;
        }

        public static final class Builder extends wr2 implements ServiceOrBuilder {
            private Builder() {
                super(Service.DEFAULT_INSTANCE);
            }

            public Builder clearBluetoothService() {
                copyOnWrite();
                ((Service) this.instance).clearBluetoothService();
                return this;
            }

            public Builder clearGenericNotificationService() {
                copyOnWrite();
                ((Service) this.instance).clearGenericNotificationService();
                return this;
            }

            public Builder clearId() {
                copyOnWrite();
                ((Service) this.instance).clearId();
                return this;
            }

            public Builder clearInputSourceService() {
                copyOnWrite();
                ((Service) this.instance).clearInputSourceService();
                return this;
            }

            public Builder clearMediaBrowserService() {
                copyOnWrite();
                ((Service) this.instance).clearMediaBrowserService();
                return this;
            }

            public Builder clearMediaPlaybackService() {
                copyOnWrite();
                ((Service) this.instance).clearMediaPlaybackService();
                return this;
            }

            public Builder clearMediaSinkService() {
                copyOnWrite();
                ((Service) this.instance).clearMediaSinkService();
                return this;
            }

            public Builder clearMediaSourceService() {
                copyOnWrite();
                ((Service) this.instance).clearMediaSourceService();
                return this;
            }

            public Builder clearNavigationStatusService() {
                copyOnWrite();
                ((Service) this.instance).clearNavigationStatusService();
                return this;
            }

            public Builder clearPhoneStatusService() {
                copyOnWrite();
                ((Service) this.instance).clearPhoneStatusService();
                return this;
            }

            public Builder clearRadioService() {
                copyOnWrite();
                ((Service) this.instance).clearRadioService();
                return this;
            }

            public Builder clearSensorSourceService() {
                copyOnWrite();
                ((Service) this.instance).clearSensorSourceService();
                return this;
            }

            public Builder clearVendorExtensionService() {
                copyOnWrite();
                ((Service) this.instance).clearVendorExtensionService();
                return this;
            }

            public Builder clearWifiProjectionService() {
                copyOnWrite();
                ((Service) this.instance).clearWifiProjectionService();
                return this;
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public BluetoothServiceOuterClass.BluetoothService getBluetoothService() {
                return ((Service) this.instance).getBluetoothService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public GenericNotificationServiceOuterClass.GenericNotificationService getGenericNotificationService() {
                return ((Service) this.instance).getGenericNotificationService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public int getId() {
                return ((Service) this.instance).getId();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public InputSourceServiceOuterClass.InputSourceService getInputSourceService() {
                return ((Service) this.instance).getInputSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public MediaBrowserServiceOuterClass.MediaBrowserService getMediaBrowserService() {
                return ((Service) this.instance).getMediaBrowserService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService getMediaPlaybackService() {
                return ((Service) this.instance).getMediaPlaybackService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public MediaSinkServiceOuterClass.MediaSinkService getMediaSinkService() {
                return ((Service) this.instance).getMediaSinkService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public MediaSourceServiceOuterClass.MediaSourceService getMediaSourceService() {
                return ((Service) this.instance).getMediaSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public NavigationStatusServiceOuterClass.NavigationStatusService getNavigationStatusService() {
                return ((Service) this.instance).getNavigationStatusService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public PhoneStatusServiceOuterClass.PhoneStatusService getPhoneStatusService() {
                return ((Service) this.instance).getPhoneStatusService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public RadioServiceOuterClass.RadioService getRadioService() {
                return ((Service) this.instance).getRadioService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public SensorSourceServiceOuterClass.SensorSourceService getSensorSourceService() {
                return ((Service) this.instance).getSensorSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public VendorExtensionServiceOuterClass.VendorExtensionService getVendorExtensionService() {
                return ((Service) this.instance).getVendorExtensionService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public WifiProjectionServiceOuterClass.WifiProjectionService getWifiProjectionService() {
                return ((Service) this.instance).getWifiProjectionService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasBluetoothService() {
                return ((Service) this.instance).hasBluetoothService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasGenericNotificationService() {
                return ((Service) this.instance).hasGenericNotificationService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasId() {
                return ((Service) this.instance).hasId();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasInputSourceService() {
                return ((Service) this.instance).hasInputSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasMediaBrowserService() {
                return ((Service) this.instance).hasMediaBrowserService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasMediaPlaybackService() {
                return ((Service) this.instance).hasMediaPlaybackService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasMediaSinkService() {
                return ((Service) this.instance).hasMediaSinkService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasMediaSourceService() {
                return ((Service) this.instance).hasMediaSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasNavigationStatusService() {
                return ((Service) this.instance).hasNavigationStatusService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasPhoneStatusService() {
                return ((Service) this.instance).hasPhoneStatusService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasRadioService() {
                return ((Service) this.instance).hasRadioService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasSensorSourceService() {
                return ((Service) this.instance).hasSensorSourceService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasVendorExtensionService() {
                return ((Service) this.instance).hasVendorExtensionService();
            }

            @Override // aap_protobuf.service.ServiceOuterClass.ServiceOrBuilder
            public boolean hasWifiProjectionService() {
                return ((Service) this.instance).hasWifiProjectionService();
            }

            public Builder mergeBluetoothService(BluetoothServiceOuterClass.BluetoothService bluetoothService) {
                copyOnWrite();
                ((Service) this.instance).mergeBluetoothService(bluetoothService);
                return this;
            }

            public Builder mergeGenericNotificationService(GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService) {
                copyOnWrite();
                ((Service) this.instance).mergeGenericNotificationService(genericNotificationService);
                return this;
            }

            public Builder mergeInputSourceService(InputSourceServiceOuterClass.InputSourceService inputSourceService) {
                copyOnWrite();
                ((Service) this.instance).mergeInputSourceService(inputSourceService);
                return this;
            }

            public Builder mergeMediaBrowserService(MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService) {
                copyOnWrite();
                ((Service) this.instance).mergeMediaBrowserService(mediaBrowserService);
                return this;
            }

            public Builder mergeMediaPlaybackService(MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService) {
                copyOnWrite();
                ((Service) this.instance).mergeMediaPlaybackService(mediaPlaybackStatusService);
                return this;
            }

            public Builder mergeMediaSinkService(MediaSinkServiceOuterClass.MediaSinkService mediaSinkService) {
                copyOnWrite();
                ((Service) this.instance).mergeMediaSinkService(mediaSinkService);
                return this;
            }

            public Builder mergeMediaSourceService(MediaSourceServiceOuterClass.MediaSourceService mediaSourceService) {
                copyOnWrite();
                ((Service) this.instance).mergeMediaSourceService(mediaSourceService);
                return this;
            }

            public Builder mergeNavigationStatusService(NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService) {
                copyOnWrite();
                ((Service) this.instance).mergeNavigationStatusService(navigationStatusService);
                return this;
            }

            public Builder mergePhoneStatusService(PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService) {
                copyOnWrite();
                ((Service) this.instance).mergePhoneStatusService(phoneStatusService);
                return this;
            }

            public Builder mergeRadioService(RadioServiceOuterClass.RadioService radioService) {
                copyOnWrite();
                ((Service) this.instance).mergeRadioService(radioService);
                return this;
            }

            public Builder mergeSensorSourceService(SensorSourceServiceOuterClass.SensorSourceService sensorSourceService) {
                copyOnWrite();
                ((Service) this.instance).mergeSensorSourceService(sensorSourceService);
                return this;
            }

            public Builder mergeVendorExtensionService(VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService) {
                copyOnWrite();
                ((Service) this.instance).mergeVendorExtensionService(vendorExtensionService);
                return this;
            }

            public Builder mergeWifiProjectionService(WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService) {
                copyOnWrite();
                ((Service) this.instance).mergeWifiProjectionService(wifiProjectionService);
                return this;
            }

            public Builder setBluetoothService(BluetoothServiceOuterClass.BluetoothService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setBluetoothService((BluetoothServiceOuterClass.BluetoothService) builder.m177build());
                return this;
            }

            public Builder setGenericNotificationService(GenericNotificationServiceOuterClass.GenericNotificationService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setGenericNotificationService((GenericNotificationServiceOuterClass.GenericNotificationService) builder.m177build());
                return this;
            }

            public Builder setId(int i) {
                copyOnWrite();
                ((Service) this.instance).setId(i);
                return this;
            }

            public Builder setInputSourceService(InputSourceServiceOuterClass.InputSourceService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setInputSourceService((InputSourceServiceOuterClass.InputSourceService) builder.m177build());
                return this;
            }

            public Builder setMediaBrowserService(MediaBrowserServiceOuterClass.MediaBrowserService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setMediaBrowserService((MediaBrowserServiceOuterClass.MediaBrowserService) builder.m177build());
                return this;
            }

            public Builder setMediaPlaybackService(MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setMediaPlaybackService((MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService) builder.m177build());
                return this;
            }

            public Builder setMediaSinkService(MediaSinkServiceOuterClass.MediaSinkService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setMediaSinkService((MediaSinkServiceOuterClass.MediaSinkService) builder.m177build());
                return this;
            }

            public Builder setMediaSourceService(MediaSourceServiceOuterClass.MediaSourceService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setMediaSourceService((MediaSourceServiceOuterClass.MediaSourceService) builder.m177build());
                return this;
            }

            public Builder setNavigationStatusService(NavigationStatusServiceOuterClass.NavigationStatusService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setNavigationStatusService((NavigationStatusServiceOuterClass.NavigationStatusService) builder.m177build());
                return this;
            }

            public Builder setPhoneStatusService(PhoneStatusServiceOuterClass.PhoneStatusService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setPhoneStatusService((PhoneStatusServiceOuterClass.PhoneStatusService) builder.m177build());
                return this;
            }

            public Builder setRadioService(RadioServiceOuterClass.RadioService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setRadioService((RadioServiceOuterClass.RadioService) builder.m177build());
                return this;
            }

            public Builder setSensorSourceService(SensorSourceServiceOuterClass.SensorSourceService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setSensorSourceService((SensorSourceServiceOuterClass.SensorSourceService) builder.m177build());
                return this;
            }

            public Builder setVendorExtensionService(VendorExtensionServiceOuterClass.VendorExtensionService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setVendorExtensionService((VendorExtensionServiceOuterClass.VendorExtensionService) builder.m177build());
                return this;
            }

            public Builder setWifiProjectionService(WifiProjectionServiceOuterClass.WifiProjectionService.Builder builder) {
                copyOnWrite();
                ((Service) this.instance).setWifiProjectionService((WifiProjectionServiceOuterClass.WifiProjectionService) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setBluetoothService(BluetoothServiceOuterClass.BluetoothService bluetoothService) {
                copyOnWrite();
                ((Service) this.instance).setBluetoothService(bluetoothService);
                return this;
            }

            public Builder setGenericNotificationService(GenericNotificationServiceOuterClass.GenericNotificationService genericNotificationService) {
                copyOnWrite();
                ((Service) this.instance).setGenericNotificationService(genericNotificationService);
                return this;
            }

            public Builder setInputSourceService(InputSourceServiceOuterClass.InputSourceService inputSourceService) {
                copyOnWrite();
                ((Service) this.instance).setInputSourceService(inputSourceService);
                return this;
            }

            public Builder setMediaBrowserService(MediaBrowserServiceOuterClass.MediaBrowserService mediaBrowserService) {
                copyOnWrite();
                ((Service) this.instance).setMediaBrowserService(mediaBrowserService);
                return this;
            }

            public Builder setMediaPlaybackService(MediaPlaybackStatusServiceOuterClass.MediaPlaybackStatusService mediaPlaybackStatusService) {
                copyOnWrite();
                ((Service) this.instance).setMediaPlaybackService(mediaPlaybackStatusService);
                return this;
            }

            public Builder setMediaSinkService(MediaSinkServiceOuterClass.MediaSinkService mediaSinkService) {
                copyOnWrite();
                ((Service) this.instance).setMediaSinkService(mediaSinkService);
                return this;
            }

            public Builder setMediaSourceService(MediaSourceServiceOuterClass.MediaSourceService mediaSourceService) {
                copyOnWrite();
                ((Service) this.instance).setMediaSourceService(mediaSourceService);
                return this;
            }

            public Builder setNavigationStatusService(NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService) {
                copyOnWrite();
                ((Service) this.instance).setNavigationStatusService(navigationStatusService);
                return this;
            }

            public Builder setPhoneStatusService(PhoneStatusServiceOuterClass.PhoneStatusService phoneStatusService) {
                copyOnWrite();
                ((Service) this.instance).setPhoneStatusService(phoneStatusService);
                return this;
            }

            public Builder setRadioService(RadioServiceOuterClass.RadioService radioService) {
                copyOnWrite();
                ((Service) this.instance).setRadioService(radioService);
                return this;
            }

            public Builder setSensorSourceService(SensorSourceServiceOuterClass.SensorSourceService sensorSourceService) {
                copyOnWrite();
                ((Service) this.instance).setSensorSourceService(sensorSourceService);
                return this;
            }

            public Builder setVendorExtensionService(VendorExtensionServiceOuterClass.VendorExtensionService vendorExtensionService) {
                copyOnWrite();
                ((Service) this.instance).setVendorExtensionService(vendorExtensionService);
                return this;
            }

            public Builder setWifiProjectionService(WifiProjectionServiceOuterClass.WifiProjectionService wifiProjectionService) {
                copyOnWrite();
                ((Service) this.instance).setWifiProjectionService(wifiProjectionService);
                return this;
            }
        }

        public static Builder newBuilder(Service service) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(service);
        }

        public static Service parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Service) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Service parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Service parseFrom(lq0 lq0Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Service parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Service parseFrom(byte[] bArr) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Service parseFrom(byte[] bArr, be2 be2Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Service parseFrom(InputStream inputStream) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Service parseFrom(InputStream inputStream, be2 be2Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Service parseFrom(fa1 fa1Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Service parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Service) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
