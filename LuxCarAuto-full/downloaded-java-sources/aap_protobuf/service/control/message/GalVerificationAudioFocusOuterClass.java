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
public final class GalVerificationAudioFocusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationAudioFocusOrBuilder extends ue2 {
        AudioFocusStateTypeOuterClass.AudioFocusStateType getAudioFocusState();

        int getChannel();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getUnsolicited();

        boolean hasAudioFocusState();

        boolean hasChannel();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationAudioFocusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationAudioFocus extends zf1 implements GalVerificationAudioFocusOrBuilder {
        public static final int AUDIO_FOCUS_STATE_FIELD_NUMBER = 1;
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final GalVerificationAudioFocus DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 3;
        private int audioFocusState_;
        private int bitField0_;
        private int channel_;
        private boolean unsolicited_;

        static {
            GalVerificationAudioFocus galVerificationAudioFocus = new GalVerificationAudioFocus();
            DEFAULT_INSTANCE = galVerificationAudioFocus;
            zf1.registerDefaultInstance(GalVerificationAudioFocus.class, galVerificationAudioFocus);
        }

        private GalVerificationAudioFocus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioFocusState() {
            this.bitField0_ &= -2;
            this.audioFocusState_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannel() {
            this.bitField0_ &= -3;
            this.channel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUnsolicited() {
            this.bitField0_ &= -5;
            this.unsolicited_ = false;
        }

        public static GalVerificationAudioFocus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationAudioFocus parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationAudioFocus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationAudioFocus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioFocusState(AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateType) {
            this.audioFocusState_ = audioFocusStateType.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannel(int i) {
            this.bitField0_ |= 2;
            this.channel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUnsolicited(boolean z) {
            this.bitField0_ |= 4;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "audioFocusState_", AudioFocusStateTypeOuterClass.AudioFocusStateType.internalGetVerifier(), "channel_", "unsolicited_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationAudioFocus();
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
            synchronized (GalVerificationAudioFocus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public AudioFocusStateTypeOuterClass.AudioFocusStateType getAudioFocusState() {
            AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateTypeForNumber = AudioFocusStateTypeOuterClass.AudioFocusStateType.forNumber(this.audioFocusState_);
            return audioFocusStateTypeForNumber == null ? AudioFocusStateTypeOuterClass.AudioFocusStateType.AUDIO_FOCUS_STATE_INVALID : audioFocusStateTypeForNumber;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public int getChannel() {
            return this.channel_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public boolean getUnsolicited() {
            return this.unsolicited_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public boolean hasAudioFocusState() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public boolean hasChannel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
        public boolean hasUnsolicited() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationAudioFocusOrBuilder {
            private Builder() {
                super(GalVerificationAudioFocus.DEFAULT_INSTANCE);
            }

            public Builder clearAudioFocusState() {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).clearAudioFocusState();
                return this;
            }

            public Builder clearChannel() {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).clearChannel();
                return this;
            }

            public Builder clearUnsolicited() {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).clearUnsolicited();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public AudioFocusStateTypeOuterClass.AudioFocusStateType getAudioFocusState() {
                return ((GalVerificationAudioFocus) this.instance).getAudioFocusState();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public int getChannel() {
                return ((GalVerificationAudioFocus) this.instance).getChannel();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public boolean getUnsolicited() {
                return ((GalVerificationAudioFocus) this.instance).getUnsolicited();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public boolean hasAudioFocusState() {
                return ((GalVerificationAudioFocus) this.instance).hasAudioFocusState();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public boolean hasChannel() {
                return ((GalVerificationAudioFocus) this.instance).hasChannel();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass.GalVerificationAudioFocusOrBuilder
            public boolean hasUnsolicited() {
                return ((GalVerificationAudioFocus) this.instance).hasUnsolicited();
            }

            public Builder setAudioFocusState(AudioFocusStateTypeOuterClass.AudioFocusStateType audioFocusStateType) {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).setAudioFocusState(audioFocusStateType);
                return this;
            }

            public Builder setChannel(int i) {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).setChannel(i);
                return this;
            }

            public Builder setUnsolicited(boolean z) {
                copyOnWrite();
                ((GalVerificationAudioFocus) this.instance).setUnsolicited(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationAudioFocus galVerificationAudioFocus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationAudioFocus);
        }

        public static GalVerificationAudioFocus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationAudioFocus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationAudioFocus parseFrom(h60 h60Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationAudioFocus parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationAudioFocus parseFrom(byte[] bArr) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationAudioFocus parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationAudioFocus parseFrom(InputStream inputStream) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationAudioFocus parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationAudioFocus parseFrom(kh0 kh0Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationAudioFocus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationAudioFocus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
