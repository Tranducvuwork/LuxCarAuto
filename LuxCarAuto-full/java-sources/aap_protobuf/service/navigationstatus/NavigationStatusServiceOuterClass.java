package aap_protobuf.service.navigationstatus;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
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
public final class NavigationStatusServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass$1, reason: invalid class name */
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

    public interface NavigationStatusServiceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationStatusService.ImageOptions getImageOptions();

        int getMinimumIntervalMs();

        NavigationStatusService.InstrumentClusterType getType();

        boolean hasImageOptions();

        boolean hasMinimumIntervalMs();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStatusServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationStatusService extends ds2 implements NavigationStatusServiceOrBuilder {
        private static final NavigationStatusService DEFAULT_INSTANCE;
        public static final int IMAGE_OPTIONS_FIELD_NUMBER = 3;
        public static final int MINIMUM_INTERVAL_MS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 2;
        private int bitField0_;
        private ImageOptions imageOptions_;
        private int minimumIntervalMs_;
        private int type_ = 1;

        public interface ImageOptionsOrBuilder extends oo4 {
            int getColourDepthBits();

            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getHeight();

            int getWidth();

            boolean hasColourDepthBits();

            boolean hasHeight();

            boolean hasWidth();

            /* synthetic */ boolean isInitialized();
        }

        static {
            NavigationStatusService navigationStatusService = new NavigationStatusService();
            DEFAULT_INSTANCE = navigationStatusService;
            ds2.registerDefaultInstance(NavigationStatusService.class, navigationStatusService);
        }

        private NavigationStatusService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearImageOptions() {
            this.imageOptions_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinimumIntervalMs() {
            this.bitField0_ &= -2;
            this.minimumIntervalMs_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -3;
            this.type_ = 1;
        }

        public static NavigationStatusService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeImageOptions(ImageOptions imageOptions) {
            Objects.requireNonNull(imageOptions);
            ImageOptions imageOptions2 = this.imageOptions_;
            if (imageOptions2 == null || imageOptions2 == ImageOptions.getDefaultInstance()) {
                this.imageOptions_ = imageOptions;
            } else {
                this.imageOptions_ = (ImageOptions) ((ImageOptions.Builder) ImageOptions.newBuilder(this.imageOptions_).mergeFrom((ds2) imageOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationStatusService parseDelimitedFrom(InputStream inputStream) {
            return (NavigationStatusService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatusService parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setImageOptions(ImageOptions imageOptions) {
            Objects.requireNonNull(imageOptions);
            this.imageOptions_ = imageOptions;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinimumIntervalMs(int i) {
            this.bitField0_ |= 1;
            this.minimumIntervalMs_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(InstrumentClusterType instrumentClusterType) {
            this.type_ = instrumentClusterType.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "minimumIntervalMs_", "type_", InstrumentClusterType.internalGetVerifier(), "imageOptions_"});
            }
            if (iOrdinal == 3) {
                return new NavigationStatusService();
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
            synchronized (NavigationStatusService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public ImageOptions getImageOptions() {
            ImageOptions imageOptions = this.imageOptions_;
            return imageOptions == null ? ImageOptions.getDefaultInstance() : imageOptions;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public int getMinimumIntervalMs() {
            return this.minimumIntervalMs_;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public InstrumentClusterType getType() {
            InstrumentClusterType instrumentClusterTypeForNumber = InstrumentClusterType.forNumber(this.type_);
            return instrumentClusterTypeForNumber == null ? InstrumentClusterType.IMAGE : instrumentClusterTypeForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public boolean hasImageOptions() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public boolean hasMinimumIntervalMs() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class ImageOptions extends ds2 implements ImageOptionsOrBuilder {
            public static final int COLOUR_DEPTH_BITS_FIELD_NUMBER = 3;
            private static final ImageOptions DEFAULT_INSTANCE;
            public static final int HEIGHT_FIELD_NUMBER = 1;
            private static volatile rf5 PARSER = null;
            public static final int WIDTH_FIELD_NUMBER = 2;
            private int bitField0_;
            private int colourDepthBits_;
            private int height_;
            private int width_;

            static {
                ImageOptions imageOptions = new ImageOptions();
                DEFAULT_INSTANCE = imageOptions;
                ds2.registerDefaultInstance(ImageOptions.class, imageOptions);
            }

            private ImageOptions() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearColourDepthBits() {
                this.bitField0_ &= -5;
                this.colourDepthBits_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearHeight() {
                this.bitField0_ &= -2;
                this.height_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearWidth() {
                this.bitField0_ &= -3;
                this.width_ = 0;
            }

            public static ImageOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static ImageOptions parseDelimitedFrom(InputStream inputStream) {
                return (ImageOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ImageOptions parseFrom(ByteBuffer byteBuffer) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setColourDepthBits(int i) {
                this.bitField0_ |= 4;
                this.colourDepthBits_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setHeight(int i) {
                this.bitField0_ |= 1;
                this.height_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setWidth(int i) {
                this.bitField0_ |= 2;
                this.width_ = i;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "height_", "width_", "colourDepthBits_"});
                }
                if (iOrdinal == 3) {
                    return new ImageOptions();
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
                synchronized (ImageOptions.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public int getColourDepthBits() {
                return this.colourDepthBits_;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public int getHeight() {
                return this.height_;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public int getWidth() {
                return this.width_;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public boolean hasColourDepthBits() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public boolean hasHeight() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
            public boolean hasWidth() {
                return (this.bitField0_ & 2) != 0;
            }

            public static final class Builder extends wr2 implements ImageOptionsOrBuilder {
                private Builder() {
                    super(ImageOptions.DEFAULT_INSTANCE);
                }

                public Builder clearColourDepthBits() {
                    copyOnWrite();
                    ((ImageOptions) this.instance).clearColourDepthBits();
                    return this;
                }

                public Builder clearHeight() {
                    copyOnWrite();
                    ((ImageOptions) this.instance).clearHeight();
                    return this;
                }

                public Builder clearWidth() {
                    copyOnWrite();
                    ((ImageOptions) this.instance).clearWidth();
                    return this;
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public int getColourDepthBits() {
                    return ((ImageOptions) this.instance).getColourDepthBits();
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public int getHeight() {
                    return ((ImageOptions) this.instance).getHeight();
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public int getWidth() {
                    return ((ImageOptions) this.instance).getWidth();
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public boolean hasColourDepthBits() {
                    return ((ImageOptions) this.instance).hasColourDepthBits();
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public boolean hasHeight() {
                    return ((ImageOptions) this.instance).hasHeight();
                }

                @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptionsOrBuilder
                public boolean hasWidth() {
                    return ((ImageOptions) this.instance).hasWidth();
                }

                public Builder setColourDepthBits(int i) {
                    copyOnWrite();
                    ((ImageOptions) this.instance).setColourDepthBits(i);
                    return this;
                }

                public Builder setHeight(int i) {
                    copyOnWrite();
                    ((ImageOptions) this.instance).setHeight(i);
                    return this;
                }

                public Builder setWidth(int i) {
                    copyOnWrite();
                    ((ImageOptions) this.instance).setWidth(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(ImageOptions imageOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(imageOptions);
            }

            public static ImageOptions parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (ImageOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static ImageOptions parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static ImageOptions parseFrom(lq0 lq0Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static ImageOptions parseFrom(lq0 lq0Var, be2 be2Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static ImageOptions parseFrom(byte[] bArr) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static ImageOptions parseFrom(byte[] bArr, be2 be2Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static ImageOptions parseFrom(InputStream inputStream) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ImageOptions parseFrom(InputStream inputStream, be2 be2Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static ImageOptions parseFrom(fa1 fa1Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static ImageOptions parseFrom(fa1 fa1Var, be2 be2Var) {
                return (ImageOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements NavigationStatusServiceOrBuilder {
            private Builder() {
                super(NavigationStatusService.DEFAULT_INSTANCE);
            }

            public Builder clearImageOptions() {
                copyOnWrite();
                ((NavigationStatusService) this.instance).clearImageOptions();
                return this;
            }

            public Builder clearMinimumIntervalMs() {
                copyOnWrite();
                ((NavigationStatusService) this.instance).clearMinimumIntervalMs();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((NavigationStatusService) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public ImageOptions getImageOptions() {
                return ((NavigationStatusService) this.instance).getImageOptions();
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public int getMinimumIntervalMs() {
                return ((NavigationStatusService) this.instance).getMinimumIntervalMs();
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public InstrumentClusterType getType() {
                return ((NavigationStatusService) this.instance).getType();
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public boolean hasImageOptions() {
                return ((NavigationStatusService) this.instance).hasImageOptions();
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public boolean hasMinimumIntervalMs() {
                return ((NavigationStatusService) this.instance).hasMinimumIntervalMs();
            }

            @Override // aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusServiceOrBuilder
            public boolean hasType() {
                return ((NavigationStatusService) this.instance).hasType();
            }

            public Builder mergeImageOptions(ImageOptions imageOptions) {
                copyOnWrite();
                ((NavigationStatusService) this.instance).mergeImageOptions(imageOptions);
                return this;
            }

            public Builder setImageOptions(ImageOptions.Builder builder) {
                copyOnWrite();
                ((NavigationStatusService) this.instance).setImageOptions((ImageOptions) builder.m177build());
                return this;
            }

            public Builder setMinimumIntervalMs(int i) {
                copyOnWrite();
                ((NavigationStatusService) this.instance).setMinimumIntervalMs(i);
                return this;
            }

            public Builder setType(InstrumentClusterType instrumentClusterType) {
                copyOnWrite();
                ((NavigationStatusService) this.instance).setType(instrumentClusterType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setImageOptions(ImageOptions imageOptions) {
                copyOnWrite();
                ((NavigationStatusService) this.instance).setImageOptions(imageOptions);
                return this;
            }
        }

        public enum InstrumentClusterType implements jc3 {
            IMAGE(1),
            ENUM(2);

            public static final int ENUM_VALUE = 2;
            public static final int IMAGE_VALUE = 1;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass.NavigationStatusService.InstrumentClusterType.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public InstrumentClusterType m37findValueByNumber(int i) {
                    return InstrumentClusterType.forNumber(i);
                }
            };
            private final int value;

            private static final class InstrumentClusterTypeVerifier implements lc3 {
                static final lc3 INSTANCE = new InstrumentClusterTypeVerifier();

                private InstrumentClusterTypeVerifier() {
                }

                @Override // defpackage.lc3
                public boolean isInRange(int i) {
                    return InstrumentClusterType.forNumber(i) != null;
                }
            }

            InstrumentClusterType(int i) {
                this.value = i;
            }

            public static InstrumentClusterType forNumber(int i) {
                if (i == 1) {
                    return IMAGE;
                }
                if (i != 2) {
                    return null;
                }
                return ENUM;
            }

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
                return InstrumentClusterTypeVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static InstrumentClusterType valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(NavigationStatusService navigationStatusService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationStatusService);
        }

        public static NavigationStatusService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStatusService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStatusService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationStatusService parseFrom(lq0 lq0Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationStatusService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationStatusService parseFrom(byte[] bArr) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStatusService parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationStatusService parseFrom(InputStream inputStream) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatusService parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStatusService parseFrom(fa1 fa1Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationStatusService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationStatusService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
