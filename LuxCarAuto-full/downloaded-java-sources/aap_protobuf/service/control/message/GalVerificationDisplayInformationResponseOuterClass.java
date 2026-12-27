package aap_protobuf.service.control.message;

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
public final class GalVerificationDisplayInformationResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationDisplayInformationResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getNativeHeight();

        int getNativeWidth();

        boolean hasNativeHeight();

        boolean hasNativeWidth();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationDisplayInformationResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationDisplayInformationResponse extends zf1 implements GalVerificationDisplayInformationResponseOrBuilder {
        private static final GalVerificationDisplayInformationResponse DEFAULT_INSTANCE;
        public static final int NATIVE_HEIGHT_FIELD_NUMBER = 2;
        public static final int NATIVE_WIDTH_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int nativeHeight_;
        private int nativeWidth_;

        static {
            GalVerificationDisplayInformationResponse galVerificationDisplayInformationResponse = new GalVerificationDisplayInformationResponse();
            DEFAULT_INSTANCE = galVerificationDisplayInformationResponse;
            zf1.registerDefaultInstance(GalVerificationDisplayInformationResponse.class, galVerificationDisplayInformationResponse);
        }

        private GalVerificationDisplayInformationResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNativeHeight() {
            this.bitField0_ &= -3;
            this.nativeHeight_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNativeWidth() {
            this.bitField0_ &= -2;
            this.nativeWidth_ = 0;
        }

        public static GalVerificationDisplayInformationResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationDisplayInformationResponse parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationDisplayInformationResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNativeHeight(int i) {
            this.bitField0_ |= 2;
            this.nativeHeight_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNativeWidth(int i) {
            this.bitField0_ |= 1;
            this.nativeWidth_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "nativeWidth_", "nativeHeight_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationDisplayInformationResponse();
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
            synchronized (GalVerificationDisplayInformationResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
        public int getNativeHeight() {
            return this.nativeHeight_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
        public int getNativeWidth() {
            return this.nativeWidth_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
        public boolean hasNativeHeight() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
        public boolean hasNativeWidth() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationDisplayInformationResponseOrBuilder {
            private Builder() {
                super(GalVerificationDisplayInformationResponse.DEFAULT_INSTANCE);
            }

            public Builder clearNativeHeight() {
                copyOnWrite();
                ((GalVerificationDisplayInformationResponse) this.instance).clearNativeHeight();
                return this;
            }

            public Builder clearNativeWidth() {
                copyOnWrite();
                ((GalVerificationDisplayInformationResponse) this.instance).clearNativeWidth();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
            public int getNativeHeight() {
                return ((GalVerificationDisplayInformationResponse) this.instance).getNativeHeight();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
            public int getNativeWidth() {
                return ((GalVerificationDisplayInformationResponse) this.instance).getNativeWidth();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
            public boolean hasNativeHeight() {
                return ((GalVerificationDisplayInformationResponse) this.instance).hasNativeHeight();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass.GalVerificationDisplayInformationResponseOrBuilder
            public boolean hasNativeWidth() {
                return ((GalVerificationDisplayInformationResponse) this.instance).hasNativeWidth();
            }

            public Builder setNativeHeight(int i) {
                copyOnWrite();
                ((GalVerificationDisplayInformationResponse) this.instance).setNativeHeight(i);
                return this;
            }

            public Builder setNativeWidth(int i) {
                copyOnWrite();
                ((GalVerificationDisplayInformationResponse) this.instance).setNativeWidth(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationDisplayInformationResponse galVerificationDisplayInformationResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationDisplayInformationResponse);
        }

        public static GalVerificationDisplayInformationResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(h60 h60Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(byte[] bArr) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(InputStream inputStream) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(kh0 kh0Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationDisplayInformationResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
