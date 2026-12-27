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
public final class AudioFocusRequestNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.AudioFocusRequestNotificationOuterClass$1, reason: invalid class name */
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

    public interface AudioFocusRequestNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        AudioFocusRequestTypeOuterClass.AudioFocusRequestType getRequest();

        boolean hasRequest();

        /* synthetic */ boolean isInitialized();
    }

    private AudioFocusRequestNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class AudioFocusRequestNotification extends ds2 implements AudioFocusRequestNotificationOrBuilder {
        private static final AudioFocusRequestNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int REQUEST_FIELD_NUMBER = 1;
        private int bitField0_;
        private int request_ = 1;

        static {
            AudioFocusRequestNotification audioFocusRequestNotification = new AudioFocusRequestNotification();
            DEFAULT_INSTANCE = audioFocusRequestNotification;
            ds2.registerDefaultInstance(AudioFocusRequestNotification.class, audioFocusRequestNotification);
        }

        private AudioFocusRequestNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRequest() {
            this.bitField0_ &= -2;
            this.request_ = 1;
        }

        public static AudioFocusRequestNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AudioFocusRequestNotification parseDelimitedFrom(InputStream inputStream) {
            return (AudioFocusRequestNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequestNotification parseFrom(ByteBuffer byteBuffer) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRequest(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType) {
            this.request_ = audioFocusRequestType.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "request_", AudioFocusRequestTypeOuterClass.AudioFocusRequestType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new AudioFocusRequestNotification();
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
            synchronized (AudioFocusRequestNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusRequestNotificationOuterClass.AudioFocusRequestNotificationOrBuilder
        public AudioFocusRequestTypeOuterClass.AudioFocusRequestType getRequest() {
            AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestTypeForNumber = AudioFocusRequestTypeOuterClass.AudioFocusRequestType.forNumber(this.request_);
            return audioFocusRequestTypeForNumber == null ? AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN : audioFocusRequestTypeForNumber;
        }

        @Override // aap_protobuf.service.control.message.AudioFocusRequestNotificationOuterClass.AudioFocusRequestNotificationOrBuilder
        public boolean hasRequest() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements AudioFocusRequestNotificationOrBuilder {
            private Builder() {
                super(AudioFocusRequestNotification.DEFAULT_INSTANCE);
            }

            public Builder clearRequest() {
                copyOnWrite();
                ((AudioFocusRequestNotification) this.instance).clearRequest();
                return this;
            }

            @Override // aap_protobuf.service.control.message.AudioFocusRequestNotificationOuterClass.AudioFocusRequestNotificationOrBuilder
            public AudioFocusRequestTypeOuterClass.AudioFocusRequestType getRequest() {
                return ((AudioFocusRequestNotification) this.instance).getRequest();
            }

            @Override // aap_protobuf.service.control.message.AudioFocusRequestNotificationOuterClass.AudioFocusRequestNotificationOrBuilder
            public boolean hasRequest() {
                return ((AudioFocusRequestNotification) this.instance).hasRequest();
            }

            public Builder setRequest(AudioFocusRequestTypeOuterClass.AudioFocusRequestType audioFocusRequestType) {
                copyOnWrite();
                ((AudioFocusRequestNotification) this.instance).setRequest(audioFocusRequestType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AudioFocusRequestNotification audioFocusRequestNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(audioFocusRequestNotification);
        }

        public static AudioFocusRequestNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AudioFocusRequestNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static AudioFocusRequestNotification parseFrom(lq0 lq0Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static AudioFocusRequestNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static AudioFocusRequestNotification parseFrom(byte[] bArr) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioFocusRequestNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static AudioFocusRequestNotification parseFrom(InputStream inputStream) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioFocusRequestNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AudioFocusRequestNotification parseFrom(fa1 fa1Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static AudioFocusRequestNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (AudioFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
