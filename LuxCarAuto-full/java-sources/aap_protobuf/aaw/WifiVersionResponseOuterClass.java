package aap_protobuf.aaw;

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
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class WifiVersionResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiVersionResponseOuterClass$1, reason: invalid class name */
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

    public interface WifiVersionResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        WppWifiDeviceInfo getDeviceInfo();

        String getDeviceSerial();

        lq0 getDeviceSerialBytes();

        int getMajor();

        int getMinor();

        int getSelectedWifiChannelType();

        lq0 getSetupToken();

        int getStatus();

        boolean hasDeviceInfo();

        boolean hasDeviceSerial();

        boolean hasMajor();

        boolean hasMinor();

        boolean hasSelectedWifiChannelType();

        boolean hasSetupToken();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    public interface WppWifiDeviceInfoOrBuilder extends oo4 {
        String getBluetoothAddress();

        lq0 getBluetoothAddressBytes();

        String getConnectivityLifetimeId();

        lq0 getConnectivityLifetimeIdBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getDeviceId();

        lq0 getDeviceIdBytes();

        String getDeviceName();

        lq0 getDeviceNameBytes();

        boolean hasBluetoothAddress();

        boolean hasConnectivityLifetimeId();

        boolean hasDeviceId();

        boolean hasDeviceName();

        /* synthetic */ boolean isInitialized();
    }

    private WifiVersionResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiVersionResponse extends ds2 implements WifiVersionResponseOrBuilder {
        private static final WifiVersionResponse DEFAULT_INSTANCE;
        public static final int DEVICE_INFO_FIELD_NUMBER = 6;
        public static final int DEVICE_SERIAL_FIELD_NUMBER = 3;
        public static final int MAJOR_FIELD_NUMBER = 1;
        public static final int MINOR_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int SELECTED_WIFI_CHANNEL_TYPE_FIELD_NUMBER = 5;
        public static final int SETUP_TOKEN_FIELD_NUMBER = 7;
        public static final int STATUS_FIELD_NUMBER = 4;
        private int bitField0_;
        private WppWifiDeviceInfo deviceInfo_;
        private int major_;
        private int minor_;
        private int selectedWifiChannelType_;
        private int status_;
        private String deviceSerial_ = "";
        private lq0 setupToken_ = lq0.b;

        static {
            WifiVersionResponse wifiVersionResponse = new WifiVersionResponse();
            DEFAULT_INSTANCE = wifiVersionResponse;
            ds2.registerDefaultInstance(WifiVersionResponse.class, wifiVersionResponse);
        }

        private WifiVersionResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceInfo() {
            this.deviceInfo_ = null;
            this.bitField0_ &= -33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceSerial() {
            this.bitField0_ &= -5;
            this.deviceSerial_ = getDefaultInstance().getDeviceSerial();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMajor() {
            this.bitField0_ &= -2;
            this.major_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinor() {
            this.bitField0_ &= -3;
            this.minor_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSelectedWifiChannelType() {
            this.bitField0_ &= -17;
            this.selectedWifiChannelType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSetupToken() {
            this.bitField0_ &= -65;
            this.setupToken_ = getDefaultInstance().getSetupToken();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -9;
            this.status_ = 0;
        }

        public static WifiVersionResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeDeviceInfo(WppWifiDeviceInfo wppWifiDeviceInfo) {
            Objects.requireNonNull(wppWifiDeviceInfo);
            WppWifiDeviceInfo wppWifiDeviceInfo2 = this.deviceInfo_;
            if (wppWifiDeviceInfo2 == null || wppWifiDeviceInfo2 == WppWifiDeviceInfo.getDefaultInstance()) {
                this.deviceInfo_ = wppWifiDeviceInfo;
            } else {
                this.deviceInfo_ = (WppWifiDeviceInfo) ((WppWifiDeviceInfo.Builder) WppWifiDeviceInfo.newBuilder(this.deviceInfo_).mergeFrom((ds2) wppWifiDeviceInfo)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiVersionResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiVersionResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceInfo(WppWifiDeviceInfo wppWifiDeviceInfo) {
            Objects.requireNonNull(wppWifiDeviceInfo);
            this.deviceInfo_ = wppWifiDeviceInfo;
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceSerial(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.deviceSerial_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceSerialBytes(lq0 lq0Var) {
            this.deviceSerial_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMajor(int i) {
            this.bitField0_ |= 1;
            this.major_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinor(int i) {
            this.bitField0_ |= 2;
            this.minor_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSelectedWifiChannelType(int i) {
            this.bitField0_ |= 16;
            this.selectedWifiChannelType_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSetupToken(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 64;
            this.setupToken_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(int i) {
            this.bitField0_ |= 8;
            this.status_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004င\u0003\u0005င\u0004\u0006ဉ\u0005\u0007ည\u0006", new Object[]{"bitField0_", "major_", "minor_", "deviceSerial_", "status_", "selectedWifiChannelType_", "deviceInfo_", "setupToken_"});
            }
            if (iOrdinal == 3) {
                return new WifiVersionResponse();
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
            synchronized (WifiVersionResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public WppWifiDeviceInfo getDeviceInfo() {
            WppWifiDeviceInfo wppWifiDeviceInfo = this.deviceInfo_;
            return wppWifiDeviceInfo == null ? WppWifiDeviceInfo.getDefaultInstance() : wppWifiDeviceInfo;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public String getDeviceSerial() {
            return this.deviceSerial_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public lq0 getDeviceSerialBytes() {
            return lq0.j(this.deviceSerial_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public int getMajor() {
            return this.major_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public int getMinor() {
            return this.minor_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public int getSelectedWifiChannelType() {
            return this.selectedWifiChannelType_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public lq0 getSetupToken() {
            return this.setupToken_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public int getStatus() {
            return this.status_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasDeviceInfo() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasDeviceSerial() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasMajor() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasMinor() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasSelectedWifiChannelType() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasSetupToken() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends wr2 implements WifiVersionResponseOrBuilder {
            private Builder() {
                super(WifiVersionResponse.DEFAULT_INSTANCE);
            }

            public Builder clearDeviceInfo() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearDeviceInfo();
                return this;
            }

            public Builder clearDeviceSerial() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearDeviceSerial();
                return this;
            }

            public Builder clearMajor() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearMajor();
                return this;
            }

            public Builder clearMinor() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearMinor();
                return this;
            }

            public Builder clearSelectedWifiChannelType() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearSelectedWifiChannelType();
                return this;
            }

            public Builder clearSetupToken() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearSetupToken();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public WppWifiDeviceInfo getDeviceInfo() {
                return ((WifiVersionResponse) this.instance).getDeviceInfo();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public String getDeviceSerial() {
                return ((WifiVersionResponse) this.instance).getDeviceSerial();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public lq0 getDeviceSerialBytes() {
                return ((WifiVersionResponse) this.instance).getDeviceSerialBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public int getMajor() {
                return ((WifiVersionResponse) this.instance).getMajor();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public int getMinor() {
                return ((WifiVersionResponse) this.instance).getMinor();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public int getSelectedWifiChannelType() {
                return ((WifiVersionResponse) this.instance).getSelectedWifiChannelType();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public lq0 getSetupToken() {
                return ((WifiVersionResponse) this.instance).getSetupToken();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public int getStatus() {
                return ((WifiVersionResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasDeviceInfo() {
                return ((WifiVersionResponse) this.instance).hasDeviceInfo();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasDeviceSerial() {
                return ((WifiVersionResponse) this.instance).hasDeviceSerial();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasMajor() {
                return ((WifiVersionResponse) this.instance).hasMajor();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasMinor() {
                return ((WifiVersionResponse) this.instance).hasMinor();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasSelectedWifiChannelType() {
                return ((WifiVersionResponse) this.instance).hasSelectedWifiChannelType();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasSetupToken() {
                return ((WifiVersionResponse) this.instance).hasSetupToken();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WifiVersionResponseOrBuilder
            public boolean hasStatus() {
                return ((WifiVersionResponse) this.instance).hasStatus();
            }

            public Builder mergeDeviceInfo(WppWifiDeviceInfo wppWifiDeviceInfo) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).mergeDeviceInfo(wppWifiDeviceInfo);
                return this;
            }

            public Builder setDeviceInfo(WppWifiDeviceInfo.Builder builder) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceInfo((WppWifiDeviceInfo) builder.m177build());
                return this;
            }

            public Builder setDeviceSerial(String str) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceSerial(str);
                return this;
            }

            public Builder setDeviceSerialBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceSerialBytes(lq0Var);
                return this;
            }

            public Builder setMajor(int i) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setMajor(i);
                return this;
            }

            public Builder setMinor(int i) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setMinor(i);
                return this;
            }

            public Builder setSelectedWifiChannelType(int i) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setSelectedWifiChannelType(i);
                return this;
            }

            public Builder setSetupToken(lq0 lq0Var) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setSetupToken(lq0Var);
                return this;
            }

            public Builder setStatus(int i) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setStatus(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setDeviceInfo(WppWifiDeviceInfo wppWifiDeviceInfo) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceInfo(wppWifiDeviceInfo);
                return this;
            }
        }

        public static Builder newBuilder(WifiVersionResponse wifiVersionResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiVersionResponse);
        }

        public static WifiVersionResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiVersionResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiVersionResponse parseFrom(lq0 lq0Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiVersionResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiVersionResponse parseFrom(byte[] bArr) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiVersionResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiVersionResponse parseFrom(InputStream inputStream) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiVersionResponse parseFrom(fa1 fa1Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiVersionResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiVersionResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }

    public static final class WppWifiDeviceInfo extends ds2 implements WppWifiDeviceInfoOrBuilder {
        public static final int BLUETOOTH_ADDRESS_FIELD_NUMBER = 4;
        public static final int CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER = 2;
        private static final WppWifiDeviceInfo DEFAULT_INSTANCE;
        public static final int DEVICE_ID_FIELD_NUMBER = 1;
        public static final int DEVICE_NAME_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String deviceId_ = "";
        private String connectivityLifetimeId_ = "";
        private String deviceName_ = "";
        private String bluetoothAddress_ = "";

        static {
            WppWifiDeviceInfo wppWifiDeviceInfo = new WppWifiDeviceInfo();
            DEFAULT_INSTANCE = wppWifiDeviceInfo;
            ds2.registerDefaultInstance(WppWifiDeviceInfo.class, wppWifiDeviceInfo);
        }

        private WppWifiDeviceInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBluetoothAddress() {
            this.bitField0_ &= -9;
            this.bluetoothAddress_ = getDefaultInstance().getBluetoothAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectivityLifetimeId() {
            this.bitField0_ &= -3;
            this.connectivityLifetimeId_ = getDefaultInstance().getConnectivityLifetimeId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceId() {
            this.bitField0_ &= -2;
            this.deviceId_ = getDefaultInstance().getDeviceId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceName() {
            this.bitField0_ &= -5;
            this.deviceName_ = getDefaultInstance().getDeviceName();
        }

        public static WppWifiDeviceInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WppWifiDeviceInfo parseDelimitedFrom(InputStream inputStream) {
            return (WppWifiDeviceInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppWifiDeviceInfo parseFrom(ByteBuffer byteBuffer) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBluetoothAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.bluetoothAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBluetoothAddressBytes(lq0 lq0Var) {
            this.bluetoothAddress_ = lq0Var.v();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.connectivityLifetimeId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeIdBytes(lq0 lq0Var) {
            this.connectivityLifetimeId_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.deviceId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceIdBytes(lq0 lq0Var) {
            this.deviceId_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.deviceName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceNameBytes(lq0 lq0Var) {
            this.deviceName_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "deviceId_", "connectivityLifetimeId_", "deviceName_", "bluetoothAddress_"});
            }
            if (iOrdinal == 3) {
                return new WppWifiDeviceInfo();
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
            synchronized (WppWifiDeviceInfo.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getBluetoothAddress() {
            return this.bluetoothAddress_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public lq0 getBluetoothAddressBytes() {
            return lq0.j(this.bluetoothAddress_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getConnectivityLifetimeId() {
            return this.connectivityLifetimeId_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public lq0 getConnectivityLifetimeIdBytes() {
            return lq0.j(this.connectivityLifetimeId_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getDeviceId() {
            return this.deviceId_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public lq0 getDeviceIdBytes() {
            return lq0.j(this.deviceId_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getDeviceName() {
            return this.deviceName_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public lq0 getDeviceNameBytes() {
            return lq0.j(this.deviceName_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public boolean hasBluetoothAddress() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public boolean hasConnectivityLifetimeId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public boolean hasDeviceId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public boolean hasDeviceName() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements WppWifiDeviceInfoOrBuilder {
            private Builder() {
                super(WppWifiDeviceInfo.DEFAULT_INSTANCE);
            }

            public Builder clearBluetoothAddress() {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).clearBluetoothAddress();
                return this;
            }

            public Builder clearConnectivityLifetimeId() {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).clearConnectivityLifetimeId();
                return this;
            }

            public Builder clearDeviceId() {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).clearDeviceId();
                return this;
            }

            public Builder clearDeviceName() {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).clearDeviceName();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getBluetoothAddress() {
                return ((WppWifiDeviceInfo) this.instance).getBluetoothAddress();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public lq0 getBluetoothAddressBytes() {
                return ((WppWifiDeviceInfo) this.instance).getBluetoothAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getConnectivityLifetimeId() {
                return ((WppWifiDeviceInfo) this.instance).getConnectivityLifetimeId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public lq0 getConnectivityLifetimeIdBytes() {
                return ((WppWifiDeviceInfo) this.instance).getConnectivityLifetimeIdBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getDeviceId() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public lq0 getDeviceIdBytes() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceIdBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getDeviceName() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceName();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public lq0 getDeviceNameBytes() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceNameBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public boolean hasBluetoothAddress() {
                return ((WppWifiDeviceInfo) this.instance).hasBluetoothAddress();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public boolean hasConnectivityLifetimeId() {
                return ((WppWifiDeviceInfo) this.instance).hasConnectivityLifetimeId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public boolean hasDeviceId() {
                return ((WppWifiDeviceInfo) this.instance).hasDeviceId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public boolean hasDeviceName() {
                return ((WppWifiDeviceInfo) this.instance).hasDeviceName();
            }

            public Builder setBluetoothAddress(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setBluetoothAddress(str);
                return this;
            }

            public Builder setBluetoothAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setBluetoothAddressBytes(lq0Var);
                return this;
            }

            public Builder setConnectivityLifetimeId(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setConnectivityLifetimeId(str);
                return this;
            }

            public Builder setConnectivityLifetimeIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setConnectivityLifetimeIdBytes(lq0Var);
                return this;
            }

            public Builder setDeviceId(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceId(str);
                return this;
            }

            public Builder setDeviceIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceIdBytes(lq0Var);
                return this;
            }

            public Builder setDeviceName(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceName(str);
                return this;
            }

            public Builder setDeviceNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceNameBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WppWifiDeviceInfo wppWifiDeviceInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wppWifiDeviceInfo);
        }

        public static WppWifiDeviceInfo parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WppWifiDeviceInfo parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WppWifiDeviceInfo parseFrom(lq0 lq0Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WppWifiDeviceInfo parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WppWifiDeviceInfo parseFrom(byte[] bArr) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WppWifiDeviceInfo parseFrom(byte[] bArr, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WppWifiDeviceInfo parseFrom(InputStream inputStream) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppWifiDeviceInfo parseFrom(InputStream inputStream, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WppWifiDeviceInfo parseFrom(fa1 fa1Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WppWifiDeviceInfo parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WppWifiDeviceInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
