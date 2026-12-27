package aap_protobuf.service.control.message;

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
public final class GalVerificationVideoFocusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationVideoFocusOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getDeny();

        boolean getUnsolicited();

        VideoFocusModeOuterClass.VideoFocusMode getVideoFocusMode();

        boolean hasDeny();

        boolean hasUnsolicited();

        boolean hasVideoFocusMode();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationVideoFocusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationVideoFocus extends zf1 implements GalVerificationVideoFocusOrBuilder {
        private static final GalVerificationVideoFocus DEFAULT_INSTANCE;
        public static final int DENY_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 3;
        public static final int VIDEO_FOCUS_MODE_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean deny_;
        private boolean unsolicited_;
        private int videoFocusMode_ = 1;

        static {
            GalVerificationVideoFocus galVerificationVideoFocus = new GalVerificationVideoFocus();
            DEFAULT_INSTANCE = galVerificationVideoFocus;
            zf1.registerDefaultInstance(GalVerificationVideoFocus.class, galVerificationVideoFocus);
        }

        private GalVerificationVideoFocus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeny() {
            this.bitField0_ &= -3;
            this.deny_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUnsolicited() {
            this.bitField0_ &= -5;
            this.unsolicited_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVideoFocusMode() {
            this.bitField0_ &= -2;
            this.videoFocusMode_ = 1;
        }

        public static GalVerificationVideoFocus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationVideoFocus parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationVideoFocus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationVideoFocus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeny(boolean z) {
            this.bitField0_ |= 2;
            this.deny_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUnsolicited(boolean z) {
            this.bitField0_ |= 4;
            this.unsolicited_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVideoFocusMode(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
            this.videoFocusMode_ = videoFocusMode.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "videoFocusMode_", VideoFocusModeOuterClass.VideoFocusMode.internalGetVerifier(), "deny_", "unsolicited_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationVideoFocus();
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
            synchronized (GalVerificationVideoFocus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public boolean getDeny() {
            return this.deny_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public boolean getUnsolicited() {
            return this.unsolicited_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public VideoFocusModeOuterClass.VideoFocusMode getVideoFocusMode() {
            VideoFocusModeOuterClass.VideoFocusMode videoFocusModeForNumber = VideoFocusModeOuterClass.VideoFocusMode.forNumber(this.videoFocusMode_);
            return videoFocusModeForNumber == null ? VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_PROJECTED : videoFocusModeForNumber;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public boolean hasDeny() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public boolean hasUnsolicited() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
        public boolean hasVideoFocusMode() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationVideoFocusOrBuilder {
            private Builder() {
                super(GalVerificationVideoFocus.DEFAULT_INSTANCE);
            }

            public Builder clearDeny() {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).clearDeny();
                return this;
            }

            public Builder clearUnsolicited() {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).clearUnsolicited();
                return this;
            }

            public Builder clearVideoFocusMode() {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).clearVideoFocusMode();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public boolean getDeny() {
                return ((GalVerificationVideoFocus) this.instance).getDeny();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public boolean getUnsolicited() {
                return ((GalVerificationVideoFocus) this.instance).getUnsolicited();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public VideoFocusModeOuterClass.VideoFocusMode getVideoFocusMode() {
                return ((GalVerificationVideoFocus) this.instance).getVideoFocusMode();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public boolean hasDeny() {
                return ((GalVerificationVideoFocus) this.instance).hasDeny();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public boolean hasUnsolicited() {
                return ((GalVerificationVideoFocus) this.instance).hasUnsolicited();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass.GalVerificationVideoFocusOrBuilder
            public boolean hasVideoFocusMode() {
                return ((GalVerificationVideoFocus) this.instance).hasVideoFocusMode();
            }

            public Builder setDeny(boolean z) {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).setDeny(z);
                return this;
            }

            public Builder setUnsolicited(boolean z) {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).setUnsolicited(z);
                return this;
            }

            public Builder setVideoFocusMode(VideoFocusModeOuterClass.VideoFocusMode videoFocusMode) {
                copyOnWrite();
                ((GalVerificationVideoFocus) this.instance).setVideoFocusMode(videoFocusMode);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationVideoFocus galVerificationVideoFocus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationVideoFocus);
        }

        public static GalVerificationVideoFocus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationVideoFocus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationVideoFocus parseFrom(h60 h60Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationVideoFocus parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationVideoFocus parseFrom(byte[] bArr) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationVideoFocus parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationVideoFocus parseFrom(InputStream inputStream) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationVideoFocus parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationVideoFocus parseFrom(kh0 kh0Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationVideoFocus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationVideoFocus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
