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
public final class GalVerificationBugReportResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationBugReportResponseOrBuilder extends oo4 {
        String getBugReport();

        lq0 getBugReportBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasBugReport();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationBugReportResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationBugReportResponse extends ds2 implements GalVerificationBugReportResponseOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 1;
        private static final GalVerificationBugReportResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String bugReport_ = "";

        static {
            GalVerificationBugReportResponse galVerificationBugReportResponse = new GalVerificationBugReportResponse();
            DEFAULT_INSTANCE = galVerificationBugReportResponse;
            ds2.registerDefaultInstance(GalVerificationBugReportResponse.class, galVerificationBugReportResponse);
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
            return (GalVerificationBugReportResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportResponse parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "bugReport_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationBugReportResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public String getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public lq0 getBugReportBytes() {
            return lq0.j(this.bugReport_);
        }

        @Override // aap_protobuf.service.control.message.GalVerificationBugReportResponseOuterClass.GalVerificationBugReportResponseOrBuilder
        public boolean hasBugReport() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GalVerificationBugReportResponseOrBuilder {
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
            public lq0 getBugReportBytes() {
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

            public Builder setBugReportBytes(lq0 lq0Var) {
                copyOnWrite();
                ((GalVerificationBugReportResponse) this.instance).setBugReportBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationBugReportResponse galVerificationBugReportResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationBugReportResponse);
        }

        public static GalVerificationBugReportResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationBugReportResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationBugReportResponse parseFrom(lq0 lq0Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationBugReportResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationBugReportResponse parseFrom(byte[] bArr) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationBugReportResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationBugReportResponse parseFrom(InputStream inputStream) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationBugReportResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationBugReportResponse parseFrom(fa1 fa1Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationBugReportResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationBugReportResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
