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
public final class WifiStartRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiStartRequestOuterClass$1, reason: invalid class name */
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

    public interface WifiStartRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getIpAddress();

        h60 getIpAddressBytes();

        int getPort();

        int getReason();

        boolean hasIpAddress();

        boolean hasPort();

        boolean hasReason();

        /* synthetic */ boolean isInitialized();
    }

    private WifiStartRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiStartRequest extends zf1 implements WifiStartRequestOrBuilder {
        private static final WifiStartRequest DEFAULT_INSTANCE;
        public static final int IP_ADDRESS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int PORT_FIELD_NUMBER = 2;
        public static final int REASON_FIELD_NUMBER = 3;
        private int bitField0_;
        private String ipAddress_ = "";
        private int port_;
        private int reason_;

        static {
            WifiStartRequest wifiStartRequest = new WifiStartRequest();
            DEFAULT_INSTANCE = wifiStartRequest;
            zf1.registerDefaultInstance(WifiStartRequest.class, wifiStartRequest);
        }

        private WifiStartRequest() {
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
        public void clearReason() {
            this.bitField0_ &= -5;
            this.reason_ = 0;
        }

        public static WifiStartRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiStartRequest parseDelimitedFrom(InputStream inputStream) {
            return (WifiStartRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartRequest parseFrom(ByteBuffer byteBuffer) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setReason(int i) {
            this.bitField0_ |= 4;
            this.reason_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003င\u0002", new Object[]{"bitField0_", "ipAddress_", "port_", "reason_"});
            }
            if (iOrdinal == 3) {
                return new WifiStartRequest();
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
            synchronized (WifiStartRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public String getIpAddress() {
            return this.ipAddress_;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public h60 getIpAddressBytes() {
            return h60.i(this.ipAddress_);
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public int getPort() {
            return this.port_;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public int getReason() {
            return this.reason_;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public boolean hasIpAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public boolean hasPort() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
        public boolean hasReason() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements WifiStartRequestOrBuilder {
            private Builder() {
                super(WifiStartRequest.DEFAULT_INSTANCE);
            }

            public Builder clearIpAddress() {
                copyOnWrite();
                ((WifiStartRequest) this.instance).clearIpAddress();
                return this;
            }

            public Builder clearPort() {
                copyOnWrite();
                ((WifiStartRequest) this.instance).clearPort();
                return this;
            }

            public Builder clearReason() {
                copyOnWrite();
                ((WifiStartRequest) this.instance).clearReason();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public String getIpAddress() {
                return ((WifiStartRequest) this.instance).getIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public h60 getIpAddressBytes() {
                return ((WifiStartRequest) this.instance).getIpAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public int getPort() {
                return ((WifiStartRequest) this.instance).getPort();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public int getReason() {
                return ((WifiStartRequest) this.instance).getReason();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public boolean hasIpAddress() {
                return ((WifiStartRequest) this.instance).hasIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public boolean hasPort() {
                return ((WifiStartRequest) this.instance).hasPort();
            }

            @Override // aap_protobuf.aaw.WifiStartRequestOuterClass.WifiStartRequestOrBuilder
            public boolean hasReason() {
                return ((WifiStartRequest) this.instance).hasReason();
            }

            public Builder setIpAddress(String str) {
                copyOnWrite();
                ((WifiStartRequest) this.instance).setIpAddress(str);
                return this;
            }

            public Builder setIpAddressBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiStartRequest) this.instance).setIpAddressBytes(h60Var);
                return this;
            }

            public Builder setPort(int i) {
                copyOnWrite();
                ((WifiStartRequest) this.instance).setPort(i);
                return this;
            }

            public Builder setReason(int i) {
                copyOnWrite();
                ((WifiStartRequest) this.instance).setReason(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiStartRequest wifiStartRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiStartRequest);
        }

        public static WifiStartRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiStartRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiStartRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiStartRequest parseFrom(h60 h60Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiStartRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiStartRequest parseFrom(byte[] bArr) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiStartRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiStartRequest parseFrom(InputStream inputStream) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiStartRequest parseFrom(kh0 kh0Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiStartRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiStartRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
