package aap_protobuf.service.media.sink;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import aap_protobuf.service.media.sink.message.DisplayTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class MediaSinkServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.sink.MediaSinkServiceOuterClass$1, reason: invalid class name */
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

    public interface MediaSinkServiceOrBuilder extends ue2 {
        AudioConfigurationOuterClass.AudioConfiguration getAudioConfigs(int i);

        int getAudioConfigsCount();

        List<AudioConfigurationOuterClass.AudioConfiguration> getAudioConfigsList();

        AudioStreamTypeOuterClass.AudioStreamType getAudioType();

        MediaCodecTypeOuterClass.MediaCodecType getAvailableType();

        boolean getAvailableWhileInCall();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDisplayId();

        DisplayTypeOuterClass.DisplayType getDisplayType();

        KeyCodeOuterClass.KeyCode getInitialContentKeycode();

        VideoConfigurationOuterClass.VideoConfiguration getVideoConfigs(int i);

        int getVideoConfigsCount();

        List<VideoConfigurationOuterClass.VideoConfiguration> getVideoConfigsList();

        boolean hasAudioType();

        boolean hasAvailableType();

        boolean hasAvailableWhileInCall();

        boolean hasDisplayId();

        boolean hasDisplayType();

        boolean hasInitialContentKeycode();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSinkServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaSinkService extends zf1 implements MediaSinkServiceOrBuilder {
        public static final int AUDIO_CONFIGS_FIELD_NUMBER = 3;
        public static final int AUDIO_TYPE_FIELD_NUMBER = 2;
        public static final int AVAILABLE_TYPE_FIELD_NUMBER = 1;
        public static final int AVAILABLE_WHILE_IN_CALL_FIELD_NUMBER = 5;
        private static final MediaSinkService DEFAULT_INSTANCE;
        public static final int DISPLAY_ID_FIELD_NUMBER = 6;
        public static final int DISPLAY_TYPE_FIELD_NUMBER = 7;
        public static final int INITIAL_CONTENT_KEYCODE_FIELD_NUMBER = 8;
        private static volatile cv2 PARSER = null;
        public static final int VIDEO_CONFIGS_FIELD_NUMBER = 4;
        private boolean availableWhileInCall_;
        private int bitField0_;
        private int displayId_;
        private int displayType_;
        private int initialContentKeycode_;
        private int availableType_ = 1;
        private int audioType_ = 1;
        private wq1 audioConfigs_ = zf1.emptyProtobufList();
        private wq1 videoConfigs_ = zf1.emptyProtobufList();

        static {
            MediaSinkService mediaSinkService = new MediaSinkService();
            DEFAULT_INSTANCE = mediaSinkService;
            zf1.registerDefaultInstance(MediaSinkService.class, mediaSinkService);
        }

        private MediaSinkService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllAudioConfigs(Iterable<? extends AudioConfigurationOuterClass.AudioConfiguration> iterable) {
            ensureAudioConfigsIsMutable();
            k1.addAll(iterable, this.audioConfigs_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllVideoConfigs(Iterable<? extends VideoConfigurationOuterClass.VideoConfiguration> iterable) {
            ensureVideoConfigsIsMutable();
            k1.addAll(iterable, this.videoConfigs_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAudioConfigs(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
            Objects.requireNonNull(audioConfiguration);
            ensureAudioConfigsIsMutable();
            this.audioConfigs_.add(audioConfiguration);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addVideoConfigs(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
            Objects.requireNonNull(videoConfiguration);
            ensureVideoConfigsIsMutable();
            this.videoConfigs_.add(videoConfiguration);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioConfigs() {
            this.audioConfigs_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioType() {
            this.bitField0_ &= -3;
            this.audioType_ = 1;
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

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayId() {
            this.bitField0_ &= -9;
            this.displayId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayType() {
            this.bitField0_ &= -17;
            this.displayType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInitialContentKeycode() {
            this.bitField0_ &= -33;
            this.initialContentKeycode_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVideoConfigs() {
            this.videoConfigs_ = zf1.emptyProtobufList();
        }

        private void ensureAudioConfigsIsMutable() {
            wq1 wq1Var = this.audioConfigs_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.audioConfigs_ = zf1.mutableCopy(wq1Var);
        }

        private void ensureVideoConfigsIsMutable() {
            wq1 wq1Var = this.videoConfigs_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.videoConfigs_ = zf1.mutableCopy(wq1Var);
        }

        public static MediaSinkService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSinkService parseDelimitedFrom(InputStream inputStream) {
            return (MediaSinkService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSinkService parseFrom(ByteBuffer byteBuffer) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeAudioConfigs(int i) {
            ensureAudioConfigsIsMutable();
            this.audioConfigs_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeVideoConfigs(int i) {
            ensureVideoConfigsIsMutable();
            this.videoConfigs_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
            Objects.requireNonNull(audioConfiguration);
            ensureAudioConfigsIsMutable();
            this.audioConfigs_.set(i, audioConfiguration);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioType(AudioStreamTypeOuterClass.AudioStreamType audioStreamType) {
            this.audioType_ = audioStreamType.getNumber();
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

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayId(int i) {
            this.bitField0_ |= 8;
            this.displayId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayType(DisplayTypeOuterClass.DisplayType displayType) {
            this.displayType_ = displayType.getNumber();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInitialContentKeycode(KeyCodeOuterClass.KeyCode keyCode) {
            this.initialContentKeycode_ = keyCode.getNumber();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
            Objects.requireNonNull(videoConfiguration);
            ensureVideoConfigsIsMutable();
            this.videoConfigs_.set(i, videoConfiguration);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004\u001b\u0005ဇ\u0002\u0006ဋ\u0003\u0007᠌\u0004\b᠌\u0005", new Object[]{"bitField0_", "availableType_", MediaCodecTypeOuterClass.MediaCodecType.internalGetVerifier(), "audioType_", AudioStreamTypeOuterClass.AudioStreamType.internalGetVerifier(), "audioConfigs_", AudioConfigurationOuterClass.AudioConfiguration.class, "videoConfigs_", VideoConfigurationOuterClass.VideoConfiguration.class, "availableWhileInCall_", "displayId_", "displayType_", DisplayTypeOuterClass.DisplayType.internalGetVerifier(), "initialContentKeycode_", KeyCodeOuterClass.KeyCode.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new MediaSinkService();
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
            synchronized (MediaSinkService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public AudioConfigurationOuterClass.AudioConfiguration getAudioConfigs(int i) {
            return (AudioConfigurationOuterClass.AudioConfiguration) this.audioConfigs_.get(i);
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public int getAudioConfigsCount() {
            return this.audioConfigs_.size();
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public List<AudioConfigurationOuterClass.AudioConfiguration> getAudioConfigsList() {
            return this.audioConfigs_;
        }

        public AudioConfigurationOuterClass.AudioConfigurationOrBuilder getAudioConfigsOrBuilder(int i) {
            return (AudioConfigurationOuterClass.AudioConfigurationOrBuilder) this.audioConfigs_.get(i);
        }

        public List<? extends AudioConfigurationOuterClass.AudioConfigurationOrBuilder> getAudioConfigsOrBuilderList() {
            return this.audioConfigs_;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public AudioStreamTypeOuterClass.AudioStreamType getAudioType() {
            AudioStreamTypeOuterClass.AudioStreamType audioStreamTypeForNumber = AudioStreamTypeOuterClass.AudioStreamType.forNumber(this.audioType_);
            return audioStreamTypeForNumber == null ? AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE : audioStreamTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public MediaCodecTypeOuterClass.MediaCodecType getAvailableType() {
            MediaCodecTypeOuterClass.MediaCodecType mediaCodecTypeForNumber = MediaCodecTypeOuterClass.MediaCodecType.forNumber(this.availableType_);
            return mediaCodecTypeForNumber == null ? MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM : mediaCodecTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean getAvailableWhileInCall() {
            return this.availableWhileInCall_;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public int getDisplayId() {
            return this.displayId_;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public DisplayTypeOuterClass.DisplayType getDisplayType() {
            DisplayTypeOuterClass.DisplayType displayTypeForNumber = DisplayTypeOuterClass.DisplayType.forNumber(this.displayType_);
            return displayTypeForNumber == null ? DisplayTypeOuterClass.DisplayType.DISPLAY_TYPE_MAIN : displayTypeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public KeyCodeOuterClass.KeyCode getInitialContentKeycode() {
            KeyCodeOuterClass.KeyCode keyCodeForNumber = KeyCodeOuterClass.KeyCode.forNumber(this.initialContentKeycode_);
            return keyCodeForNumber == null ? KeyCodeOuterClass.KeyCode.KEYCODE_UNKNOWN : keyCodeForNumber;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public VideoConfigurationOuterClass.VideoConfiguration getVideoConfigs(int i) {
            return (VideoConfigurationOuterClass.VideoConfiguration) this.videoConfigs_.get(i);
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public int getVideoConfigsCount() {
            return this.videoConfigs_.size();
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public List<VideoConfigurationOuterClass.VideoConfiguration> getVideoConfigsList() {
            return this.videoConfigs_;
        }

        public VideoConfigurationOuterClass.VideoConfigurationOrBuilder getVideoConfigsOrBuilder(int i) {
            return (VideoConfigurationOuterClass.VideoConfigurationOrBuilder) this.videoConfigs_.get(i);
        }

        public List<? extends VideoConfigurationOuterClass.VideoConfigurationOrBuilder> getVideoConfigsOrBuilderList() {
            return this.videoConfigs_;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasAudioType() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasAvailableType() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasAvailableWhileInCall() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasDisplayId() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasDisplayType() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
        public boolean hasInitialContentKeycode() {
            return (this.bitField0_ & 32) != 0;
        }

        public static final class Builder extends sf1 implements MediaSinkServiceOrBuilder {
            private Builder() {
                super(MediaSinkService.DEFAULT_INSTANCE);
            }

            public Builder addAllAudioConfigs(Iterable<? extends AudioConfigurationOuterClass.AudioConfiguration> iterable) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAllAudioConfigs(iterable);
                return this;
            }

            public Builder addAllVideoConfigs(Iterable<? extends VideoConfigurationOuterClass.VideoConfiguration> iterable) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAllVideoConfigs(iterable);
                return this;
            }

            public Builder addAudioConfigs(AudioConfigurationOuterClass.AudioConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAudioConfigs((AudioConfigurationOuterClass.AudioConfiguration) builder.build());
                return this;
            }

            public Builder addVideoConfigs(VideoConfigurationOuterClass.VideoConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addVideoConfigs((VideoConfigurationOuterClass.VideoConfiguration) builder.build());
                return this;
            }

            public Builder clearAudioConfigs() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearAudioConfigs();
                return this;
            }

            public Builder clearAudioType() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearAudioType();
                return this;
            }

            public Builder clearAvailableType() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearAvailableType();
                return this;
            }

            public Builder clearAvailableWhileInCall() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearAvailableWhileInCall();
                return this;
            }

            public Builder clearDisplayId() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearDisplayId();
                return this;
            }

            public Builder clearDisplayType() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearDisplayType();
                return this;
            }

            public Builder clearInitialContentKeycode() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearInitialContentKeycode();
                return this;
            }

            public Builder clearVideoConfigs() {
                copyOnWrite();
                ((MediaSinkService) this.instance).clearVideoConfigs();
                return this;
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public AudioConfigurationOuterClass.AudioConfiguration getAudioConfigs(int i) {
                return ((MediaSinkService) this.instance).getAudioConfigs(i);
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public int getAudioConfigsCount() {
                return ((MediaSinkService) this.instance).getAudioConfigsCount();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public List<AudioConfigurationOuterClass.AudioConfiguration> getAudioConfigsList() {
                return Collections.unmodifiableList(((MediaSinkService) this.instance).getAudioConfigsList());
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public AudioStreamTypeOuterClass.AudioStreamType getAudioType() {
                return ((MediaSinkService) this.instance).getAudioType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public MediaCodecTypeOuterClass.MediaCodecType getAvailableType() {
                return ((MediaSinkService) this.instance).getAvailableType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean getAvailableWhileInCall() {
                return ((MediaSinkService) this.instance).getAvailableWhileInCall();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public int getDisplayId() {
                return ((MediaSinkService) this.instance).getDisplayId();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public DisplayTypeOuterClass.DisplayType getDisplayType() {
                return ((MediaSinkService) this.instance).getDisplayType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public KeyCodeOuterClass.KeyCode getInitialContentKeycode() {
                return ((MediaSinkService) this.instance).getInitialContentKeycode();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public VideoConfigurationOuterClass.VideoConfiguration getVideoConfigs(int i) {
                return ((MediaSinkService) this.instance).getVideoConfigs(i);
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public int getVideoConfigsCount() {
                return ((MediaSinkService) this.instance).getVideoConfigsCount();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public List<VideoConfigurationOuterClass.VideoConfiguration> getVideoConfigsList() {
                return Collections.unmodifiableList(((MediaSinkService) this.instance).getVideoConfigsList());
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasAudioType() {
                return ((MediaSinkService) this.instance).hasAudioType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasAvailableType() {
                return ((MediaSinkService) this.instance).hasAvailableType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasAvailableWhileInCall() {
                return ((MediaSinkService) this.instance).hasAvailableWhileInCall();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasDisplayId() {
                return ((MediaSinkService) this.instance).hasDisplayId();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasDisplayType() {
                return ((MediaSinkService) this.instance).hasDisplayType();
            }

            @Override // aap_protobuf.service.media.sink.MediaSinkServiceOuterClass.MediaSinkServiceOrBuilder
            public boolean hasInitialContentKeycode() {
                return ((MediaSinkService) this.instance).hasInitialContentKeycode();
            }

            public Builder removeAudioConfigs(int i) {
                copyOnWrite();
                ((MediaSinkService) this.instance).removeAudioConfigs(i);
                return this;
            }

            public Builder removeVideoConfigs(int i) {
                copyOnWrite();
                ((MediaSinkService) this.instance).removeVideoConfigs(i);
                return this;
            }

            public Builder setAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setAudioConfigs(i, (AudioConfigurationOuterClass.AudioConfiguration) builder.build());
                return this;
            }

            public Builder setAudioType(AudioStreamTypeOuterClass.AudioStreamType audioStreamType) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setAudioType(audioStreamType);
                return this;
            }

            public Builder setAvailableType(MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setAvailableType(mediaCodecType);
                return this;
            }

            public Builder setAvailableWhileInCall(boolean z) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setAvailableWhileInCall(z);
                return this;
            }

            public Builder setDisplayId(int i) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setDisplayId(i);
                return this;
            }

            public Builder setDisplayType(DisplayTypeOuterClass.DisplayType displayType) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setDisplayType(displayType);
                return this;
            }

            public Builder setInitialContentKeycode(KeyCodeOuterClass.KeyCode keyCode) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setInitialContentKeycode(keyCode);
                return this;
            }

            public Builder setVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setVideoConfigs(i, (VideoConfigurationOuterClass.VideoConfiguration) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAudioConfigs(i, audioConfiguration);
                return this;
            }

            public Builder addVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addVideoConfigs(i, videoConfiguration);
                return this;
            }

            public Builder setAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setAudioConfigs(i, audioConfiguration);
                return this;
            }

            public Builder setVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).setVideoConfigs(i, videoConfiguration);
                return this;
            }

            public Builder addAudioConfigs(AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAudioConfigs(audioConfiguration);
                return this;
            }

            public Builder addVideoConfigs(VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addVideoConfigs(videoConfiguration);
                return this;
            }

            public Builder addAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addAudioConfigs(i, (AudioConfigurationOuterClass.AudioConfiguration) builder.build());
                return this;
            }

            public Builder addVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration.Builder builder) {
                copyOnWrite();
                ((MediaSinkService) this.instance).addVideoConfigs(i, (VideoConfigurationOuterClass.VideoConfiguration) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(MediaSinkService mediaSinkService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSinkService);
        }

        public static MediaSinkService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSinkService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSinkService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaSinkService parseFrom(h60 h60Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaSinkService parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAudioConfigs(int i, AudioConfigurationOuterClass.AudioConfiguration audioConfiguration) {
            Objects.requireNonNull(audioConfiguration);
            ensureAudioConfigsIsMutable();
            this.audioConfigs_.add(i, audioConfiguration);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addVideoConfigs(int i, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
            Objects.requireNonNull(videoConfiguration);
            ensureVideoConfigsIsMutable();
            this.videoConfigs_.add(i, videoConfiguration);
        }

        public static MediaSinkService parseFrom(byte[] bArr) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSinkService parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaSinkService parseFrom(InputStream inputStream) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSinkService parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSinkService parseFrom(kh0 kh0Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaSinkService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaSinkService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
