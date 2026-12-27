package aap_protobuf.service.media.shared.message;

import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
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
public final class SetupOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.SetupOuterClass$1, reason: invalid class name */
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

    public interface SetupOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        MediaCodecTypeOuterClass.MediaCodecType getType();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private SetupOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Setup extends ds2 implements SetupOrBuilder {
        private static final Setup DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int type_ = 1;

        static {
            Setup setup = new Setup();
            DEFAULT_INSTANCE = setup;
            ds2.registerDefaultInstance(Setup.class, setup);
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
            return (Setup) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Setup parseFrom(ByteBuffer byteBuffer) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
            this.type_ = mediaCodecType.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "type_", MediaCodecTypeOuterClass.MediaCodecType.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (Setup.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements SetupOrBuilder {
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

        public static Setup parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Setup) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Setup parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Setup parseFrom(lq0 lq0Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Setup parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Setup parseFrom(byte[] bArr) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Setup parseFrom(byte[] bArr, be2 be2Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Setup parseFrom(InputStream inputStream) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Setup parseFrom(InputStream inputStream, be2 be2Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Setup parseFrom(fa1 fa1Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Setup parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Setup) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
