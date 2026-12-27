package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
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
public final class AudioFocusRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.AudioFocusRequestOuterClass$1, reason: invalid class name */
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

    public interface AudioFocusRequestOrBuilder extends oo4 {
        AudioFocusRequestTypeOuterClass.AudioFocusRequestType getAudioFocusType();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasAudioFocusType();

        /* synthetic */ boolean isInitialized();
    }

    private AudioFocusRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class AudioFocusRequest extends ds2 implements AudioFocusRequestOrBuilder {
        public static final int AUDIO_FOCUS_TYPE_FIELD_NUMBER = 1;
        private static final AudioFocusRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int audioFocusType_ = 1;
        private int bitField0_;

        static {
            AudioFocusRequest audioFocusRequest = new AudioFocusRequest();
            DEFAULT_INSTANCE = audioFocusRequest;
            ds2.registerDefaultInstance(AudioFocusRequest.class, audioFocusRequest);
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
            return (AudioFocusRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequest parseFrom(ByteBuffer byteBuffer) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioFocusType(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType) {
            this.audioFocusType_ = audioFocusRequestType.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "audioFocusType_", AudioFocusRequestTypeOuterClass.AudioFocusRequestType.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (AudioFocusRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements AudioFocusRequestOrBuilder {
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

        public static AudioFocusRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AudioFocusRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static AudioFocusRequest parseFrom(lq0 lq0Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static AudioFocusRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static AudioFocusRequest parseFrom(byte[] bArr) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioFocusRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static AudioFocusRequest parseFrom(InputStream inputStream) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AudioFocusRequest parseFrom(fa1 fa1Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static AudioFocusRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (AudioFocusRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
