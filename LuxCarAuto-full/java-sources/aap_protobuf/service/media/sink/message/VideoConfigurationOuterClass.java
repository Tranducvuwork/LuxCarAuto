package aap_protobuf.service.media.sink.message;

import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
import aap_protobuf.service.media.sink.message.VideoCodecResolutionTypeOuterClass;
import aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass;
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
public final class VideoConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass$1, reason: invalid class name */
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

    public interface VideoConfigurationOrBuilder extends oo4 {
        VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType getCodecResolution();

        int getDecoderAdditionalDepth();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getDensity();

        VideoFrameRateTypeOuterClass.VideoFrameRateType getFrameRate();

        int getHeightMargin();

        int getPixelAspectRatioE4();

        int getRealDensity();

        UiConfigOuterClass.UiConfig getUiConfig();

        MediaCodecTypeOuterClass.MediaCodecType getVideoCodecType();

        int getViewingDistance();

        int getWidthMargin();

        boolean hasCodecResolution();

        boolean hasDecoderAdditionalDepth();

        boolean hasDensity();

        boolean hasFrameRate();

        boolean hasHeightMargin();

        boolean hasPixelAspectRatioE4();

        boolean hasRealDensity();

        boolean hasUiConfig();

        boolean hasVideoCodecType();

        boolean hasViewingDistance();

        boolean hasWidthMargin();

        /* synthetic */ boolean isInitialized();
    }

    private VideoConfigurationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VideoConfiguration extends ds2 implements VideoConfigurationOrBuilder {
        public static final int CODEC_RESOLUTION_FIELD_NUMBER = 1;
        public static final int DECODER_ADDITIONAL_DEPTH_FIELD_NUMBER = 6;
        private static final VideoConfiguration DEFAULT_INSTANCE;
        public static final int DENSITY_FIELD_NUMBER = 5;
        public static final int FRAME_RATE_FIELD_NUMBER = 2;
        public static final int HEIGHT_MARGIN_FIELD_NUMBER = 4;
        private static volatile rf5 PARSER = null;
        public static final int PIXEL_ASPECT_RATIO_E4_FIELD_NUMBER = 8;
        public static final int REAL_DENSITY_FIELD_NUMBER = 9;
        public static final int UI_CONFIG_FIELD_NUMBER = 11;
        public static final int VIDEO_CODEC_TYPE_FIELD_NUMBER = 10;
        public static final int VIEWING_DISTANCE_FIELD_NUMBER = 7;
        public static final int WIDTH_MARGIN_FIELD_NUMBER = 3;
        private int bitField0_;
        private int decoderAdditionalDepth_;
        private int density_;
        private int heightMargin_;
        private int pixelAspectRatioE4_;
        private int realDensity_;
        private UiConfigOuterClass.UiConfig uiConfig_;
        private int viewingDistance_;
        private int widthMargin_;
        private int codecResolution_ = 1;
        private int frameRate_ = 1;
        private int videoCodecType_ = 1;

        static {
            VideoConfiguration videoConfiguration = new VideoConfiguration();
            DEFAULT_INSTANCE = videoConfiguration;
            ds2.registerDefaultInstance(VideoConfiguration.class, videoConfiguration);
        }

        private VideoConfiguration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCodecResolution() {
            this.bitField0_ &= -2;
            this.codecResolution_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDecoderAdditionalDepth() {
            this.bitField0_ &= -33;
            this.decoderAdditionalDepth_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDensity() {
            this.bitField0_ &= -17;
            this.density_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFrameRate() {
            this.bitField0_ &= -3;
            this.frameRate_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeightMargin() {
            this.bitField0_ &= -9;
            this.heightMargin_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPixelAspectRatioE4() {
            this.bitField0_ &= -129;
            this.pixelAspectRatioE4_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRealDensity() {
            this.bitField0_ &= -257;
            this.realDensity_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUiConfig() {
            this.uiConfig_ = null;
            this.bitField0_ &= -1025;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVideoCodecType() {
            this.bitField0_ &= -513;
            this.videoCodecType_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearViewingDistance() {
            this.bitField0_ &= -65;
            this.viewingDistance_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWidthMargin() {
            this.bitField0_ &= -5;
            this.widthMargin_ = 0;
        }

        public static VideoConfiguration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
            Objects.requireNonNull(uiConfig);
            UiConfigOuterClass.UiConfig uiConfig2 = this.uiConfig_;
            if (uiConfig2 == null || uiConfig2 == UiConfigOuterClass.UiConfig.getDefaultInstance()) {
                this.uiConfig_ = uiConfig;
            } else {
                this.uiConfig_ = (UiConfigOuterClass.UiConfig) ((UiConfigOuterClass.UiConfig.Builder) UiConfigOuterClass.UiConfig.newBuilder(this.uiConfig_).mergeFrom((ds2) uiConfig)).buildPartial();
            }
            this.bitField0_ |= 1024;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VideoConfiguration parseDelimitedFrom(InputStream inputStream) {
            return (VideoConfiguration) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCodecResolution(VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType videoCodecResolutionType) {
            this.codecResolution_ = videoCodecResolutionType.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDecoderAdditionalDepth(int i) {
            this.bitField0_ |= 32;
            this.decoderAdditionalDepth_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDensity(int i) {
            this.bitField0_ |= 16;
            this.density_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFrameRate(VideoFrameRateTypeOuterClass.VideoFrameRateType videoFrameRateType) {
            this.frameRate_ = videoFrameRateType.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeightMargin(int i) {
            this.bitField0_ |= 8;
            this.heightMargin_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPixelAspectRatioE4(int i) {
            this.bitField0_ |= 128;
            this.pixelAspectRatioE4_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRealDensity(int i) {
            this.bitField0_ |= 256;
            this.realDensity_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
            Objects.requireNonNull(uiConfig);
            this.uiConfig_ = uiConfig;
            this.bitField0_ |= 1024;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVideoCodecType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
            this.videoCodecType_ = mediaCodecType.getNumber();
            this.bitField0_ |= 512;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setViewingDistance(int i) {
            this.bitField0_ |= 64;
            this.viewingDistance_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWidthMargin(int i) {
            this.bitField0_ |= 4;
            this.widthMargin_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဋ\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဋ\u0005\u0007ဋ\u0006\bဋ\u0007\tဋ\b\n᠌\t\u000bဉ\n", new Object[]{"bitField0_", "codecResolution_", VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType.internalGetVerifier(), "frameRate_", VideoFrameRateTypeOuterClass.VideoFrameRateType.internalGetVerifier(), "widthMargin_", "heightMargin_", "density_", "decoderAdditionalDepth_", "viewingDistance_", "pixelAspectRatioE4_", "realDensity_", "videoCodecType_", MediaCodecTypeOuterClass.MediaCodecType.internalGetVerifier(), "uiConfig_"});
            }
            if (iOrdinal == 3) {
                return new VideoConfiguration();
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
            synchronized (VideoConfiguration.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType getCodecResolution() {
            VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType videoCodecResolutionTypeForNumber = VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType.forNumber(this.codecResolution_);
            return videoCodecResolutionTypeForNumber == null ? VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType.VIDEO_800x480 : videoCodecResolutionTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getDecoderAdditionalDepth() {
            return this.decoderAdditionalDepth_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getDensity() {
            return this.density_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public VideoFrameRateTypeOuterClass.VideoFrameRateType getFrameRate() {
            VideoFrameRateTypeOuterClass.VideoFrameRateType videoFrameRateTypeForNumber = VideoFrameRateTypeOuterClass.VideoFrameRateType.forNumber(this.frameRate_);
            return videoFrameRateTypeForNumber == null ? VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 : videoFrameRateTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getHeightMargin() {
            return this.heightMargin_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getPixelAspectRatioE4() {
            return this.pixelAspectRatioE4_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getRealDensity() {
            return this.realDensity_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public UiConfigOuterClass.UiConfig getUiConfig() {
            UiConfigOuterClass.UiConfig uiConfig = this.uiConfig_;
            return uiConfig == null ? UiConfigOuterClass.UiConfig.getDefaultInstance() : uiConfig;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public MediaCodecTypeOuterClass.MediaCodecType getVideoCodecType() {
            MediaCodecTypeOuterClass.MediaCodecType mediaCodecTypeForNumber = MediaCodecTypeOuterClass.MediaCodecType.forNumber(this.videoCodecType_);
            return mediaCodecTypeForNumber == null ? MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM : mediaCodecTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getViewingDistance() {
            return this.viewingDistance_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public int getWidthMargin() {
            return this.widthMargin_;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasCodecResolution() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasDecoderAdditionalDepth() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasDensity() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasFrameRate() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasHeightMargin() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasPixelAspectRatioE4() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasRealDensity() {
            return (this.bitField0_ & 256) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasUiConfig() {
            return (this.bitField0_ & 1024) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasVideoCodecType() {
            return (this.bitField0_ & 512) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasViewingDistance() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
        public boolean hasWidthMargin() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements VideoConfigurationOrBuilder {
            private Builder() {
                super(VideoConfiguration.DEFAULT_INSTANCE);
            }

            public Builder clearCodecResolution() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearCodecResolution();
                return this;
            }

            public Builder clearDecoderAdditionalDepth() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearDecoderAdditionalDepth();
                return this;
            }

            public Builder clearDensity() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearDensity();
                return this;
            }

            public Builder clearFrameRate() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearFrameRate();
                return this;
            }

            public Builder clearHeightMargin() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearHeightMargin();
                return this;
            }

            public Builder clearPixelAspectRatioE4() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearPixelAspectRatioE4();
                return this;
            }

            public Builder clearRealDensity() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearRealDensity();
                return this;
            }

            public Builder clearUiConfig() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearUiConfig();
                return this;
            }

            public Builder clearVideoCodecType() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearVideoCodecType();
                return this;
            }

            public Builder clearViewingDistance() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearViewingDistance();
                return this;
            }

            public Builder clearWidthMargin() {
                copyOnWrite();
                ((VideoConfiguration) this.instance).clearWidthMargin();
                return this;
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType getCodecResolution() {
                return ((VideoConfiguration) this.instance).getCodecResolution();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getDecoderAdditionalDepth() {
                return ((VideoConfiguration) this.instance).getDecoderAdditionalDepth();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getDensity() {
                return ((VideoConfiguration) this.instance).getDensity();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public VideoFrameRateTypeOuterClass.VideoFrameRateType getFrameRate() {
                return ((VideoConfiguration) this.instance).getFrameRate();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getHeightMargin() {
                return ((VideoConfiguration) this.instance).getHeightMargin();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getPixelAspectRatioE4() {
                return ((VideoConfiguration) this.instance).getPixelAspectRatioE4();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getRealDensity() {
                return ((VideoConfiguration) this.instance).getRealDensity();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public UiConfigOuterClass.UiConfig getUiConfig() {
                return ((VideoConfiguration) this.instance).getUiConfig();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public MediaCodecTypeOuterClass.MediaCodecType getVideoCodecType() {
                return ((VideoConfiguration) this.instance).getVideoCodecType();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getViewingDistance() {
                return ((VideoConfiguration) this.instance).getViewingDistance();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public int getWidthMargin() {
                return ((VideoConfiguration) this.instance).getWidthMargin();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasCodecResolution() {
                return ((VideoConfiguration) this.instance).hasCodecResolution();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasDecoderAdditionalDepth() {
                return ((VideoConfiguration) this.instance).hasDecoderAdditionalDepth();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasDensity() {
                return ((VideoConfiguration) this.instance).hasDensity();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasFrameRate() {
                return ((VideoConfiguration) this.instance).hasFrameRate();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasHeightMargin() {
                return ((VideoConfiguration) this.instance).hasHeightMargin();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasPixelAspectRatioE4() {
                return ((VideoConfiguration) this.instance).hasPixelAspectRatioE4();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasRealDensity() {
                return ((VideoConfiguration) this.instance).hasRealDensity();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasUiConfig() {
                return ((VideoConfiguration) this.instance).hasUiConfig();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasVideoCodecType() {
                return ((VideoConfiguration) this.instance).hasVideoCodecType();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasViewingDistance() {
                return ((VideoConfiguration) this.instance).hasViewingDistance();
            }

            @Override // aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfigurationOrBuilder
            public boolean hasWidthMargin() {
                return ((VideoConfiguration) this.instance).hasWidthMargin();
            }

            public Builder mergeUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).mergeUiConfig(uiConfig);
                return this;
            }

            public Builder setCodecResolution(VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType videoCodecResolutionType) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setCodecResolution(videoCodecResolutionType);
                return this;
            }

            public Builder setDecoderAdditionalDepth(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setDecoderAdditionalDepth(i);
                return this;
            }

            public Builder setDensity(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setDensity(i);
                return this;
            }

            public Builder setFrameRate(VideoFrameRateTypeOuterClass.VideoFrameRateType videoFrameRateType) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setFrameRate(videoFrameRateType);
                return this;
            }

            public Builder setHeightMargin(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setHeightMargin(i);
                return this;
            }

            public Builder setPixelAspectRatioE4(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setPixelAspectRatioE4(i);
                return this;
            }

            public Builder setRealDensity(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setRealDensity(i);
                return this;
            }

            public Builder setUiConfig(UiConfigOuterClass.UiConfig.Builder builder) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setUiConfig((UiConfigOuterClass.UiConfig) builder.m177build());
                return this;
            }

            public Builder setVideoCodecType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setVideoCodecType(mediaCodecType);
                return this;
            }

            public Builder setViewingDistance(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setViewingDistance(i);
                return this;
            }

            public Builder setWidthMargin(int i) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setWidthMargin(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
                copyOnWrite();
                ((VideoConfiguration) this.instance).setUiConfig(uiConfig);
                return this;
            }
        }

        public static Builder newBuilder(VideoConfiguration videoConfiguration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(videoConfiguration);
        }

        public static VideoConfiguration parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VideoConfiguration) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VideoConfiguration parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VideoConfiguration parseFrom(lq0 lq0Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VideoConfiguration parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VideoConfiguration parseFrom(byte[] bArr) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VideoConfiguration parseFrom(byte[] bArr, be2 be2Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VideoConfiguration parseFrom(InputStream inputStream) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoConfiguration parseFrom(InputStream inputStream, be2 be2Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VideoConfiguration parseFrom(fa1 fa1Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VideoConfiguration parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VideoConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
