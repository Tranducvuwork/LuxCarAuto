package aap_protobuf.aaw;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class WifiVersionResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiVersionResponseOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[yf1.values().length];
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

    public interface WifiVersionResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        WppWifiDeviceInfo getDeviceInfo();

        String getDeviceSerial();

        h60 getDeviceSerialBytes();

        int getMajor();

        int getMinor();

        int getSelectedWifiChannelType();

        h60 getSetupToken();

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

    public interface WppWifiDeviceInfoOrBuilder extends ue2 {
        String getBluetoothAddress();

        h60 getBluetoothAddressBytes();

        String getConnectivityLifetimeId();

        h60 getConnectivityLifetimeIdBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getDeviceId();

        h60 getDeviceIdBytes();

        String getDeviceName();

        h60 getDeviceNameBytes();

        boolean hasBluetoothAddress();

        boolean hasConnectivityLifetimeId();

        boolean hasDeviceId();

        boolean hasDeviceName();

        /* synthetic */ boolean isInitialized();
    }

    private WifiVersionResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiVersionResponse extends zf1 implements WifiVersionResponseOrBuilder {
        private static final WifiVersionResponse DEFAULT_INSTANCE;
        public static final int DEVICE_INFO_FIELD_NUMBER = 6;
        public static final int DEVICE_SERIAL_FIELD_NUMBER = 3;
        public static final int MAJOR_FIELD_NUMBER = 1;
        public static final int MINOR_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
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
        private h60 setupToken_ = h60.b;

        static {
            WifiVersionResponse wifiVersionResponse = new WifiVersionResponse();
            DEFAULT_INSTANCE = wifiVersionResponse;
            zf1.registerDefaultInstance(WifiVersionResponse.class, wifiVersionResponse);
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
                this.deviceInfo_ = (WppWifiDeviceInfo) ((WppWifiDeviceInfo.Builder) WppWifiDeviceInfo.newBuilder(this.deviceInfo_).mergeFrom((zf1) wppWifiDeviceInfo)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiVersionResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiVersionResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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
        public void setDeviceSerialBytes(h60 h60Var) {
            this.deviceSerial_ = h60Var.u();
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
        public void setSetupToken(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 64;
            this.setupToken_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(int i) {
            this.bitField0_ |= 8;
            this.status_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004င\u0003\u0005င\u0004\u0006ဉ\u0005\u0007ည\u0006", new Object[]{"bitField0_", "major_", "minor_", "deviceSerial_", "status_", "selectedWifiChannelType_", "deviceInfo_", "setupToken_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (WifiVersionResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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
        public h60 getDeviceSerialBytes() {
            return h60.i(this.deviceSerial_);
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
        public h60 getSetupToken() {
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

        public static final class Builder extends sf1 implements WifiVersionResponseOrBuilder {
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
            public h60 getDeviceSerialBytes() {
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
            public h60 getSetupToken() {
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
                ((WifiVersionResponse) this.instance).setDeviceInfo((WppWifiDeviceInfo) builder.build());
                return this;
            }

            public Builder setDeviceSerial(String str) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceSerial(str);
                return this;
            }

            public Builder setDeviceSerialBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setDeviceSerialBytes(h60Var);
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

            public Builder setSetupToken(h60 h60Var) {
                copyOnWrite();
                ((WifiVersionResponse) this.instance).setSetupToken(h60Var);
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

        public static WifiVersionResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiVersionResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiVersionResponse parseFrom(h60 h60Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiVersionResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiVersionResponse parseFrom(byte[] bArr) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiVersionResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiVersionResponse parseFrom(InputStream inputStream) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiVersionResponse parseFrom(kh0 kh0Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiVersionResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiVersionResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }

    public static final class WppWifiDeviceInfo extends zf1 implements WppWifiDeviceInfoOrBuilder {
        public static final int BLUETOOTH_ADDRESS_FIELD_NUMBER = 4;
        public static final int CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER = 2;
        private static final WppWifiDeviceInfo DEFAULT_INSTANCE;
        public static final int DEVICE_ID_FIELD_NUMBER = 1;
        public static final int DEVICE_NAME_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String deviceId_ = "";
        private String connectivityLifetimeId_ = "";
        private String deviceName_ = "";
        private String bluetoothAddress_ = "";

        static {
            WppWifiDeviceInfo wppWifiDeviceInfo = new WppWifiDeviceInfo();
            DEFAULT_INSTANCE = wppWifiDeviceInfo;
            zf1.registerDefaultInstance(WppWifiDeviceInfo.class, wppWifiDeviceInfo);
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
            return (WppWifiDeviceInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppWifiDeviceInfo parseFrom(ByteBuffer byteBuffer) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBluetoothAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.bluetoothAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBluetoothAddressBytes(h60 h60Var) {
            this.bluetoothAddress_ = h60Var.u();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.connectivityLifetimeId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeIdBytes(h60 h60Var) {
            this.connectivityLifetimeId_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.deviceId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceIdBytes(h60 h60Var) {
            this.deviceId_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.deviceName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceNameBytes(h60 h60Var) {
            this.deviceName_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "deviceId_", "connectivityLifetimeId_", "deviceName_", "bluetoothAddress_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (WppWifiDeviceInfo.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getBluetoothAddress() {
            return this.bluetoothAddress_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public h60 getBluetoothAddressBytes() {
            return h60.i(this.bluetoothAddress_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getConnectivityLifetimeId() {
            return this.connectivityLifetimeId_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public h60 getConnectivityLifetimeIdBytes() {
            return h60.i(this.connectivityLifetimeId_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getDeviceId() {
            return this.deviceId_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public h60 getDeviceIdBytes() {
            return h60.i(this.deviceId_);
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public String getDeviceName() {
            return this.deviceName_;
        }

        @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
        public h60 getDeviceNameBytes() {
            return h60.i(this.deviceName_);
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

        public static final class Builder extends sf1 implements WppWifiDeviceInfoOrBuilder {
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
            public h60 getBluetoothAddressBytes() {
                return ((WppWifiDeviceInfo) this.instance).getBluetoothAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getConnectivityLifetimeId() {
                return ((WppWifiDeviceInfo) this.instance).getConnectivityLifetimeId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public h60 getConnectivityLifetimeIdBytes() {
                return ((WppWifiDeviceInfo) this.instance).getConnectivityLifetimeIdBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getDeviceId() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceId();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public h60 getDeviceIdBytes() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceIdBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public String getDeviceName() {
                return ((WppWifiDeviceInfo) this.instance).getDeviceName();
            }

            @Override // aap_protobuf.aaw.WifiVersionResponseOuterClass.WppWifiDeviceInfoOrBuilder
            public h60 getDeviceNameBytes() {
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

            public Builder setBluetoothAddressBytes(h60 h60Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setBluetoothAddressBytes(h60Var);
                return this;
            }

            public Builder setConnectivityLifetimeId(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setConnectivityLifetimeId(str);
                return this;
            }

            public Builder setConnectivityLifetimeIdBytes(h60 h60Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setConnectivityLifetimeIdBytes(h60Var);
                return this;
            }

            public Builder setDeviceId(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceId(str);
                return this;
            }

            public Builder setDeviceIdBytes(h60 h60Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceIdBytes(h60Var);
                return this;
            }

            public Builder setDeviceName(String str) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceName(str);
                return this;
            }

            public Builder setDeviceNameBytes(h60 h60Var) {
                copyOnWrite();
                ((WppWifiDeviceInfo) this.instance).setDeviceNameBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WppWifiDeviceInfo wppWifiDeviceInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wppWifiDeviceInfo);
        }

        public static WppWifiDeviceInfo parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WppWifiDeviceInfo parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WppWifiDeviceInfo parseFrom(h60 h60Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WppWifiDeviceInfo parseFrom(h60 h60Var, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WppWifiDeviceInfo parseFrom(byte[] bArr) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WppWifiDeviceInfo parseFrom(byte[] bArr, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WppWifiDeviceInfo parseFrom(InputStream inputStream) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppWifiDeviceInfo parseFrom(InputStream inputStream, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WppWifiDeviceInfo parseFrom(kh0 kh0Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WppWifiDeviceInfo parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WppWifiDeviceInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
