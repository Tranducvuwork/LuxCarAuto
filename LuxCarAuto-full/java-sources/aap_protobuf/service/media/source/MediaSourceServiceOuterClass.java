package aap_protobuf.service.media.source;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class MediaSourceServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.MediaSourceServiceOuterClass$1, reason: invalid class name */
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

    public interface MediaSourceServiceOrBuilder extends oo4 {
        AudioConfigurationOuterClass.AudioConfiguration getAudioConfig();

        MediaCodecTypeOuterClass.MediaCodecType getAvailableType();

        boolean getAvailableWhileInCall();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasAudioConfig();

        boolean hasAvailableType();

        boolean hasAvailableWhileInCall();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSourceServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaSourceService extends ds2 implements MediaSourceServiceOrBuilder {
        public static final int AUDIO_CONFIG_FIELD_NUMBER = 2;
        public static final int AVAILABLE_TYPE_FIELD_NUMBER = 1;
        public static final int AVAILABLE_WHILE_IN_CALL_FIELD_NUMBER = 3;
        private static final MediaSourceService DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private AudioConfigurationOuterClass.AudioConfiguration audioConfig_;
        private int availableType_ = 1;
        private boolean availableWhileInCall_;
        private int bitField0_;

        static {
            MediaSourceService mediaSourceService = new MediaSourceService();
            DEFAULT_INSTANCE = mediaSourceService;
            ds2.registerDefaultInstance(MediaSourceService.class, mediaSourceService);
        }

        private MediaSourceService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioConfig() {
            this.audioConfig_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAvailableType() {
            this.bitField0_ &= -2;
            this.availableType_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAvailableWhileInCall() {
            this.bitField0_ &= -5;
            this.availableWhileInCall_ = false;
        }

        public static MediaSourceService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeAudioConfig(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
            Objects.requireNonNull(audioConfiguration);
            AudioConfigurationOuterClass.AudioConfiguration audioConfiguration2 = this.audioConfig_;
            if (audioConfiguration2 == null || audioConfiguration2 == AudioConfigurationOuterClass.AudioConfiguration.getDefaultInstance()) {
                this.audioConfig_ = audioConfiguration;
            } else {
                this.audioConfig_ = (AudioConfigurationOuterClass.AudioConfiguration) ((AudioConfigurationOuterClass.AudioConfiguration.Builder) AudioConfigurationOuterClass.AudioConfiguration.newBuilder(this.audioConfig_).mergeFrom((ds2) audioConfiguration)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSourceService parseDelimitedFrom(InputStream inputStream) {
            return (MediaSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSourceService parseFrom(ByteBuffer byteBuffer) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioConfig(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
            Objects.requireNonNull(audioConfiguration);
            this.audioConfig_ = audioConfiguration;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAvailableType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
            this.availableType_ = mediaCodecType.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAvailableWhileInCall(boolean z) {
            this.bitField0_ |= 4;
            this.availableWhileInCall_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "availableType_", MediaCodecTypeOuterClass.MediaCodecType.internalGetVerifier(), "audioConfig_", "availableWhileInCall_"});
            }
            if (iOrdinal == 3) {
                return new MediaSourceService();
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
            synchronized (MediaSourceService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public AudioConfigurationOuterClass.AudioConfiguration getAudioConfig() {
            AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = this.audioConfig_;
            return audioConfiguration == null ? AudioConfigurationOuterClass.AudioConfiguration.getDefaultInstance() : audioConfiguration;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public MediaCodecTypeOuterClass.MediaCodecType getAvailableType() {
            MediaCodecTypeOuterClass.MediaCodecType mediaCodecTypeForNumber = MediaCodecTypeOuterClass.MediaCodecType.forNumber(this.availableType_);
            return mediaCodecTypeForNumber == null ? MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM : mediaCodecTypeForNumber;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public boolean getAvailableWhileInCall() {
            return this.availableWhileInCall_;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public boolean hasAudioConfig() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public boolean hasAvailableType() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
        public boolean hasAvailableWhileInCall() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements MediaSourceServiceOrBuilder {
            private Builder() {
                super(MediaSourceService.DEFAULT_INSTANCE);
            }

            public Builder clearAudioConfig() {
                copyOnWrite();
                ((MediaSourceService) this.instance).clearAudioConfig();
                return this;
            }

            public Builder clearAvailableType() {
                copyOnWrite();
                ((MediaSourceService) this.instance).clearAvailableType();
                return this;
            }

            public Builder clearAvailableWhileInCall() {
                copyOnWrite();
                ((MediaSourceService) this.instance).clearAvailableWhileInCall();
                return this;
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public AudioConfigurationOuterClass.AudioConfiguration getAudioConfig() {
                return ((MediaSourceService) this.instance).getAudioConfig();
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public MediaCodecTypeOuterClass.MediaCodecType getAvailableType() {
                return ((MediaSourceService) this.instance).getAvailableType();
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public boolean getAvailableWhileInCall() {
                return ((MediaSourceService) this.instance).getAvailableWhileInCall();
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public boolean hasAudioConfig() {
                return ((MediaSourceService) this.instance).hasAudioConfig();
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public boolean hasAvailableType() {
                return ((MediaSourceService) this.instance).hasAvailableType();
            }

            @Override // aap_protobuf.service.media.source.MediaSourceServiceOuterClass.MediaSourceServiceOrBuilder
            public boolean hasAvailableWhileInCall() {
                return ((MediaSourceService) this.instance).hasAvailableWhileInCall();
            }

            public Builder mergeAudioConfig(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
                copyOnWrite();
                ((MediaSourceService) this.instance).mergeAudioConfig(audioConfiguration);
                return this;
            }

            public Builder setAudioConfig(AudioConfigurationOuterClass.AudioConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSourceService) this.instance).setAudioConfig((AudioConfigurationOuterClass.AudioConfiguration) builder.m177build());
                return this;
            }

            public Builder setAvailableType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
                copyOnWrite();
                ((MediaSourceService) this.instance).setAvailableType(mediaCodecType);
                return this;
            }

            public Builder setAvailableWhileInCall(boolean z) {
                copyOnWrite();
                ((MediaSourceService) this.instance).setAvailableWhileInCall(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setAudioConfig(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
                copyOnWrite();
                ((MediaSourceService) this.instance).setAudioConfig(audioConfiguration);
                return this;
            }
        }

        public static Builder newBuilder(MediaSourceService mediaSourceService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSourceService);
        }

        public static MediaSourceService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSourceService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaSourceService parseFrom(lq0 lq0Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaSourceService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaSourceService parseFrom(byte[] bArr) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSourceService parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaSourceService parseFrom(InputStream inputStream) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSourceService parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSourceService parseFrom(fa1 fa1Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaSourceService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
