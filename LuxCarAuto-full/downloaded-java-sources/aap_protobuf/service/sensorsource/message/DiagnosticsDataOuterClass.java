package aap_protobuf.service.sensorsource.message;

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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass$1, reason: invalid class name */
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

    public interface DiagnosticsDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        h60 getDtc();

        boolean hasDtc();

        /* synthetic */ boolean isInitialized();
    }

    private DiagnosticsDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class DiagnosticsData extends zf1 implements DiagnosticsDataOrBuilder {
        private static final DiagnosticsData DEFAULT_INSTANCE;
        public static final int DTC_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private h60 dtc_ = h60.b;

        static {
            DiagnosticsData diagnosticsData = new DiagnosticsData();
            DEFAULT_INSTANCE = diagnosticsData;
            zf1.registerDefaultInstance(DiagnosticsData.class, diagnosticsData);
        }

        private DiagnosticsData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDtc() {
            this.bitField0_ &= -2;
            this.dtc_ = getDefaultInstance().getDtc();
        }

        public static DiagnosticsData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DiagnosticsData parseDelimitedFrom(InputStream inputStream) {
            return (DiagnosticsData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DiagnosticsData parseFrom(ByteBuffer byteBuffer) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDtc(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 1;
            this.dtc_ = h60Var;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "dtc_"});
            }
            if (iOrdinal == 3) {
                return new DiagnosticsData();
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
            synchronized (DiagnosticsData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder
        public h60 getDtc() {
            return this.dtc_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder
        public boolean hasDtc() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements DiagnosticsDataOrBuilder {
            private Builder() {
                super(DiagnosticsData.DEFAULT_INSTANCE);
            }

            public Builder clearDtc() {
                copyOnWrite();
                ((DiagnosticsData) this.instance).clearDtc();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder
            public h60 getDtc() {
                return ((DiagnosticsData) this.instance).getDtc();
            }

            @Override // aap_protobuf.service.sensorsource.message.DiagnosticsDataOuterClass.DiagnosticsDataOrBuilder
            public boolean hasDtc() {
                return ((DiagnosticsData) this.instance).hasDtc();
            }

            public Builder setDtc(h60 h60Var) {
                copyOnWrite();
                ((DiagnosticsData) this.instance).setDtc(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(DiagnosticsData diagnosticsData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(diagnosticsData);
        }

        public static DiagnosticsData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (DiagnosticsData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DiagnosticsData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static DiagnosticsData parseFrom(h60 h60Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static DiagnosticsData parseFrom(h60 h60Var, d61 d61Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static DiagnosticsData parseFrom(byte[] bArr) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DiagnosticsData parseFrom(byte[] bArr, d61 d61Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static DiagnosticsData parseFrom(InputStream inputStream) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DiagnosticsData parseFrom(InputStream inputStream, d61 d61Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DiagnosticsData parseFrom(kh0 kh0Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static DiagnosticsData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (DiagnosticsData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
