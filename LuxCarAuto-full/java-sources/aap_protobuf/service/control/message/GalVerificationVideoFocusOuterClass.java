package aap_protobuf.service.control.message;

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
public final class GalVerificationVideoFocusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationVideoFocusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationVideoFocusOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationVideoFocus extends ds2 implements GalVerificationVideoFocusOrBuilder {
        private static final GalVerificationVideoFocus DEFAULT_INSTANCE;
        public static final int DENY_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 3;
        public static final int VIDEO_FOCUS_MODE_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean deny_;
        private boolean unsolicited_;
        private int videoFocusMode_ = 1;

        static {
            GalVerificationVideoFocus galVerificationVideoFocus = new GalVerificationVideoFocus();
            DEFAULT_INSTANCE = galVerificationVideoFocus;
            ds2.registerDefaultInstance(GalVerificationVideoFocus.class, galVerificationVideoFocus);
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
            return (GalVerificationVideoFocus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationVideoFocus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "videoFocusMode_", VideoFocusModeOuterClass.VideoFocusMode.internalGetVerifier(), "deny_", "unsolicited_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationVideoFocus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GalVerificationVideoFocusOrBuilder {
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

        public static GalVerificationVideoFocus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationVideoFocus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationVideoFocus parseFrom(lq0 lq0Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationVideoFocus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationVideoFocus parseFrom(byte[] bArr) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationVideoFocus parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationVideoFocus parseFrom(InputStream inputStream) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationVideoFocus parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationVideoFocus parseFrom(fa1 fa1Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationVideoFocus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationVideoFocus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
