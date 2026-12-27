package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.AudioFocusStateTypeOuterClass;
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
public final class GalVerificationAudioFocusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationAudioFocusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationAudioFocusOrBuilder extends oo4 {
        AudioFocusStateTypeOuterClass.AudioFocusStateType getAudioFocusState();

        int getChannel();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getUnsolicited();

        boolean hasAudioFocusState();

        boolean hasChannel();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationAudioFocusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationAudioFocus extends ds2 implements GalVerificationAudioFocusOrBuilder {
        public static final int AUDIO_FOCUS_STATE_FIELD_NUMBER = 1;
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final GalVerificationAudioFocus DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 3;
        private int audioFocusState_;
        private int bitField0_;
        private int channel_;
        private boolean unsolicited_;

        static {
            GalVerificationAudioFocus galVerificationAudioFocus = new GalVerificationAudioFocus();
            DEFAULT_INSTANCE = galVerificationAudioFocus;
            ds2.registerDefaultInstance(GalVerificationAudioFocus.class, galVerificationAudioFocus);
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
            return (GalVerificationAudioFocus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationAudioFocus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "audioFocusState_", AudioFocusStateTypeOuterClass.AudioFocusStateType.internalGetVerifier(), "channel_", "unsolicited_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationAudioFocus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GalVerificationAudioFocusOrBuilder {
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

        public static GalVerificationAudioFocus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationAudioFocus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationAudioFocus parseFrom(lq0 lq0Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationAudioFocus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationAudioFocus parseFrom(byte[] bArr) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationAudioFocus parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationAudioFocus parseFrom(InputStream inputStream) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationAudioFocus parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationAudioFocus parseFrom(fa1 fa1Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationAudioFocus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationAudioFocus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
