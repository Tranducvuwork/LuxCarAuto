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
public final class GoogleDiagnosticsBugReportRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass$1, reason: invalid class name */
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

    public interface GoogleDiagnosticsBugReportRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getToken();

        boolean hasToken();

        /* synthetic */ boolean isInitialized();
    }

    private GoogleDiagnosticsBugReportRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GoogleDiagnosticsBugReportRequest extends ds2 implements GoogleDiagnosticsBugReportRequestOrBuilder {
        private static final GoogleDiagnosticsBugReportRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TOKEN_FIELD_NUMBER = 1;
        private int bitField0_;
        private int token_;

        static {
            GoogleDiagnosticsBugReportRequest googleDiagnosticsBugReportRequest = new GoogleDiagnosticsBugReportRequest();
            DEFAULT_INSTANCE = googleDiagnosticsBugReportRequest;
            ds2.registerDefaultInstance(GoogleDiagnosticsBugReportRequest.class, googleDiagnosticsBugReportRequest);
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
            return (GoogleDiagnosticsBugReportRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(ByteBuffer byteBuffer) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setToken(int i) {
            this.bitField0_ |= 1;
            this.token_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "token_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GoogleDiagnosticsBugReportRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
        public int getToken() {
            return this.token_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportRequestOuterClass.GoogleDiagnosticsBugReportRequestOrBuilder
        public boolean hasToken() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GoogleDiagnosticsBugReportRequestOrBuilder {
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

        public static GoogleDiagnosticsBugReportRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(lq0 lq0Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(byte[] bArr) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(fa1 fa1Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GoogleDiagnosticsBugReportRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GoogleDiagnosticsBugReportRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
