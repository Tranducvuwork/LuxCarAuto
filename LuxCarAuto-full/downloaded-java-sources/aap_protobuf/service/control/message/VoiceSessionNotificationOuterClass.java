package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.VoiceSessionStatusOuterClass;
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
public final class VoiceSessionNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass$1, reason: invalid class name */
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

    public interface VoiceSessionNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private VoiceSessionNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VoiceSessionNotification extends zf1 implements VoiceSessionNotificationOrBuilder {
        private static final VoiceSessionNotification DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_ = 1;

        static {
            VoiceSessionNotification voiceSessionNotification = new VoiceSessionNotification();
            DEFAULT_INSTANCE = voiceSessionNotification;
            zf1.registerDefaultInstance(VoiceSessionNotification.class, voiceSessionNotification);
        }

        private VoiceSessionNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 1;
        }

        public static VoiceSessionNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VoiceSessionNotification parseDelimitedFrom(InputStream inputStream) {
            return (VoiceSessionNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VoiceSessionNotification parseFrom(ByteBuffer byteBuffer) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatus) {
            this.status_ = voiceSessionStatus.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "status_", VoiceSessionStatusOuterClass.VoiceSessionStatus.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new VoiceSessionNotification();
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
            synchronized (VoiceSessionNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
        public VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus() {
            VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatusForNumber = VoiceSessionStatusOuterClass.VoiceSessionStatus.forNumber(this.status_);
            return voiceSessionStatusForNumber == null ? VoiceSessionStatusOuterClass.VoiceSessionStatus.VOICE_SESSION_START : voiceSessionStatusForNumber;
        }

        @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements VoiceSessionNotificationOrBuilder {
            private Builder() {
                super(VoiceSessionNotification.DEFAULT_INSTANCE);
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((VoiceSessionNotification) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
            public VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus() {
                return ((VoiceSessionNotification) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
            public boolean hasStatus() {
                return ((VoiceSessionNotification) this.instance).hasStatus();
            }

            public Builder setStatus(VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatus) {
                copyOnWrite();
                ((VoiceSessionNotification) this.instance).setStatus(voiceSessionStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VoiceSessionNotification voiceSessionNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(voiceSessionNotification);
        }

        public static VoiceSessionNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VoiceSessionNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VoiceSessionNotification parseFrom(h60 h60Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VoiceSessionNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VoiceSessionNotification parseFrom(byte[] bArr) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VoiceSessionNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VoiceSessionNotification parseFrom(InputStream inputStream) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VoiceSessionNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VoiceSessionNotification parseFrom(kh0 kh0Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VoiceSessionNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VoiceSessionNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
