package aap_protobuf.service.media.source.message;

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

/* JADX INFO: loaded from: classes.dex */
public final class MicrophoneResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass$1, reason: invalid class name */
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

    public interface MicrophoneResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getSessionId();

        int getStatus();

        boolean hasSessionId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private MicrophoneResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MicrophoneResponse extends ds2 implements MicrophoneResponseOrBuilder {
        private static final MicrophoneResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SESSION_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sessionId_;
        private int status_;

        static {
            MicrophoneResponse microphoneResponse = new MicrophoneResponse();
            DEFAULT_INSTANCE = microphoneResponse;
            ds2.registerDefaultInstance(MicrophoneResponse.class, microphoneResponse);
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
            return (MicrophoneResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneResponse parseFrom(ByteBuffer byteBuffer) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "status_", "sessionId_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (MicrophoneResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements MicrophoneResponseOrBuilder {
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

        public static MicrophoneResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MicrophoneResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MicrophoneResponse parseFrom(lq0 lq0Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MicrophoneResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MicrophoneResponse parseFrom(byte[] bArr) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MicrophoneResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MicrophoneResponse parseFrom(InputStream inputStream) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MicrophoneResponse parseFrom(fa1 fa1Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MicrophoneResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MicrophoneResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
