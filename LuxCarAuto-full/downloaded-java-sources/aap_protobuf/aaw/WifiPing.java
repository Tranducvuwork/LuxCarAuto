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

/* JADX INFO: loaded from: classes.dex */
public final class WifiPing {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiPing$1, reason: invalid class name */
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

    public interface WifiPingRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    public interface WifiPingResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private WifiPing() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiPingRequest extends zf1 implements WifiPingRequestOrBuilder {
        private static final WifiPingRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private long timestamp_;

        static {
            WifiPingRequest wifiPingRequest = new WifiPingRequest();
            DEFAULT_INSTANCE = wifiPingRequest;
            zf1.registerDefaultInstance(WifiPingRequest.class, wifiPingRequest);
        }

        private WifiPingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static WifiPingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiPingRequest parseDelimitedFrom(InputStream inputStream) {
            return (WifiPingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingRequest parseFrom(ByteBuffer byteBuffer) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "timestamp_"});
            }
            if (iOrdinal == 3) {
                return new WifiPingRequest();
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
            synchronized (WifiPingRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements WifiPingRequestOrBuilder {
            private Builder() {
                super(WifiPingRequest.DEFAULT_INSTANCE);
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((WifiPingRequest) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
            public long getTimestamp() {
                return ((WifiPingRequest) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
            public boolean hasTimestamp() {
                return ((WifiPingRequest) this.instance).hasTimestamp();
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((WifiPingRequest) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiPingRequest wifiPingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiPingRequest);
        }

        public static WifiPingRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiPingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiPingRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiPingRequest parseFrom(h60 h60Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiPingRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiPingRequest parseFrom(byte[] bArr) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiPingRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiPingRequest parseFrom(InputStream inputStream) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiPingRequest parseFrom(kh0 kh0Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiPingRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiPingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }

    public static final class WifiPingResponse extends zf1 implements WifiPingResponseOrBuilder {
        private static final WifiPingResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private long timestamp_;

        static {
            WifiPingResponse wifiPingResponse = new WifiPingResponse();
            DEFAULT_INSTANCE = wifiPingResponse;
            zf1.registerDefaultInstance(WifiPingResponse.class, wifiPingResponse);
        }

        private WifiPingResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static WifiPingResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiPingResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiPingResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "timestamp_"});
            }
            if (iOrdinal == 3) {
                return new WifiPingResponse();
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
            synchronized (WifiPingResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements WifiPingResponseOrBuilder {
            private Builder() {
                super(WifiPingResponse.DEFAULT_INSTANCE);
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((WifiPingResponse) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
            public long getTimestamp() {
                return ((WifiPingResponse) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
            public boolean hasTimestamp() {
                return ((WifiPingResponse) this.instance).hasTimestamp();
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((WifiPingResponse) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiPingResponse wifiPingResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiPingResponse);
        }

        public static WifiPingResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiPingResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiPingResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiPingResponse parseFrom(h60 h60Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiPingResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiPingResponse parseFrom(byte[] bArr) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiPingResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiPingResponse parseFrom(InputStream inputStream) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiPingResponse parseFrom(kh0 kh0Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiPingResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiPingResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
