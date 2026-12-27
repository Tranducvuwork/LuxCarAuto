package aap_protobuf.aaw;

import aap_protobuf.service.wifiprojection.message.AccessPointTypeOuterClass;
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
public final class WifiInfoResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiInfoResponseOuterClass$1, reason: invalid class name */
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

    public interface WifiInfoResponseOrBuilder extends oo4 {
        AccessPointTypeOuterClass.AccessPointType getAccessPointType();

        String getBssid();

        lq0 getBssidBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getPassword();

        lq0 getPasswordBytes();

        int getSecurityMode();

        String getSsid();

        lq0 getSsidBytes();

        boolean hasAccessPointType();

        boolean hasBssid();

        boolean hasPassword();

        boolean hasSecurityMode();

        boolean hasSsid();

        /* synthetic */ boolean isInitialized();
    }

    private WifiInfoResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiInfoResponse extends ds2 implements WifiInfoResponseOrBuilder {
        public static final int ACCESS_POINT_TYPE_FIELD_NUMBER = 5;
        public static final int BSSID_FIELD_NUMBER = 3;
        private static final WifiInfoResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PASSWORD_FIELD_NUMBER = 2;
        public static final int SECURITY_MODE_FIELD_NUMBER = 4;
        public static final int SSID_FIELD_NUMBER = 1;
        private int accessPointType_;
        private int bitField0_;
        private int securityMode_;
        private String ssid_ = "";
        private String password_ = "";
        private String bssid_ = "";

        static {
            WifiInfoResponse wifiInfoResponse = new WifiInfoResponse();
            DEFAULT_INSTANCE = wifiInfoResponse;
            ds2.registerDefaultInstance(WifiInfoResponse.class, wifiInfoResponse);
        }

        private WifiInfoResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccessPointType() {
            this.bitField0_ &= -17;
            this.accessPointType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBssid() {
            this.bitField0_ &= -5;
            this.bssid_ = getDefaultInstance().getBssid();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPassword() {
            this.bitField0_ &= -3;
            this.password_ = getDefaultInstance().getPassword();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSecurityMode() {
            this.bitField0_ &= -9;
            this.securityMode_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSsid() {
            this.bitField0_ &= -2;
            this.ssid_ = getDefaultInstance().getSsid();
        }

        public static WifiInfoResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiInfoResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiInfoResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiInfoResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccessPointType(AccessPointTypeOuterClass.AccessPointType accessPointType) {
            this.accessPointType_ = accessPointType.getNumber();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBssid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.bssid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBssidBytes(lq0 lq0Var) {
            this.bssid_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPassword(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.password_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPasswordBytes(lq0 lq0Var) {
            this.password_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSecurityMode(int i) {
            this.bitField0_ |= 8;
            this.securityMode_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSsid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.ssid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSsidBytes(lq0 lq0Var) {
            this.ssid_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005᠌\u0004", new Object[]{"bitField0_", "ssid_", "password_", "bssid_", "securityMode_", "accessPointType_", AccessPointTypeOuterClass.AccessPointType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new WifiInfoResponse();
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
            synchronized (WifiInfoResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public AccessPointTypeOuterClass.AccessPointType getAccessPointType() {
            AccessPointTypeOuterClass.AccessPointType accessPointTypeForNumber = AccessPointTypeOuterClass.AccessPointType.forNumber(this.accessPointType_);
            return accessPointTypeForNumber == null ? AccessPointTypeOuterClass.AccessPointType.STATIC : accessPointTypeForNumber;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public String getBssid() {
            return this.bssid_;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public lq0 getBssidBytes() {
            return lq0.j(this.bssid_);
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public String getPassword() {
            return this.password_;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public lq0 getPasswordBytes() {
            return lq0.j(this.password_);
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public int getSecurityMode() {
            return this.securityMode_;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public String getSsid() {
            return this.ssid_;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public lq0 getSsidBytes() {
            return lq0.j(this.ssid_);
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public boolean hasAccessPointType() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public boolean hasBssid() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public boolean hasPassword() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public boolean hasSecurityMode() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
        public boolean hasSsid() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements WifiInfoResponseOrBuilder {
            private Builder() {
                super(WifiInfoResponse.DEFAULT_INSTANCE);
            }

            public Builder clearAccessPointType() {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).clearAccessPointType();
                return this;
            }

            public Builder clearBssid() {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).clearBssid();
                return this;
            }

            public Builder clearPassword() {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).clearPassword();
                return this;
            }

            public Builder clearSecurityMode() {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).clearSecurityMode();
                return this;
            }

            public Builder clearSsid() {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).clearSsid();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public AccessPointTypeOuterClass.AccessPointType getAccessPointType() {
                return ((WifiInfoResponse) this.instance).getAccessPointType();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public String getBssid() {
                return ((WifiInfoResponse) this.instance).getBssid();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public lq0 getBssidBytes() {
                return ((WifiInfoResponse) this.instance).getBssidBytes();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public String getPassword() {
                return ((WifiInfoResponse) this.instance).getPassword();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public lq0 getPasswordBytes() {
                return ((WifiInfoResponse) this.instance).getPasswordBytes();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public int getSecurityMode() {
                return ((WifiInfoResponse) this.instance).getSecurityMode();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public String getSsid() {
                return ((WifiInfoResponse) this.instance).getSsid();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public lq0 getSsidBytes() {
                return ((WifiInfoResponse) this.instance).getSsidBytes();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public boolean hasAccessPointType() {
                return ((WifiInfoResponse) this.instance).hasAccessPointType();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public boolean hasBssid() {
                return ((WifiInfoResponse) this.instance).hasBssid();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public boolean hasPassword() {
                return ((WifiInfoResponse) this.instance).hasPassword();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public boolean hasSecurityMode() {
                return ((WifiInfoResponse) this.instance).hasSecurityMode();
            }

            @Override // aap_protobuf.aaw.WifiInfoResponseOuterClass.WifiInfoResponseOrBuilder
            public boolean hasSsid() {
                return ((WifiInfoResponse) this.instance).hasSsid();
            }

            public Builder setAccessPointType(AccessPointTypeOuterClass.AccessPointType accessPointType) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setAccessPointType(accessPointType);
                return this;
            }

            public Builder setBssid(String str) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setBssid(str);
                return this;
            }

            public Builder setBssidBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setBssidBytes(lq0Var);
                return this;
            }

            public Builder setPassword(String str) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setPassword(str);
                return this;
            }

            public Builder setPasswordBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setPasswordBytes(lq0Var);
                return this;
            }

            public Builder setSecurityMode(int i) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setSecurityMode(i);
                return this;
            }

            public Builder setSsid(String str) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setSsid(str);
                return this;
            }

            public Builder setSsidBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiInfoResponse) this.instance).setSsidBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiInfoResponse wifiInfoResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiInfoResponse);
        }

        public static WifiInfoResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiInfoResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiInfoResponse parseFrom(lq0 lq0Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiInfoResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiInfoResponse parseFrom(byte[] bArr) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiInfoResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiInfoResponse parseFrom(InputStream inputStream) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiInfoResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiInfoResponse parseFrom(fa1 fa1Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiInfoResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiInfoResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
