package aap_protobuf.service.control.message;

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
public final class PingResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingResponseOuterClass$1, reason: invalid class name */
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

    public interface PingResponseOrBuilder extends ue2 {
        h60 getData();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasData();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private PingResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PingResponse extends zf1 implements PingResponseOrBuilder {
        public static final int DATA_FIELD_NUMBER = 2;
        private static final PingResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private h60 data_ = h60.b;
        private long timestamp_;

        static {
            PingResponse pingResponse = new PingResponse();
            DEFAULT_INSTANCE = pingResponse;
            zf1.registerDefaultInstance(PingResponse.class, pingResponse);
        }

        private PingResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.bitField0_ &= -3;
            this.data_ = getDefaultInstance().getData();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static PingResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PingResponse parseDelimitedFrom(InputStream inputStream) {
            return (PingResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingResponse parseFrom(ByteBuffer byteBuffer) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 2;
            this.data_ = h60Var;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ည\u0001", new Object[]{"bitField0_", "timestamp_", "data_"});
            }
            if (iOrdinal == 3) {
                return new PingResponse();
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
            synchronized (PingResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public h60 getData() {
            return this.data_;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public boolean hasData() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements PingResponseOrBuilder {
            private Builder() {
                super(PingResponse.DEFAULT_INSTANCE);
            }

            public Builder clearData() {
                copyOnWrite();
                ((PingResponse) this.instance).clearData();
                return this;
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((PingResponse) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public h60 getData() {
                return ((PingResponse) this.instance).getData();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public long getTimestamp() {
                return ((PingResponse) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public boolean hasData() {
                return ((PingResponse) this.instance).hasData();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public boolean hasTimestamp() {
                return ((PingResponse) this.instance).hasTimestamp();
            }

            public Builder setData(h60 h60Var) {
                copyOnWrite();
                ((PingResponse) this.instance).setData(h60Var);
                return this;
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((PingResponse) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PingResponse pingResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(pingResponse);
        }

        public static PingResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PingResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PingResponse parseFrom(h60 h60Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PingResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static PingResponse parseFrom(byte[] bArr) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PingResponse parseFrom(InputStream inputStream) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingResponse parseFrom(kh0 kh0Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PingResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PingResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
