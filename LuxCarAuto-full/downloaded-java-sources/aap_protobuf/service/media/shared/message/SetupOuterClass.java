package aap_protobuf.service.media.shared.message;

import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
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
public final class SetupOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.SetupOuterClass$1, reason: invalid class name */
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

    public interface SetupOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        MediaCodecTypeOuterClass.MediaCodecType getType();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private SetupOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class Setup extends zf1 implements SetupOrBuilder {
        private static final Setup DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int type_ = 1;

        static {
            Setup setup = new Setup();
            DEFAULT_INSTANCE = setup;
            zf1.registerDefaultInstance(Setup.class, setup);
        }

        private Setup() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -2;
            this.type_ = 1;
        }

        public static Setup getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Setup parseDelimitedFrom(InputStream inputStream) {
            return (Setup) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Setup parseFrom(ByteBuffer byteBuffer) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
            this.type_ = mediaCodecType.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "type_", MediaCodecTypeOuterClass.MediaCodecType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new Setup();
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
            synchronized (Setup.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.shared.message.SetupOuterClass.SetupOrBuilder
        public MediaCodecTypeOuterClass.MediaCodecType getType() {
            MediaCodecTypeOuterClass.MediaCodecType mediaCodecTypeForNumber = MediaCodecTypeOuterClass.MediaCodecType.forNumber(this.type_);
            return mediaCodecTypeForNumber == null ? MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM : mediaCodecTypeForNumber;
        }

        @Override // aap_protobuf.service.media.shared.message.SetupOuterClass.SetupOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements SetupOrBuilder {
            private Builder() {
                super(Setup.DEFAULT_INSTANCE);
            }

            public Builder clearType() {
                copyOnWrite();
                ((Setup) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.SetupOuterClass.SetupOrBuilder
            public MediaCodecTypeOuterClass.MediaCodecType getType() {
                return ((Setup) this.instance).getType();
            }

            @Override // aap_protobuf.service.media.shared.message.SetupOuterClass.SetupOrBuilder
            public boolean hasType() {
                return ((Setup) this.instance).hasType();
            }

            public Builder setType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
                copyOnWrite();
                ((Setup) this.instance).setType(mediaCodecType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Setup setup) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(setup);
        }

        public static Setup parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (Setup) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Setup parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static Setup parseFrom(h60 h60Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static Setup parseFrom(h60 h60Var, d61 d61Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static Setup parseFrom(byte[] bArr) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Setup parseFrom(byte[] bArr, d61 d61Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static Setup parseFrom(InputStream inputStream) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Setup parseFrom(InputStream inputStream, d61 d61Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Setup parseFrom(kh0 kh0Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static Setup parseFrom(kh0 kh0Var, d61 d61Var) {
            return (Setup) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
