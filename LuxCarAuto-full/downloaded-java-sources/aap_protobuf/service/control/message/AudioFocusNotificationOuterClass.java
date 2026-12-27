package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.AudioFocusStateTypeOuterClass;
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
public final class AudioFocusNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.AudioFocusNotificationOuterClass$1, reason: invalid class name */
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

    public interface AudioFocusNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        AudioFocusStateTypeOuterClass.AudioFocusStateType getFocusState();

        boolean getUnsolicited();

        boolean hasFocusState();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private AudioFocusNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AudioFocusNotification extends zf1 implements AudioFocusNotificationOrBuilder {
        private static final AudioFocusNotification DEFAULT_INSTANCE;
        public static final int FOCUS_STATE_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 2;
        private int bitField0_;
        private int focusState_;
        private boolean unsolicited_;

        static {
            AudioFocusNotification audioFocusNotification = new AudioFocusNotification();
            DEFAULT_INSTANCE = audioFocusNotification;
            zf1.registerDefaultInstance(AudioFocusNotification.class, audioFocusNotification);
        }

        private AudioFocusNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFocusState() {
            this.bitField0_ &= -2;
            this.focusState_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUnsolicited() {
            this.bitField0_ &= -3;
            this.unsolicited_ = false;
        }

        public static AudioFocusNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AudioFocusNotification parseDelimitedFrom(InputStream inputStream) {
            return (AudioFocusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusNotification parseFrom(ByteBuffer byteBuffer) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFocusState(AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateType) {
            this.focusState_ = audioFocusStateType.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUnsolicited(boolean z) {
            this.bitField0_ |= 2;
            this.unsolicited_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "focusState_", AudioFocusStateTypeOuterClass.AudioFocusStateType.internalGetVerifier(), "unsolicited_"});
            }
            if (iOrdinal == 3) {
                return new AudioFocusNotification();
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
            synchronized (AudioFocusNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
        public AudioFocusStateTypeOuterClass.AudioFocusStateType getFocusState() {
            AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateTypeForNumber = AudioFocusStateTypeOuterClass.AudioFocusStateType.forNumber(this.focusState_);
            return audioFocusStateTypeForNumber == null ? AudioFocusStateTypeOuterClass.AudioFocusStateType.AUDIO_FOCUS_STATE_INVALID : audioFocusStateTypeForNumber;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
        public boolean getUnsolicited() {
            return this.unsolicited_;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
        public boolean hasFocusState() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
        public boolean hasUnsolicited() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements AudioFocusNotificationOrBuilder {
            private Builder() {
                super(AudioFocusNotification.DEFAULT_INSTANCE);
            }

            public Builder clearFocusState() {
                copyOnWrite();
                ((AudioFocusNotification) this.instance).clearFocusState();
                return this;
            }

            public Builder clearUnsolicited() {
                copyOnWrite();
                ((AudioFocusNotification) this.instance).clearUnsolicited();
                return this;
            }

            @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
            public AudioFocusStateTypeOuterClass.AudioFocusStateType getFocusState() {
                return ((AudioFocusNotification) this.instance).getFocusState();
            }

            @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
            public boolean getUnsolicited() {
                return ((AudioFocusNotification) this.instance).getUnsolicited();
            }

            @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
            public boolean hasFocusState() {
                return ((AudioFocusNotification) this.instance).hasFocusState();
            }

            @Override // aap_protobuf.service.control.message.AudioFocusNotificationOuterClass.AudioFocusNotificationOrBuilder
            public boolean hasUnsolicited() {
                return ((AudioFocusNotification) this.instance).hasUnsolicited();
            }

            public Builder setFocusState(AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateType) {
                copyOnWrite();
                ((AudioFocusNotification) this.instance).setFocusState(audioFocusStateType);
                return this;
            }

            public Builder setUnsolicited(boolean z) {
                copyOnWrite();
                ((AudioFocusNotification) this.instance).setUnsolicited(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AudioFocusNotification audioFocusNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(audioFocusNotification);
        }

        public static AudioFocusNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioFocusNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AudioFocusNotification parseFrom(h60 h60Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AudioFocusNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static AudioFocusNotification parseFrom(byte[] bArr) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioFocusNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AudioFocusNotification parseFrom(InputStream inputStream) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioFocusNotification parseFrom(kh0 kh0Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AudioFocusNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AudioFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
