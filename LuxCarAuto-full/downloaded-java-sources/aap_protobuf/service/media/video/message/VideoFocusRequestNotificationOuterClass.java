package aap_protobuf.service.media.video.message;

import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusReasonOuterClass;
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
public final class VideoFocusRequestNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass$1, reason: invalid class name */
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

    public interface VideoFocusRequestNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        @Deprecated
        int getDispChannelId();

        VideoFocusModeOuterClass.VideoFocusMode getMode();

        VideoFocusReasonOuterClass.VideoFocusReason getReason();

        @Deprecated
        boolean hasDispChannelId();

        boolean hasMode();

        boolean hasReason();

        /* synthetic */ boolean isInitialized();
    }

    private VideoFocusRequestNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VideoFocusRequestNotification extends zf1 implements VideoFocusRequestNotificationOrBuilder {
        private static final VideoFocusRequestNotification DEFAULT_INSTANCE;
        public static final int DISP_CHANNEL_ID_FIELD_NUMBER = 1;
        public static final int MODE_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int REASON_FIELD_NUMBER = 3;
        private int bitField0_;
        private int dispChannelId_;
        private int mode_ = 1;
        private int reason_;

        static {
            VideoFocusRequestNotification videoFocusRequestNotification = new VideoFocusRequestNotification();
            DEFAULT_INSTANCE = videoFocusRequestNotification;
            zf1.registerDefaultInstance(VideoFocusRequestNotification.class, videoFocusRequestNotification);
        }

        private VideoFocusRequestNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDispChannelId() {
            this.bitField0_ &= -2;
            this.dispChannelId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMode() {
            this.bitField0_ &= -3;
            this.mode_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReason() {
            this.bitField0_ &= -5;
            this.reason_ = 0;
        }

        public static VideoFocusRequestNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VideoFocusRequestNotification parseDelimitedFrom(InputStream inputStream) {
            return (VideoFocusRequestNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusRequestNotification parseFrom(ByteBuffer byteBuffer) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDispChannelId(int i) {
            this.bitField0_ |= 1;
            this.dispChannelId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMode(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
            this.mode_ = videoFocusMode.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReason(VideoFocusReasonOuterClass.VideoFocusReason videoFocusReason) {
            this.reason_ = videoFocusReason.getNumber();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "dispChannelId_", "mode_", VideoFocusModeOuterClass.VideoFocusMode.internalGetVerifier(), "reason_", VideoFocusReasonOuterClass.VideoFocusReason.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new VideoFocusRequestNotification();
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
            synchronized (VideoFocusRequestNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        @Deprecated
        public int getDispChannelId() {
            return this.dispChannelId_;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        public VideoFocusModeOuterClass.VideoFocusMode getMode() {
            VideoFocusModeOuterClass.VideoFocusMode videoFocusModeForNumber = VideoFocusModeOuterClass.VideoFocusMode.forNumber(this.mode_);
            return videoFocusModeForNumber == null ? VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED : videoFocusModeForNumber;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        public VideoFocusReasonOuterClass.VideoFocusReason getReason() {
            VideoFocusReasonOuterClass.VideoFocusReason videoFocusReasonForNumber = VideoFocusReasonOuterClass.VideoFocusReason.forNumber(this.reason_);
            return videoFocusReasonForNumber == null ? VideoFocusReasonOuterClass.VideoFocusReason.UNKNOWN : videoFocusReasonForNumber;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        @Deprecated
        public boolean hasDispChannelId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        public boolean hasMode() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
        public boolean hasReason() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements VideoFocusRequestNotificationOrBuilder {
            private Builder() {
                super(VideoFocusRequestNotification.DEFAULT_INSTANCE);
            }

            @Deprecated
            public Builder clearDispChannelId() {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).clearDispChannelId();
                return this;
            }

            public Builder clearMode() {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).clearMode();
                return this;
            }

            public Builder clearReason() {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).clearReason();
                return this;
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            @Deprecated
            public int getDispChannelId() {
                return ((VideoFocusRequestNotification) this.instance).getDispChannelId();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            public VideoFocusModeOuterClass.VideoFocusMode getMode() {
                return ((VideoFocusRequestNotification) this.instance).getMode();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            public VideoFocusReasonOuterClass.VideoFocusReason getReason() {
                return ((VideoFocusRequestNotification) this.instance).getReason();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            @Deprecated
            public boolean hasDispChannelId() {
                return ((VideoFocusRequestNotification) this.instance).hasDispChannelId();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            public boolean hasMode() {
                return ((VideoFocusRequestNotification) this.instance).hasMode();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotificationOrBuilder
            public boolean hasReason() {
                return ((VideoFocusRequestNotification) this.instance).hasReason();
            }

            @Deprecated
            public Builder setDispChannelId(int i) {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).setDispChannelId(i);
                return this;
            }

            public Builder setMode(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).setMode(videoFocusMode);
                return this;
            }

            public Builder setReason(VideoFocusReasonOuterClass.VideoFocusReason videoFocusReason) {
                copyOnWrite();
                ((VideoFocusRequestNotification) this.instance).setReason(videoFocusReason);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VideoFocusRequestNotification videoFocusRequestNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(videoFocusRequestNotification);
        }

        public static VideoFocusRequestNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VideoFocusRequestNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VideoFocusRequestNotification parseFrom(h60 h60Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VideoFocusRequestNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VideoFocusRequestNotification parseFrom(byte[] bArr) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VideoFocusRequestNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VideoFocusRequestNotification parseFrom(InputStream inputStream) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusRequestNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VideoFocusRequestNotification parseFrom(kh0 kh0Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VideoFocusRequestNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VideoFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
