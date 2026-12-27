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
public final class PingResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingResponseOuterClass$1, reason: invalid class name */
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

    public interface PingResponseOrBuilder extends oo4 {
        lq0 getData();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasData();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private PingResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PingResponse extends ds2 implements PingResponseOrBuilder {
        public static final int DATA_FIELD_NUMBER = 2;
        private static final PingResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private lq0 data_ = lq0.b;
        private long timestamp_;

        static {
            PingResponse pingResponse = new PingResponse();
            DEFAULT_INSTANCE = pingResponse;
            ds2.registerDefaultInstance(PingResponse.class, pingResponse);
        }

        private PingResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.bitField0_ &= -3;
            this.data_ = getDefaultInstance().getData();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static PingResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PingResponse parseDelimitedFrom(InputStream inputStream) {
            return (PingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingResponse parseFrom(ByteBuffer byteBuffer) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 2;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ည\u0001", new Object[]{"bitField0_", "timestamp_", "data_"});
            }
            if (iOrdinal == 3) {
                return new PingResponse();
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
            synchronized (PingResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public lq0 getData() {
            return this.data_;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public boolean hasData() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements PingResponseOrBuilder {
            private Builder() {
                super(PingResponse.DEFAULT_INSTANCE);
            }

            public Builder clearData() {
                copyOnWrite();
                ((PingResponse) this.instance).clearData();
                return this;
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((PingResponse) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public lq0 getData() {
                return ((PingResponse) this.instance).getData();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public long getTimestamp() {
                return ((PingResponse) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public boolean hasData() {
                return ((PingResponse) this.instance).hasData();
            }

            @Override // aap_protobuf.service.control.message.PingResponseOuterClass.PingResponseOrBuilder
            public boolean hasTimestamp() {
                return ((PingResponse) this.instance).hasTimestamp();
            }

            public Builder setData(lq0 lq0Var) {
                copyOnWrite();
                ((PingResponse) this.instance).setData(lq0Var);
                return this;
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((PingResponse) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PingResponse pingResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(pingResponse);
        }

        public static PingResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PingResponse parseFrom(lq0 lq0Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PingResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PingResponse parseFrom(byte[] bArr) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PingResponse parseFrom(InputStream inputStream) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingResponse parseFrom(fa1 fa1Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PingResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
