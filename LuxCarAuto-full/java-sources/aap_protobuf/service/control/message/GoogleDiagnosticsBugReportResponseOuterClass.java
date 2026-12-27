package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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

    public interface GoogleDiagnosticsBugReportResponseOrBuilder extends oo4 {
        String getBugReport();

        lq0 getBugReportBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getTokens(int i);

        int getTokensCount();

        List<Integer> getTokensList();

        boolean hasBugReport();

        /* synthetic */ boolean isInitialized();
    }

    private GoogleDiagnosticsBugReportResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GoogleDiagnosticsBugReportResponse extends ds2 implements GoogleDiagnosticsBugReportResponseOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 1;
        private static final GoogleDiagnosticsBugReportResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TOKENS_FIELD_NUMBER = 2;
        private int bitField0_;
        private String bugReport_ = "";
        private nc3 tokens_ = ds2.emptyIntList();

        static {
            GoogleDiagnosticsBugReportResponse googleDiagnosticsBugReportResponse = new GoogleDiagnosticsBugReportResponse();
            DEFAULT_INSTANCE = googleDiagnosticsBugReportResponse;
            ds2.registerDefaultInstance(GoogleDiagnosticsBugReportResponse.class, googleDiagnosticsBugReportResponse);
        }

        private GoogleDiagnosticsBugReportResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTokens(Iterable<? extends Integer> iterable) {
            ensureTokensIsMutable();
            l2.addAll(iterable, this.tokens_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTokens(int i) {
            ensureTokensIsMutable();
            ((hb3) this.tokens_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBugReport() {
            this.bitField0_ &= -2;
            this.bugReport_ = getDefaultInstance().getBugReport();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTokens() {
            this.tokens_ = ds2.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureTokensIsMutable() {
            nc3 nc3Var = this.tokens_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.tokens_ = ds2.mutableCopy(nc3Var);
        }

        public static GoogleDiagnosticsBugReportResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GoogleDiagnosticsBugReportResponse parseDelimitedFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(ByteBuffer byteBuffer) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReport(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.bugReport_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReportBytes(lq0 lq0Var) {
            this.bugReport_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTokens(int i, int i2) {
            ensureTokensIsMutable();
            ((hb3) this.tokens_).m(i, i2);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u0016", new Object[]{"bitField0_", "bugReport_", "tokens_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GoogleDiagnosticsBugReportResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public String getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public lq0 getBugReportBytes() {
            return lq0.j(this.bugReport_);
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public int getTokens(int i) {
            return ((hb3) this.tokens_).j(i);
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public int getTokensCount() {
            return this.tokens_.size();
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public List<Integer> getTokensList() {
            return this.tokens_;
        }

        @Override // aap_protobuf.service.control.message.GoogleDiagnosticsBugReportResponseOuterClass.GoogleDiagnosticsBugReportResponseOrBuilder
        public boolean hasBugReport() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GoogleDiagnosticsBugReportResponseOrBuilder {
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
            public lq0 getBugReportBytes() {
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

            public Builder setBugReportBytes(lq0 lq0Var) {
                copyOnWrite();
                ((GoogleDiagnosticsBugReportResponse) this.instance).setBugReportBytes(lq0Var);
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

        public static GoogleDiagnosticsBugReportResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(lq0 lq0Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(byte[] bArr) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(InputStream inputStream) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(fa1 fa1Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GoogleDiagnosticsBugReportResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GoogleDiagnosticsBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
