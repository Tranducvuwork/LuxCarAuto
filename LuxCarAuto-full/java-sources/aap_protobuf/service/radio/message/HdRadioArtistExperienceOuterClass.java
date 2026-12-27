package aap_protobuf.service.radio.message;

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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class HdRadioArtistExperienceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass$1, reason: invalid class name */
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

    public interface HdRadioArtistExperienceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        lq0 getImage();

        boolean hasImage();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioArtistExperienceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class HdRadioArtistExperience extends ds2 implements HdRadioArtistExperienceOrBuilder {
        private static final HdRadioArtistExperience DEFAULT_INSTANCE;
        public static final int IMAGE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private lq0 image_ = lq0.b;

        static {
            HdRadioArtistExperience hdRadioArtistExperience = new HdRadioArtistExperience();
            DEFAULT_INSTANCE = hdRadioArtistExperience;
            ds2.registerDefaultInstance(HdRadioArtistExperience.class, hdRadioArtistExperience);
        }

        private HdRadioArtistExperience() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearImage() {
            this.bitField0_ &= -2;
            this.image_ = getDefaultInstance().getImage();
        }

        public static HdRadioArtistExperience getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioArtistExperience parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioArtistExperience) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioArtistExperience parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setImage(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 1;
            this.image_ = lq0Var;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "image_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioArtistExperience();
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
            synchronized (HdRadioArtistExperience.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass.HdRadioArtistExperienceOrBuilder
        public lq0 getImage() {
            return this.image_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass.HdRadioArtistExperienceOrBuilder
        public boolean hasImage() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements HdRadioArtistExperienceOrBuilder {
            private Builder() {
                super(HdRadioArtistExperience.DEFAULT_INSTANCE);
            }

            public Builder clearImage() {
                copyOnWrite();
                ((HdRadioArtistExperience) this.instance).clearImage();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass.HdRadioArtistExperienceOrBuilder
            public lq0 getImage() {
                return ((HdRadioArtistExperience) this.instance).getImage();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass.HdRadioArtistExperienceOrBuilder
            public boolean hasImage() {
                return ((HdRadioArtistExperience) this.instance).hasImage();
            }

            public Builder setImage(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioArtistExperience) this.instance).setImage(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HdRadioArtistExperience hdRadioArtistExperience) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioArtistExperience);
        }

        public static HdRadioArtistExperience parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioArtistExperience parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static HdRadioArtistExperience parseFrom(lq0 lq0Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static HdRadioArtistExperience parseFrom(lq0 lq0Var, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static HdRadioArtistExperience parseFrom(byte[] bArr) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioArtistExperience parseFrom(byte[] bArr, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static HdRadioArtistExperience parseFrom(InputStream inputStream) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioArtistExperience parseFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioArtistExperience parseFrom(fa1 fa1Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static HdRadioArtistExperience parseFrom(fa1 fa1Var, be2 be2Var) {
            return (HdRadioArtistExperience) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
