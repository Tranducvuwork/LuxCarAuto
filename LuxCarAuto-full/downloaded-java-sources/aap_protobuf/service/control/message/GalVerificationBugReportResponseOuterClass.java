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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GalVerificationBugReportResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationBugReportResponseOrBuilder extends ue2 {
        String getBugReport();

        h60 getBugReportBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasBugReport();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationBugReportResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationBugReportResponse extends zf1 implements GalVerificationBugReportResponseOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 1;
        private static final GalVerificationBugReportResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String bugReport_ = "";

        static {
            GalVerificationBugReportResponse galVerificationBugReportResponse = new GalVerificationBugReportResponse();
            DEFAULT_INSTANCE = galVerificationBugReportResponse;
            zf1.registerDefaultInstance(GalVerificationBugReportResponse.class, galVerificationBugReportResponse);
        }

        private GalVerificationBugReportResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBugReport() {
            this.bitField0_ &= -2;
            this.bugReport_ = getDefaultInstance().getBugReport();
        }

        public static GalVerificationBugReportResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationBugReportResponse parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationBugReportResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportResponse parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReport(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.bugReport_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReportBytes(h60 h60Var) {
            this.bugReport_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "bugReport_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationBugReportResponse();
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
            synchronized (GalVerificationBugReportResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public String getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public h60 getBugReportBytes() {
            return h60.i(this.bugReport_);
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public boolean hasBugReport() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationBugReportResponseOrBuilder {
            private Builder() {
                super(GalVerificationBugReportResponse.DEFAULT_INSTANCE);
            }

            public Builder clearBugReport() {
                copyOnWrite();
                ((GalVerificationBugReportResponse) this.instance).clearBugReport();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
            public String getBugReport() {
                return ((GalVerificationBugReportResponse) this.instance).getBugReport();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
            public h60 getBugReportBytes() {
                return ((GalVerificationBugReportResponse) this.instance).getBugReportBytes();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
            public boolean hasBugReport() {
                return ((GalVerificationBugReportResponse) this.instance).hasBugReport();
            }

            public Builder setBugReport(String str) {
                copyOnWrite();
                ((GalVerificationBugReportResponse) this.instance).setBugReport(str);
                return this;
            }

            public Builder setBugReportBytes(h60 h60Var) {
                copyOnWrite();
                ((GalVerificationBugReportResponse) this.instance).setBugReportBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationBugReportResponse galVerificationBugReportResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationBugReportResponse);
        }

        public static GalVerificationBugReportResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationBugReportResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationBugReportResponse parseFrom(h60 h60Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationBugReportResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationBugReportResponse parseFrom(byte[] bArr) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationBugReportResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationBugReportResponse parseFrom(InputStream inputStream) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationBugReportResponse parseFrom(kh0 kh0Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationBugReportResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
