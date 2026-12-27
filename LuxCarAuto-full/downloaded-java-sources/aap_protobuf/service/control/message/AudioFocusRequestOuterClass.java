package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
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
public final class AudioFocusRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.AudioFocusRequestOuterClass$1, reason: invalid class name */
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

    public interface AudioFocusRequestOrBuilder extends ue2 {
        AudioFocusRequestTypeOuterClass.AudioFocusRequestType getAudioFocusType();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasAudioFocusType();

        /* synthetic */ boolean isInitialized();
    }

    private AudioFocusRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AudioFocusRequest extends zf1 implements AudioFocusRequestOrBuilder {
        public static final int AUDIO_FOCUS_TYPE_FIELD_NUMBER = 1;
        private static final AudioFocusRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int audioFocusType_ = 1;
        private int bitField0_;

        static {
            AudioFocusRequest audioFocusRequest = new AudioFocusRequest();
            DEFAULT_INSTANCE = audioFocusRequest;
            zf1.registerDefaultInstance(AudioFocusRequest.class, audioFocusRequest);
        }

        private AudioFocusRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioFocusType() {
            this.bitField0_ &= -2;
            this.audioFocusType_ = 1;
        }

        public static AudioFocusRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AudioFocusRequest parseDelimitedFrom(InputStream inputStream) {
            return (AudioFocusRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequest parseFrom(ByteBuffer byteBuffer) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioFocusType(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType) {
            this.audioFocusType_ = audioFocusRequestType.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "audioFocusType_", AudioFocusRequestTypeOuterClass.AudioFocusRequestType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new AudioFocusRequest();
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
            synchronized (AudioFocusRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusRequestOuterClass.AudioFocusRequestOrBuilder
        public AudioFocusRequestTypeOuterClass.AudioFocusRequestType getAudioFocusType() {
            AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestTypeForNumber = AudioFocusRequestTypeOuterClass.AudioFocusRequestType.forNumber(this.audioFocusType_);
            return audioFocusRequestTypeForNumber == null ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN : audioFocusRequestTypeForNumber;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusRequestOuterClass.AudioFocusRequestOrBuilder
        public boolean hasAudioFocusType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements AudioFocusRequestOrBuilder {
            private Builder() {
                super(AudioFocusRequest.DEFAULT_INSTANCE);
            }

            public Builder clearAudioFocusType() {
                copyOnWrite();
                ((AudioFocusRequest) this.instance).clearAudioFocusType();
                return this;
            }

            @Override // aap_protobuf.service.control.message.AudioFocusRequestOuterClass.AudioFocusRequestOrBuilder
            public AudioFocusRequestTypeOuterClass.AudioFocusRequestType getAudioFocusType() {
                return ((AudioFocusRequest) this.instance).getAudioFocusType();
            }

            @Override // aap_protobuf.service.control.message.AudioFocusRequestOuterClass.AudioFocusRequestOrBuilder
            public boolean hasAudioFocusType() {
                return ((AudioFocusRequest) this.instance).hasAudioFocusType();
            }

            public Builder setAudioFocusType(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType) {
                copyOnWrite();
                ((AudioFocusRequest) this.instance).setAudioFocusType(audioFocusRequestType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AudioFocusRequest audioFocusRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(audioFocusRequest);
        }

        public static AudioFocusRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioFocusRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AudioFocusRequest parseFrom(h60 h60Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AudioFocusRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static AudioFocusRequest parseFrom(byte[] bArr) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioFocusRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AudioFocusRequest parseFrom(InputStream inputStream) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioFocusRequest parseFrom(kh0 kh0Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AudioFocusRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AudioFocusRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
