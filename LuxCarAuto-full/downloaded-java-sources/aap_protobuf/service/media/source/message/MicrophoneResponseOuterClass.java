package aap_protobuf.service.media.source.message;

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
public final class MicrophoneResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass$1, reason: invalid class name */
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

    public interface MicrophoneResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSessionId();

        int getStatus();

        boolean hasSessionId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private MicrophoneResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MicrophoneResponse extends zf1 implements MicrophoneResponseOrBuilder {
        private static final MicrophoneResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SESSION_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sessionId_;
        private int status_;

        static {
            MicrophoneResponse microphoneResponse = new MicrophoneResponse();
            DEFAULT_INSTANCE = microphoneResponse;
            zf1.registerDefaultInstance(MicrophoneResponse.class, microphoneResponse);
        }

        private MicrophoneResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionId() {
            this.bitField0_ &= -3;
            this.sessionId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static MicrophoneResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MicrophoneResponse parseDelimitedFrom(InputStream inputStream) {
            return (MicrophoneResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneResponse parseFrom(ByteBuffer byteBuffer) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSessionId(int i) {
            this.bitField0_ |= 2;
            this.sessionId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(int i) {
            this.bitField0_ |= 1;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "status_", "sessionId_"});
            }
            if (iOrdinal == 3) {
                return new MicrophoneResponse();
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
            synchronized (MicrophoneResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
        public int getSessionId() {
            return this.sessionId_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
        public int getStatus() {
            return this.status_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
        public boolean hasSessionId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MicrophoneResponseOrBuilder {
            private Builder() {
                super(MicrophoneResponse.DEFAULT_INSTANCE);
            }

            public Builder clearSessionId() {
                copyOnWrite();
                ((MicrophoneResponse) this.instance).clearSessionId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((MicrophoneResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
            public int getSessionId() {
                return ((MicrophoneResponse) this.instance).getSessionId();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
            public int getStatus() {
                return ((MicrophoneResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
            public boolean hasSessionId() {
                return ((MicrophoneResponse) this.instance).hasSessionId();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass.MicrophoneResponseOrBuilder
            public boolean hasStatus() {
                return ((MicrophoneResponse) this.instance).hasStatus();
            }

            public Builder setSessionId(int i) {
                copyOnWrite();
                ((MicrophoneResponse) this.instance).setSessionId(i);
                return this;
            }

            public Builder setStatus(int i) {
                copyOnWrite();
                ((MicrophoneResponse) this.instance).setStatus(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MicrophoneResponse microphoneResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(microphoneResponse);
        }

        public static MicrophoneResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MicrophoneResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MicrophoneResponse parseFrom(h60 h60Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MicrophoneResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MicrophoneResponse parseFrom(byte[] bArr) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MicrophoneResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MicrophoneResponse parseFrom(InputStream inputStream) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MicrophoneResponse parseFrom(kh0 kh0Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MicrophoneResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MicrophoneResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
