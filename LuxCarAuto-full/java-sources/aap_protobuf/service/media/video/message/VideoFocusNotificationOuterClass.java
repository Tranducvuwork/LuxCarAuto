package aap_protobuf.service.media.video.message;

import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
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
public final class VideoFocusNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.video.message.VideoFocusNotificationOuterClass$1, reason: invalid class name */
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

    public interface VideoFocusNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        VideoFocusModeOuterClass.VideoFocusMode getFocus();

        boolean getUnsolicited();

        boolean hasFocus();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private VideoFocusNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VideoFocusNotification extends ds2 implements VideoFocusNotificationOrBuilder {
        private static final VideoFocusNotification DEFAULT_INSTANCE;
        public static final int FOCUS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 2;
        private int bitField0_;
        private int focus_ = 1;
        private boolean unsolicited_;

        static {
            VideoFocusNotification videoFocusNotification = new VideoFocusNotification();
            DEFAULT_INSTANCE = videoFocusNotification;
            ds2.registerDefaultInstance(VideoFocusNotification.class, videoFocusNotification);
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
            return (VideoFocusNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusNotification parseFrom(ByteBuffer byteBuffer) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "focus_", VideoFocusModeOuterClass.VideoFocusMode.internalGetVerifier(), "unsolicited_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (VideoFocusNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements VideoFocusNotificationOrBuilder {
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

        public static VideoFocusNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VideoFocusNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VideoFocusNotification parseFrom(lq0 lq0Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VideoFocusNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VideoFocusNotification parseFrom(byte[] bArr) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VideoFocusNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VideoFocusNotification parseFrom(InputStream inputStream) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VideoFocusNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VideoFocusNotification parseFrom(fa1 fa1Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VideoFocusNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VideoFocusNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
