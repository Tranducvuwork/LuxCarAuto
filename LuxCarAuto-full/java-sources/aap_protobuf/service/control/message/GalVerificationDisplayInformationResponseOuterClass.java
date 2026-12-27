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

/* JADX INFO: loaded from: classes.dex */
public final class GalVerificationDisplayInformationResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationDisplayInformationResponseOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationDisplayInformationResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getNativeHeight();

        int getNativeWidth();

        boolean hasNativeHeight();

        boolean hasNativeWidth();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationDisplayInformationResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationDisplayInformationResponse extends ds2 implements GalVerificationDisplayInformationResponseOrBuilder {
        private static final GalVerificationDisplayInformationResponse DEFAULT_INSTANCE;
        public static final int NATIVE_HEIGHT_FIELD_NUMBER = 2;
        public static final int NATIVE_WIDTH_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int nativeHeight_;
        private int nativeWidth_;

        static {
            GalVerificationDisplayInformationResponse galVerificationDisplayInformationResponse = new GalVerificationDisplayInformationResponse();
            DEFAULT_INSTANCE = galVerificationDisplayInformationResponse;
            ds2.registerDefaultInstance(GalVerificationDisplayInformationResponse.class, galVerificationDisplayInformationResponse);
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
            return (GalVerificationDisplayInformationResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "nativeWidth_", "nativeHeight_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationDisplayInformationResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GalVerificationDisplayInformationResponseOrBuilder {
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

        public static GalVerificationDisplayInformationResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(lq0 lq0Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(byte[] bArr) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(InputStream inputStream) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(fa1 fa1Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationDisplayInformationResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationDisplayInformationResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
