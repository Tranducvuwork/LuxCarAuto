package aap_protobuf.service.control.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GoogleDiagnosticsBugReportResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass$1, reason: invalid class name */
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

    public interface GoogleDiagnosticsBugReportResponseOrBuilder extends ue2 {
        String getBugReport();

        h60 getBugReportBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getTokens(int i);

        int getTokensCount();

        List<Integer> getTokensList();

        boolean hasBugReport();

        /* synthetic */ boolean isInitialized();
    }

    private GoogleDiagnosticsBugReportResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GoogleDiagnosticsBugReportResponse extends zf1 implements GoogleDiagnosticsBugReportResponseOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 1;
        private static final GoogleDiagnosticsBugReportResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TOKENS_FIELD_NUMBER = 2;
        private int bitField0_;
        private String bugReport_ = "";
        private sq1 tokens_ = zf1.emptyIntList();

        static {
            GoogleDiagnosticsBugReportResponse googleDiagnosticsBugReportResponse = new GoogleDiagnosticsBugReportResponse();
            DEFAULT_INSTANCE = googleDiagnosticsBugReportResponse;
            zf1.registerDefaultInstance(GoogleDiagnosticsBugReportResponse.class, googleDiagnosticsBugReportResponse);
        }

        private GoogleDiagnosticsBugReportResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTokens(Iterable<? extends Integer> iterable) {
            ensureTokensIsMutable();
            k1.addAll(iterable, this.tokens_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTokens(int i) {
            ensureTokensIsMutable();
            ((sp1) this.tokens_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBugReport() {
            this.bitField0_ &= -2;
            this.bugReport_ = getDefaultInstance().getBugReport();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTokens() {
            this.tokens_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureTokensIsMutable() {
            sq1 sq1Var = this.tokens_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.tokens_ = zf1.mutableCopy(sq1Var);
        }

        public static GoogleDiagnosticsBugReportResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GoogleDiagnosticsBugReportResponse parseDelimitedFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(ByteBuffer byteBuffer) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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

        /* JADX INFO: Access modifiers changed from: private */
        public void setTokens(int i, int i2) {
            ensureTokensIsMutable();
            ((sp1) this.tokens_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"bitField0_", "bugReport_", "tokens_"});
            }
            if (iOrdinal == 3) {
                return new GoogleDiagnosticsBugReportResponse();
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
            synchronized (GoogleDiagnosticsBugReportResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public String getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public h60 getBugReportBytes() {
            return h60.i(this.bugReport_);
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public int getTokens(int i) {
            return ((sp1) this.tokens_).i(i);
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public int getTokensCount() {
            return ((sp1) this.tokens_).size();
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public List<Integer> getTokensList() {
            return this.tokens_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public boolean hasBugReport() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GoogleDiagnosticsBugReportResponseOrBuilder {
            private Builder() {
                super(GoogleDiagnosticsBugReportResponse.DEFAULT_INSTANCE);
            }

            public Builder addAllTokens(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).addAllTokens(iterable);
                return this;
            }

            public Builder addTokens(int i) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).addTokens(i);
                return this;
            }

            public Builder clearBugReport() {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).clearBugReport();
                return this;
            }

            public Builder clearTokens() {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).clearTokens();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public String getBugReport() {
                return ((GoogleDiagnosticsBugReportResponse) this.instance).getBugReport();
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public h60 getBugReportBytes() {
                return ((GoogleDiagnosticsBugReportResponse) this.instance).getBugReportBytes();
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public int getTokens(int i) {
                return ((GoogleDiagnosticsBugReportResponse) this.instance).getTokens(i);
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public int getTokensCount() {
                return ((GoogleDiagnosticsBugReportResponse) this.instance).getTokensCount();
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public List<Integer> getTokensList() {
                return Collections.unmodifiableList(((GoogleDiagnosticsBugReportResponse) this.instance).getTokensList());
            }

            @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
            public boolean hasBugReport() {
                return ((GoogleDiagnosticsBugReportResponse) this.instance).hasBugReport();
            }

            public Builder setBugReport(String str) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).setBugReport(str);
                return this;
            }

            public Builder setBugReportBytes(h60 h60Var) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).setBugReportBytes(h60Var);
                return this;
            }

            public Builder setTokens(int i, int i2) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).setTokens(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GoogleDiagnosticsBugReportResponse googleDiagnosticsBugReportResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(googleDiagnosticsBugReportResponse);
        }

        public static GoogleDiagnosticsBugReportResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(h60 h60Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(byte[] bArr) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(kh0 kh0Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GoogleDiagnosticsBugReportResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
