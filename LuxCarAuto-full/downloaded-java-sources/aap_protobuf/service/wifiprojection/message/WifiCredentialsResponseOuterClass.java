package aap_protobuf.service.wifiprojection.message;

import aap_protobuf.service.wifiprojection.message.AccessPointTypeOuterClass;
import aap_protobuf.service.wifiprojection.message.WifiSecurityModeOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class WifiCredentialsResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass$1, reason: invalid class name */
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

    public interface WifiCredentialsResponseOrBuilder extends ue2 {
        AccessPointTypeOuterClass.AccessPointType getAccessPointType();

        String getCarWifiPassword();

        h60 getCarWifiPasswordBytes();

        WifiSecurityModeOuterClass.WifiSecurityMode getCarWifiSecurityMode();

        String getCarWifiSsid();

        h60 getCarWifiSsidBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSupportedWifiChannels(int i);

        int getSupportedWifiChannelsCount();

        List<Integer> getSupportedWifiChannelsList();

        boolean hasAccessPointType();

        boolean hasCarWifiPassword();

        boolean hasCarWifiSecurityMode();

        boolean hasCarWifiSsid();

        /* synthetic */ boolean isInitialized();
    }

    private WifiCredentialsResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiCredentialsResponse extends zf1 implements WifiCredentialsResponseOrBuilder {
        public static final int ACCESS_POINT_TYPE_FIELD_NUMBER = 5;
        public static final int CAR_WIFI_PASSWORD_FIELD_NUMBER = 1;
        public static final int CAR_WIFI_SECURITY_MODE_FIELD_NUMBER = 2;
        public static final int CAR_WIFI_SSID_FIELD_NUMBER = 3;
        private static final WifiCredentialsResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SUPPORTED_WIFI_CHANNELS_FIELD_NUMBER = 4;
        private int accessPointType_;
        private int bitField0_;
        private int carWifiSecurityMode_;
        private String carWifiPassword_ = "";
        private String carWifiSsid_ = "";
        private sq1 supportedWifiChannels_ = zf1.emptyIntList();

        static {
            WifiCredentialsResponse wifiCredentialsResponse = new WifiCredentialsResponse();
            DEFAULT_INSTANCE = wifiCredentialsResponse;
            zf1.registerDefaultInstance(WifiCredentialsResponse.class, wifiCredentialsResponse);
        }

        private WifiCredentialsResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedWifiChannels(Iterable<? extends Integer> iterable) {
            ensureSupportedWifiChannelsIsMutable();
            k1.addAll(iterable, this.supportedWifiChannels_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedWifiChannels(int i) {
            ensureSupportedWifiChannelsIsMutable();
            ((sp1) this.supportedWifiChannels_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccessPointType() {
            this.bitField0_ &= -9;
            this.accessPointType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarWifiPassword() {
            this.bitField0_ &= -2;
            this.carWifiPassword_ = getDefaultInstance().getCarWifiPassword();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarWifiSecurityMode() {
            this.bitField0_ &= -3;
            this.carWifiSecurityMode_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarWifiSsid() {
            this.bitField0_ &= -5;
            this.carWifiSsid_ = getDefaultInstance().getCarWifiSsid();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedWifiChannels() {
            this.supportedWifiChannels_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedWifiChannelsIsMutable() {
            sq1 sq1Var = this.supportedWifiChannels_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.supportedWifiChannels_ = zf1.mutableCopy(sq1Var);
        }

        public static WifiCredentialsResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiCredentialsResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiCredentialsResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiCredentialsResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccessPointType(AccessPointTypeOuterClass.AccessPointType accessPointType) {
            this.accessPointType_ = accessPointType.getNumber();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiPassword(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.carWifiPassword_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiPasswordBytes(h60 h60Var) {
            this.carWifiPassword_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiSecurityMode(WifiSecurityModeOuterClass.WifiSecurityMode wifiSecurityMode) {
            this.carWifiSecurityMode_ = wifiSecurityMode.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiSsid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.carWifiSsid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiSsidBytes(h60 h60Var) {
            this.carWifiSsid_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedWifiChannels(int i, int i2) {
            ensureSupportedWifiChannelsIsMutable();
            ((sp1) this.supportedWifiChannels_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004\u0016\u0005᠌\u0003", new Object[]{"bitField0_", "carWifiPassword_", "carWifiSecurityMode_", WifiSecurityModeOuterClass.WifiSecurityMode.internalGetVerifier(), "carWifiSsid_", "supportedWifiChannels_", "accessPointType_", AccessPointTypeOuterClass.AccessPointType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new WifiCredentialsResponse();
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
            synchronized (WifiCredentialsResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public AccessPointTypeOuterClass.AccessPointType getAccessPointType() {
            AccessPointTypeOuterClass.AccessPointType accessPointTypeForNumber = AccessPointTypeOuterClass.AccessPointType.forNumber(this.accessPointType_);
            return accessPointTypeForNumber == null ? AccessPointTypeOuterClass.AccessPointType.STATIC : accessPointTypeForNumber;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public String getCarWifiPassword() {
            return this.carWifiPassword_;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public h60 getCarWifiPasswordBytes() {
            return h60.i(this.carWifiPassword_);
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public WifiSecurityModeOuterClass.WifiSecurityMode getCarWifiSecurityMode() {
            WifiSecurityModeOuterClass.WifiSecurityMode wifiSecurityModeForNumber = WifiSecurityModeOuterClass.WifiSecurityMode.forNumber(this.carWifiSecurityMode_);
            return wifiSecurityModeForNumber == null ? WifiSecurityModeOuterClass.WifiSecurityMode.UNKNOWN_SECURITY_MODE : wifiSecurityModeForNumber;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public String getCarWifiSsid() {
            return this.carWifiSsid_;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public h60 getCarWifiSsidBytes() {
            return h60.i(this.carWifiSsid_);
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public int getSupportedWifiChannels(int i) {
            return ((sp1) this.supportedWifiChannels_).i(i);
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public int getSupportedWifiChannelsCount() {
            return ((sp1) this.supportedWifiChannels_).size();
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public List<Integer> getSupportedWifiChannelsList() {
            return this.supportedWifiChannels_;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public boolean hasAccessPointType() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public boolean hasCarWifiPassword() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public boolean hasCarWifiSecurityMode() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
        public boolean hasCarWifiSsid() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements WifiCredentialsResponseOrBuilder {
            private Builder() {
                super(WifiCredentialsResponse.DEFAULT_INSTANCE);
            }

            public Builder addAllSupportedWifiChannels(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).addAllSupportedWifiChannels(iterable);
                return this;
            }

            public Builder addSupportedWifiChannels(int i) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).addSupportedWifiChannels(i);
                return this;
            }

            public Builder clearAccessPointType() {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).clearAccessPointType();
                return this;
            }

            public Builder clearCarWifiPassword() {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).clearCarWifiPassword();
                return this;
            }

            public Builder clearCarWifiSecurityMode() {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).clearCarWifiSecurityMode();
                return this;
            }

            public Builder clearCarWifiSsid() {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).clearCarWifiSsid();
                return this;
            }

            public Builder clearSupportedWifiChannels() {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).clearSupportedWifiChannels();
                return this;
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public AccessPointTypeOuterClass.AccessPointType getAccessPointType() {
                return ((WifiCredentialsResponse) this.instance).getAccessPointType();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public String getCarWifiPassword() {
                return ((WifiCredentialsResponse) this.instance).getCarWifiPassword();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public h60 getCarWifiPasswordBytes() {
                return ((WifiCredentialsResponse) this.instance).getCarWifiPasswordBytes();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public WifiSecurityModeOuterClass.WifiSecurityMode getCarWifiSecurityMode() {
                return ((WifiCredentialsResponse) this.instance).getCarWifiSecurityMode();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public String getCarWifiSsid() {
                return ((WifiCredentialsResponse) this.instance).getCarWifiSsid();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public h60 getCarWifiSsidBytes() {
                return ((WifiCredentialsResponse) this.instance).getCarWifiSsidBytes();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public int getSupportedWifiChannels(int i) {
                return ((WifiCredentialsResponse) this.instance).getSupportedWifiChannels(i);
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public int getSupportedWifiChannelsCount() {
                return ((WifiCredentialsResponse) this.instance).getSupportedWifiChannelsCount();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public List<Integer> getSupportedWifiChannelsList() {
                return Collections.unmodifiableList(((WifiCredentialsResponse) this.instance).getSupportedWifiChannelsList());
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public boolean hasAccessPointType() {
                return ((WifiCredentialsResponse) this.instance).hasAccessPointType();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public boolean hasCarWifiPassword() {
                return ((WifiCredentialsResponse) this.instance).hasCarWifiPassword();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public boolean hasCarWifiSecurityMode() {
                return ((WifiCredentialsResponse) this.instance).hasCarWifiSecurityMode();
            }

            @Override // aap_protobuf.service.wifiprojection.message.WifiCredentialsResponseOuterClass.WifiCredentialsResponseOrBuilder
            public boolean hasCarWifiSsid() {
                return ((WifiCredentialsResponse) this.instance).hasCarWifiSsid();
            }

            public Builder setAccessPointType(AccessPointTypeOuterClass.AccessPointType accessPointType) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setAccessPointType(accessPointType);
                return this;
            }

            public Builder setCarWifiPassword(String str) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setCarWifiPassword(str);
                return this;
            }

            public Builder setCarWifiPasswordBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setCarWifiPasswordBytes(h60Var);
                return this;
            }

            public Builder setCarWifiSecurityMode(WifiSecurityModeOuterClass.WifiSecurityMode wifiSecurityMode) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setCarWifiSecurityMode(wifiSecurityMode);
                return this;
            }

            public Builder setCarWifiSsid(String str) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setCarWifiSsid(str);
                return this;
            }

            public Builder setCarWifiSsidBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setCarWifiSsidBytes(h60Var);
                return this;
            }

            public Builder setSupportedWifiChannels(int i, int i2) {
                copyOnWrite();
                ((WifiCredentialsResponse) this.instance).setSupportedWifiChannels(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiCredentialsResponse wifiCredentialsResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiCredentialsResponse);
        }

        public static WifiCredentialsResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiCredentialsResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiCredentialsResponse parseFrom(h60 h60Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiCredentialsResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiCredentialsResponse parseFrom(byte[] bArr) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiCredentialsResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiCredentialsResponse parseFrom(InputStream inputStream) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiCredentialsResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiCredentialsResponse parseFrom(kh0 kh0Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiCredentialsResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiCredentialsResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
