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
public final class GoogleDiagnosticsBugReportRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass$1, reason: invalid class name */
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

    public interface GoogleDiagnosticsBugReportRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getToken();

        boolean hasToken();

        /* synthetic */ boolean isInitialized();
    }

    private GoogleDiagnosticsBugReportRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GoogleDiagnosticsBugReportRequest extends zf1 implements GoogleDiagnosticsBugReportRequestOrBuilder {
        private static final GoogleDiagnosticsBugReportRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TOKEN_FIELD_NUMBER = 1;
        private int bitField0_;
        private int token_;

        static {
            GoogleDiagnosticsBugReportRequest googleDiagnosticsBugReportRequest = new GoogleDiagnosticsBugReportRequest();
            DEFAULT_INSTANCE = googleDiagnosticsBugReportRequest;
            zf1.registerDefaultInstance(GoogleDiagnosticsBugReportRequest.class, googleDiagnosticsBugReportRequest);
        }

        private GoogleDiagnosticsBugReportRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearToken() {
            this.bitField0_ &= -2;
            this.token_ = 0;
        }

        public static GoogleDiagnosticsBugReportRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GoogleDiagnosticsBugReportRequest parseDelimitedFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(ByteBuffer byteBuffer) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setToken(int i) {
            this.bitField0_ |= 1;
            this.token_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "token_"});
            }
            if (iOrdinal == 3) {
                return new GoogleDiagnosticsBugReportRequest();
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
            synchronized (GoogleDiagnosticsBugReportRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
        public int getToken() {
            return this.token_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
        public boolean hasToken() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GoogleDiagnosticsBugReportRequestOrBuilder {
            private Builder() {
                super(GoogleDiagnosticsBugReportRequest.DEFAULT_INSTANCE);
            }

            public Builder clearToken() {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportRequest) this.instance).clearToken();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
            public int getToken() {
                return ((GoogleDiagnosticsBugReportRequest) this.instance).getToken();
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
            public boolean hasToken() {
                return ((GoogleDiagnosticsBugReportRequest) this.instance).hasToken();
            }

            public Builder setToken(int i) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportRequest) this.instance).setToken(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GoogleDiagnosticsBugReportRequest googleDiagnosticsBugReportRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(googleDiagnosticsBugReportRequest);
        }

        public static GoogleDiagnosticsBugReportRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(h60 h60Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(byte[] bArr) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(kh0 kh0Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GoogleDiagnosticsBugReportRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
