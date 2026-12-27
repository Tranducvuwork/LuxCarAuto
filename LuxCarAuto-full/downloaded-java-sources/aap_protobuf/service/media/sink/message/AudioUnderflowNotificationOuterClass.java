package aap_protobuf.service.media.sink.message;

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
public final class AudioUnderflowNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.sink.message.AudioUnderflowNotificationOuterClass$1, reason: invalid class name */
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

    public interface AudioUnderflowNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSessionId();

        boolean hasSessionId();

        /* synthetic */ boolean isInitialized();
    }

    private AudioUnderflowNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AudioUnderflowNotification extends zf1 implements AudioUnderflowNotificationOrBuilder {
        private static final AudioUnderflowNotification DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SESSION_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sessionId_;

        static {
            AudioUnderflowNotification audioUnderflowNotification = new AudioUnderflowNotification();
            DEFAULT_INSTANCE = audioUnderflowNotification;
            zf1.registerDefaultInstance(AudioUnderflowNotification.class, audioUnderflowNotification);
        }

        private AudioUnderflowNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionId() {
            this.bitField0_ &= -2;
            this.sessionId_ = 0;
        }

        public static AudioUnderflowNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AudioUnderflowNotification parseDelimitedFrom(InputStream inputStream) {
            return (AudioUnderflowNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioUnderflowNotification parseFrom(ByteBuffer byteBuffer) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "sessionId_"});
            }
            if (iOrdinal == 3) {
                return new AudioUnderflowNotification();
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
            synchronized (AudioUnderflowNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.sink.message.AudioUnderflowNotificationOuterClass.AudioUnderflowNotificationOrBuilder
        public int getSessionId() {
            return this.sessionId_;
        }

        @Override // aap_protobuf.service.media.sink.message.AudioUnderflowNotificationOuterClass.AudioUnderflowNotificationOrBuilder
        public boolean hasSessionId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements AudioUnderflowNotificationOrBuilder {
            private Builder() {
                super(AudioUnderflowNotification.DEFAULT_INSTANCE);
            }

            public Builder clearSessionId() {
                copyOnWrite();
                ((AudioUnderflowNotification) this.instance).clearSessionId();
                return this;
            }

            @Override // aap_protobuf.service.media.sink.message.AudioUnderflowNotificationOuterClass.AudioUnderflowNotificationOrBuilder
            public int getSessionId() {
                return ((AudioUnderflowNotification) this.instance).getSessionId();
            }

            @Override // aap_protobuf.service.media.sink.message.AudioUnderflowNotificationOuterClass.AudioUnderflowNotificationOrBuilder
            public boolean hasSessionId() {
                return ((AudioUnderflowNotification) this.instance).hasSessionId();
            }

            public Builder setSessionId(int i) {
                copyOnWrite();
                ((AudioUnderflowNotification) this.instance).setSessionId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AudioUnderflowNotification audioUnderflowNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(audioUnderflowNotification);
        }

        public static AudioUnderflowNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioUnderflowNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AudioUnderflowNotification parseFrom(h60 h60Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AudioUnderflowNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static AudioUnderflowNotification parseFrom(byte[] bArr) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioUnderflowNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AudioUnderflowNotification parseFrom(InputStream inputStream) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioUnderflowNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioUnderflowNotification parseFrom(kh0 kh0Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AudioUnderflowNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AudioUnderflowNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
