package aap_protobuf.service.control.message;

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
public final class GalVerificationScreenCaptureResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationScreenCaptureResponseOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationScreenCaptureResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        lq0 getScreenCapture();

        boolean hasScreenCapture();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationScreenCaptureResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationScreenCaptureResponse extends ds2 implements GalVerificationScreenCaptureResponseOrBuilder {
        private static final GalVerificationScreenCaptureResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SCREEN_CAPTURE_FIELD_NUMBER = 1;
        private int bitField0_;
        private lq0 screenCapture_ = lq0.b;

        static {
            GalVerificationScreenCaptureResponse galVerificationScreenCaptureResponse = new GalVerificationScreenCaptureResponse();
            DEFAULT_INSTANCE = galVerificationScreenCaptureResponse;
            ds2.registerDefaultInstance(GalVerificationScreenCaptureResponse.class, galVerificationScreenCaptureResponse);
        }

        private GalVerificationScreenCaptureResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearScreenCapture() {
            this.bitField0_ &= -2;
            this.screenCapture_ = getDefaultInstance().getScreenCapture();
        }

        public static GalVerificationScreenCaptureResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationScreenCaptureResponse parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationScreenCaptureResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setScreenCapture(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 1;
            this.screenCapture_ = lq0Var;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "screenCapture_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationScreenCaptureResponse();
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
            synchronized (GalVerificationScreenCaptureResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationScreenCaptureResponseOuterClass.GalVerificationScreenCaptureResponseOrBuilder
        public lq0 getScreenCapture() {
            return this.screenCapture_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationScreenCaptureResponseOuterClass.GalVerificationScreenCaptureResponseOrBuilder
        public boolean hasScreenCapture() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GalVerificationScreenCaptureResponseOrBuilder {
            private Builder() {
                super(GalVerificationScreenCaptureResponse.DEFAULT_INSTANCE);
            }

            public Builder clearScreenCapture() {
                copyOnWrite();
                ((GalVerificationScreenCaptureResponse) this.instance).clearScreenCapture();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationScreenCaptureResponseOuterClass.GalVerificationScreenCaptureResponseOrBuilder
            public lq0 getScreenCapture() {
                return ((GalVerificationScreenCaptureResponse) this.instance).getScreenCapture();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationScreenCaptureResponseOuterClass.GalVerificationScreenCaptureResponseOrBuilder
            public boolean hasScreenCapture() {
                return ((GalVerificationScreenCaptureResponse) this.instance).hasScreenCapture();
            }

            public Builder setScreenCapture(lq0 lq0Var) {
                copyOnWrite();
                ((GalVerificationScreenCaptureResponse) this.instance).setScreenCapture(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationScreenCaptureResponse galVerificationScreenCaptureResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationScreenCaptureResponse);
        }

        public static GalVerificationScreenCaptureResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(lq0 lq0Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(byte[] bArr) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(InputStream inputStream) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(fa1 fa1Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationScreenCaptureResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationScreenCaptureResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
