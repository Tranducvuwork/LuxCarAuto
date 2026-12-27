package aap_protobuf.service.media.shared.message;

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
public final class StartOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.StartOuterClass$1, reason: invalid class name */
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

    public interface StartOrBuilder extends ue2 {
        int getConfigurationIndex();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSessionId();

        boolean hasConfigurationIndex();

        boolean hasSessionId();

        /* synthetic */ boolean isInitialized();
    }

    private StartOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class Start extends zf1 implements StartOrBuilder {
        public static final int CONFIGURATION_INDEX_FIELD_NUMBER = 2;
        private static final Start DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SESSION_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private int configurationIndex_;
        private int sessionId_;

        static {
            Start start = new Start();
            DEFAULT_INSTANCE = start;
            zf1.registerDefaultInstance(Start.class, start);
        }

        private Start() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConfigurationIndex() {
            this.bitField0_ &= -3;
            this.configurationIndex_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionId() {
            this.bitField0_ &= -2;
            this.sessionId_ = 0;
        }

        public static Start getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Start parseDelimitedFrom(InputStream inputStream) {
            return (Start) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Start parseFrom(ByteBuffer byteBuffer) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConfigurationIndex(int i) {
            this.bitField0_ |= 2;
            this.configurationIndex_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSessionId(int i) {
            this.bitField0_ |= 1;
            this.sessionId_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဋ\u0001", new Object[]{"bitField0_", "sessionId_", "configurationIndex_"});
            }
            if (iOrdinal == 3) {
                return new Start();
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
            synchronized (Start.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
        public int getConfigurationIndex() {
            return this.configurationIndex_;
        }

        @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
        public int getSessionId() {
            return this.sessionId_;
        }

        @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
        public boolean hasConfigurationIndex() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
        public boolean hasSessionId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements StartOrBuilder {
            private Builder() {
                super(Start.DEFAULT_INSTANCE);
            }

            public Builder clearConfigurationIndex() {
                copyOnWrite();
                ((Start) this.instance).clearConfigurationIndex();
                return this;
            }

            public Builder clearSessionId() {
                copyOnWrite();
                ((Start) this.instance).clearSessionId();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
            public int getConfigurationIndex() {
                return ((Start) this.instance).getConfigurationIndex();
            }

            @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
            public int getSessionId() {
                return ((Start) this.instance).getSessionId();
            }

            @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
            public boolean hasConfigurationIndex() {
                return ((Start) this.instance).hasConfigurationIndex();
            }

            @Override // aap_protobuf.service.media.shared.message.StartOuterClass.StartOrBuilder
            public boolean hasSessionId() {
                return ((Start) this.instance).hasSessionId();
            }

            public Builder setConfigurationIndex(int i) {
                copyOnWrite();
                ((Start) this.instance).setConfigurationIndex(i);
                return this;
            }

            public Builder setSessionId(int i) {
                copyOnWrite();
                ((Start) this.instance).setSessionId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Start start) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(start);
        }

        public static Start parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (Start) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Start parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static Start parseFrom(h60 h60Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static Start parseFrom(h60 h60Var, d61 d61Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static Start parseFrom(byte[] bArr) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Start parseFrom(byte[] bArr, d61 d61Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static Start parseFrom(InputStream inputStream) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Start parseFrom(InputStream inputStream, d61 d61Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Start parseFrom(kh0 kh0Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static Start parseFrom(kh0 kh0Var, d61 d61Var) {
            return (Start) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
