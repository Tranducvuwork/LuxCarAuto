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
public final class PingRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingRequestOuterClass$1, reason: invalid class name */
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

    public interface PingRequestOrBuilder extends oo4 {
        boolean getBugReport();

        lq0 getData();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasBugReport();

        boolean hasData();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private PingRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PingRequest extends ds2 implements PingRequestOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 2;
        public static final int DATA_FIELD_NUMBER = 3;
        private static final PingRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean bugReport_;
        private lq0 data_ = lq0.b;
        private long timestamp_;

        static {
            PingRequest pingRequest = new PingRequest();
            DEFAULT_INSTANCE = pingRequest;
            ds2.registerDefaultInstance(PingRequest.class, pingRequest);
        }

        private PingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBugReport() {
            this.bitField0_ &= -3;
            this.bugReport_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.bitField0_ &= -5;
            this.data_ = getDefaultInstance().getData();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static PingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PingRequest parseDelimitedFrom(InputStream inputStream) {
            return (PingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingRequest parseFrom(ByteBuffer byteBuffer) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReport(boolean z) {
            this.bitField0_ |= 2;
            this.bugReport_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 4;
            this.data_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "timestamp_", "bugReport_", "data_"});
            }
            if (iOrdinal == 3) {
                return new PingRequest();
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
            synchronized (PingRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public boolean getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public lq0 getData() {
            return this.data_;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public boolean hasBugReport() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public boolean hasData() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements PingRequestOrBuilder {
            private Builder() {
                super(PingRequest.DEFAULT_INSTANCE);
            }

            public Builder clearBugReport() {
                copyOnWrite();
                ((PingRequest) this.instance).clearBugReport();
                return this;
            }

            public Builder clearData() {
                copyOnWrite();
                ((PingRequest) this.instance).clearData();
                return this;
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((PingRequest) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public boolean getBugReport() {
                return ((PingRequest) this.instance).getBugReport();
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public lq0 getData() {
                return ((PingRequest) this.instance).getData();
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public long getTimestamp() {
                return ((PingRequest) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public boolean hasBugReport() {
                return ((PingRequest) this.instance).hasBugReport();
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public boolean hasData() {
                return ((PingRequest) this.instance).hasData();
            }

            @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
            public boolean hasTimestamp() {
                return ((PingRequest) this.instance).hasTimestamp();
            }

            public Builder setBugReport(boolean z) {
                copyOnWrite();
                ((PingRequest) this.instance).setBugReport(z);
                return this;
            }

            public Builder setData(lq0 lq0Var) {
                copyOnWrite();
                ((PingRequest) this.instance).setData(lq0Var);
                return this;
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((PingRequest) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PingRequest pingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(pingRequest);
        }

        public static PingRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PingRequest parseFrom(lq0 lq0Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PingRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PingRequest parseFrom(byte[] bArr) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PingRequest parseFrom(InputStream inputStream) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingRequest parseFrom(fa1 fa1Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PingRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
