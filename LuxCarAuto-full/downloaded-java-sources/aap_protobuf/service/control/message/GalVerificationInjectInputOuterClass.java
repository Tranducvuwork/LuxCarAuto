package aap_protobuf.service.control.message;

import aap_protobuf.service.inputsource.message.InputReportOuterClass;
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
public final class GalVerificationInjectInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationInjectInputOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationInjectInputOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        InputReportOuterClass.InputReport getInput();

        boolean hasInput();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationInjectInputOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationInjectInput extends zf1 implements GalVerificationInjectInputOrBuilder {
        private static final GalVerificationInjectInput DEFAULT_INSTANCE;
        public static final int INPUT_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private InputReportOuterClass.InputReport input_;

        static {
            GalVerificationInjectInput galVerificationInjectInput = new GalVerificationInjectInput();
            DEFAULT_INSTANCE = galVerificationInjectInput;
            zf1.registerDefaultInstance(GalVerificationInjectInput.class, galVerificationInjectInput);
        }

        private GalVerificationInjectInput() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInput() {
            this.input_ = null;
            this.bitField0_ &= -2;
        }

        public static GalVerificationInjectInput getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeInput(InputReportOuterClass.InputReport inputReport) {
            Objects.requireNonNull(inputReport);
            InputReportOuterClass.InputReport inputReport2 = this.input_;
            if (inputReport2 == null || inputReport2 == InputReportOuterClass.InputReport.getDefaultInstance()) {
                this.input_ = inputReport;
            } else {
                this.input_ = (InputReportOuterClass.InputReport) ((InputReportOuterClass.InputReport.Builder) InputReportOuterClass.InputReport.newBuilder(this.input_).mergeFrom((zf1) inputReport)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationInjectInput parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationInjectInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationInjectInput parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInput(InputReportOuterClass.InputReport inputReport) {
            Objects.requireNonNull(inputReport);
            this.input_ = inputReport;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "input_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationInjectInput();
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
            synchronized (GalVerificationInjectInput.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationInjectInputOuterClass.GalVerificationInjectInputOrBuilder
        public InputReportOuterClass.InputReport getInput() {
            InputReportOuterClass.InputReport inputReport = this.input_;
            return inputReport == null ? InputReportOuterClass.InputReport.getDefaultInstance() : inputReport;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationInjectInputOuterClass.GalVerificationInjectInputOrBuilder
        public boolean hasInput() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationInjectInputOrBuilder {
            private Builder() {
                super(GalVerificationInjectInput.DEFAULT_INSTANCE);
            }

            public Builder clearInput() {
                copyOnWrite();
                ((GalVerificationInjectInput) this.instance).clearInput();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationInjectInputOuterClass.GalVerificationInjectInputOrBuilder
            public InputReportOuterClass.InputReport getInput() {
                return ((GalVerificationInjectInput) this.instance).getInput();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationInjectInputOuterClass.GalVerificationInjectInputOrBuilder
            public boolean hasInput() {
                return ((GalVerificationInjectInput) this.instance).hasInput();
            }

            public Builder mergeInput(InputReportOuterClass.InputReport inputReport) {
                copyOnWrite();
                ((GalVerificationInjectInput) this.instance).mergeInput(inputReport);
                return this;
            }

            public Builder setInput(InputReportOuterClass.InputReport.Builder builder) {
                copyOnWrite();
                ((GalVerificationInjectInput) this.instance).setInput((InputReportOuterClass.InputReport) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setInput(InputReportOuterClass.InputReport inputReport) {
                copyOnWrite();
                ((GalVerificationInjectInput) this.instance).setInput(inputReport);
                return this;
            }
        }

        public static Builder newBuilder(GalVerificationInjectInput galVerificationInjectInput) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationInjectInput);
        }

        public static GalVerificationInjectInput parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationInjectInput parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationInjectInput parseFrom(h60 h60Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationInjectInput parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationInjectInput parseFrom(byte[] bArr) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationInjectInput parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationInjectInput parseFrom(InputStream inputStream) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationInjectInput parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationInjectInput parseFrom(kh0 kh0Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationInjectInput parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationInjectInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
