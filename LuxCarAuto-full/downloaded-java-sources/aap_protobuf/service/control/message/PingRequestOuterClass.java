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
public final class PingRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingRequestOuterClass$1, reason: invalid class name */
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

    public interface PingRequestOrBuilder extends ue2 {
        boolean getBugReport();

        h60 getData();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasBugReport();

        boolean hasData();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private PingRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PingRequest extends zf1 implements PingRequestOrBuilder {
        public static final int BUG_REPORT_FIELD_NUMBER = 2;
        public static final int DATA_FIELD_NUMBER = 3;
        private static final PingRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean bugReport_;
        private h60 data_ = h60.b;
        private long timestamp_;

        static {
            PingRequest pingRequest = new PingRequest();
            DEFAULT_INSTANCE = pingRequest;
            zf1.registerDefaultInstance(PingRequest.class, pingRequest);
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
            return (PingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingRequest parseFrom(ByteBuffer byteBuffer) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBugReport(boolean z) {
            this.bitField0_ |= 2;
            this.bugReport_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 4;
            this.data_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "timestamp_", "bugReport_", "data_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (PingRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public boolean getBugReport() {
            return this.bugReport_;
        }

        @Override // aap_protobuf.service.control.message.PingRequestOuterClass.PingRequestOrBuilder
        public h60 getData() {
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

        public static final class Builder extends sf1 implements PingRequestOrBuilder {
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
            public h60 getData() {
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

            public Builder setData(h60 h60Var) {
                copyOnWrite();
                ((PingRequest) this.instance).setData(h60Var);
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

        public static PingRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PingRequest parseFrom(h60 h60Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PingRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static PingRequest parseFrom(byte[] bArr) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PingRequest parseFrom(InputStream inputStream) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingRequest parseFrom(kh0 kh0Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PingRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
