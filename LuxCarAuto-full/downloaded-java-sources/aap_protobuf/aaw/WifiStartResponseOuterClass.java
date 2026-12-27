package aap_protobuf.aaw;

import aap_protobuf.aaw.StatusOuterClass;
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
public final class WifiStartResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiStartResponseOuterClass$1, reason: invalid class name */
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

    public interface WifiStartResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getIpAddress();

        h60 getIpAddressBytes();

        int getPort();

        StatusOuterClass.Status getStatus();

        boolean hasIpAddress();

        boolean hasPort();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private WifiStartResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiStartResponse extends zf1 implements WifiStartResponseOrBuilder {
        private static final WifiStartResponse DEFAULT_INSTANCE;
        public static final int IP_ADDRESS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int PORT_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 3;
        private int bitField0_;
        private String ipAddress_ = "";
        private int port_;
        private int status_;

        static {
            WifiStartResponse wifiStartResponse = new WifiStartResponse();
            DEFAULT_INSTANCE = wifiStartResponse;
            zf1.registerDefaultInstance(WifiStartResponse.class, wifiStartResponse);
        }

        private WifiStartResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIpAddress() {
            this.bitField0_ &= -2;
            this.ipAddress_ = getDefaultInstance().getIpAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPort() {
            this.bitField0_ &= -3;
            this.port_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -5;
            this.status_ = 0;
        }

        public static WifiStartResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiStartResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiStartResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.ipAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddressBytes(h60 h60Var) {
            this.ipAddress_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPort(int i) {
            this.bitField0_ |= 2;
            this.port_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(StatusOuterClass.Status status) {
            this.status_ = status.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "ipAddress_", "port_", "status_", StatusOuterClass.Status.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new WifiStartResponse();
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
            synchronized (WifiStartResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public String getIpAddress() {
            return this.ipAddress_;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public h60 getIpAddressBytes() {
            return h60.i(this.ipAddress_);
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public int getPort() {
            return this.port_;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public StatusOuterClass.Status getStatus() {
            StatusOuterClass.Status statusForNumber = StatusOuterClass.Status.forNumber(this.status_);
            return statusForNumber == null ? StatusOuterClass.Status.STATUS_SUCCESS : statusForNumber;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasIpAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasPort() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements WifiStartResponseOrBuilder {
            private Builder() {
                super(WifiStartResponse.DEFAULT_INSTANCE);
            }

            public Builder clearIpAddress() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearIpAddress();
                return this;
            }

            public Builder clearPort() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearPort();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public String getIpAddress() {
                return ((WifiStartResponse) this.instance).getIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public h60 getIpAddressBytes() {
                return ((WifiStartResponse) this.instance).getIpAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public int getPort() {
                return ((WifiStartResponse) this.instance).getPort();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public StatusOuterClass.Status getStatus() {
                return ((WifiStartResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasIpAddress() {
                return ((WifiStartResponse) this.instance).hasIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasPort() {
                return ((WifiStartResponse) this.instance).hasPort();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasStatus() {
                return ((WifiStartResponse) this.instance).hasStatus();
            }

            public Builder setIpAddress(String str) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setIpAddress(str);
                return this;
            }

            public Builder setIpAddressBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setIpAddressBytes(h60Var);
                return this;
            }

            public Builder setPort(int i) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setPort(i);
                return this;
            }

            public Builder setStatus(StatusOuterClass.Status status) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setStatus(status);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiStartResponse wifiStartResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiStartResponse);
        }

        public static WifiStartResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiStartResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiStartResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiStartResponse parseFrom(h60 h60Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiStartResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiStartResponse parseFrom(byte[] bArr) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiStartResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiStartResponse parseFrom(InputStream inputStream) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiStartResponse parseFrom(kh0 kh0Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiStartResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiStartResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
