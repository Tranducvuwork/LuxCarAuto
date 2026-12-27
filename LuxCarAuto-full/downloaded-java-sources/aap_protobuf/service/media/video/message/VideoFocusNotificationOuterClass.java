package aap_protobuf.service.media.video.message;

import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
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
public final class VideoFocusNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass$1, reason: invalid class name */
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

    public interface VideoFocusNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        VideoFocusModeOuterClass.VideoFocusMode getFocus();

        boolean getUnsolicited();

        boolean hasFocus();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private VideoFocusNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VideoFocusNotification extends zf1 implements VideoFocusNotificationOrBuilder {
        private static final VideoFocusNotification DEFAULT_INSTANCE;
        public static final int FOCUS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 2;
        private int bitField0_;
        private int focus_ = 1;
        private boolean unsolicited_;

        static {
            VideoFocusNotification videoFocusNotification = new VideoFocusNotification();
            DEFAULT_INSTANCE = videoFocusNotification;
            zf1.registerDefaultInstance(VideoFocusNotification.class, videoFocusNotification);
        }

        private VideoFocusNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFocus() {
            this.bitField0_ &= -2;
            this.focus_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUnsolicited() {
            this.bitField0_ &= -3;
            this.unsolicited_ = false;
        }

        public static VideoFocusNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VideoFocusNotification parseDelimitedFrom(InputStream inputStream) {
            return (VideoFocusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusNotification parseFrom(ByteBuffer byteBuffer) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFocus(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
            this.focus_ = videoFocusMode.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUnsolicited(boolean z) {
            this.bitField0_ |= 2;
            this.unsolicited_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "focus_", VideoFocusModeOuterClass.VideoFocusMode.internalGetVerifier(), "unsolicited_"});
            }
            if (iOrdinal == 3) {
                return new VideoFocusNotification();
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
            synchronized (VideoFocusNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
        public VideoFocusModeOuterClass.VideoFocusMode getFocus() {
            VideoFocusModeOuterClass.VideoFocusMode videoFocusModeForNumber = VideoFocusModeOuterClass.VideoFocusMode.forNumber(this.focus_);
            return videoFocusModeForNumber == null ? VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED : videoFocusModeForNumber;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
        public boolean getUnsolicited() {
            return this.unsolicited_;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
        public boolean hasFocus() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
        public boolean hasUnsolicited() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements VideoFocusNotificationOrBuilder {
            private Builder() {
                super(VideoFocusNotification.DEFAULT_INSTANCE);
            }

            public Builder clearFocus() {
                copyOnWrite();
                ((VideoFocusNotification) this.instance).clearFocus();
                return this;
            }

            public Builder clearUnsolicited() {
                copyOnWrite();
                ((VideoFocusNotification) this.instance).clearUnsolicited();
                return this;
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
            public VideoFocusModeOuterClass.VideoFocusMode getFocus() {
                return ((VideoFocusNotification) this.instance).getFocus();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
            public boolean getUnsolicited() {
                return ((VideoFocusNotification) this.instance).getUnsolicited();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
            public boolean hasFocus() {
                return ((VideoFocusNotification) this.instance).hasFocus();
            }

            @Override // aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass.VideoFocusNotificationOrBuilder
            public boolean hasUnsolicited() {
                return ((VideoFocusNotification) this.instance).hasUnsolicited();
            }

            public Builder setFocus(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
                copyOnWrite();
                ((VideoFocusNotification) this.instance).setFocus(videoFocusMode);
                return this;
            }

            public Builder setUnsolicited(boolean z) {
                copyOnWrite();
                ((VideoFocusNotification) this.instance).setUnsolicited(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VideoFocusNotification videoFocusNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(videoFocusNotification);
        }

        public static VideoFocusNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VideoFocusNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VideoFocusNotification parseFrom(h60 h60Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VideoFocusNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VideoFocusNotification parseFrom(byte[] bArr) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VideoFocusNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VideoFocusNotification parseFrom(InputStream inputStream) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VideoFocusNotification parseFrom(kh0 kh0Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VideoFocusNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VideoFocusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
