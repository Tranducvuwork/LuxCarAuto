package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ByeByeReasonOuterClass;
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
public final class ByeByeRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ByeByeRequestOuterClass$1, reason: invalid class name */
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

    public interface ByeByeRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        ByeByeReasonOuterClass.ByeByeReason getReason();

        boolean hasReason();

        /* synthetic */ boolean isInitialized();
    }

    private ByeByeRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ByeByeRequest extends ds2 implements ByeByeRequestOrBuilder {
        private static final ByeByeRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int REASON_FIELD_NUMBER = 1;
        private int bitField0_;
        private int reason_ = 1;

        static {
            ByeByeRequest byeByeRequest = new ByeByeRequest();
            DEFAULT_INSTANCE = byeByeRequest;
            ds2.registerDefaultInstance(ByeByeRequest.class, byeByeRequest);
        }

        private ByeByeRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReason() {
            this.bitField0_ &= -2;
            this.reason_ = 1;
        }

        public static ByeByeRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ByeByeRequest parseDelimitedFrom(InputStream inputStream) {
            return (ByeByeRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ByeByeRequest parseFrom(ByteBuffer byteBuffer) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReason(ByeByeReasonOuterClass.ByeByeReason byeByeReason) {
            this.reason_ = byeByeReason.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "reason_", ByeByeReasonOuterClass.ByeByeReason.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new ByeByeRequest();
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
            synchronized (ByeByeRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
        public ByeByeReasonOuterClass.ByeByeReason getReason() {
            ByeByeReasonOuterClass.ByeByeReason byeByeReasonForNumber = ByeByeReasonOuterClass.ByeByeReason.forNumber(this.reason_);
            return byeByeReasonForNumber == null ? ByeByeReasonOuterClass.ByeByeReason.USER_SELECTION : byeByeReasonForNumber;
        }

        @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
        public boolean hasReason() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements ByeByeRequestOrBuilder {
            private Builder() {
                super(ByeByeRequest.DEFAULT_INSTANCE);
            }

            public Builder clearReason() {
                copyOnWrite();
                ((ByeByeRequest) this.instance).clearReason();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
            public ByeByeReasonOuterClass.ByeByeReason getReason() {
                return ((ByeByeRequest) this.instance).getReason();
            }

            @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
            public boolean hasReason() {
                return ((ByeByeRequest) this.instance).hasReason();
            }

            public Builder setReason(ByeByeReasonOuterClass.ByeByeReason byeByeReason) {
                copyOnWrite();
                ((ByeByeRequest) this.instance).setReason(byeByeReason);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ByeByeRequest byeByeRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(byeByeRequest);
        }

        public static ByeByeRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ByeByeRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ByeByeRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ByeByeRequest parseFrom(lq0 lq0Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ByeByeRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ByeByeRequest parseFrom(byte[] bArr) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ByeByeRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ByeByeRequest parseFrom(InputStream inputStream) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ByeByeRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ByeByeRequest parseFrom(fa1 fa1Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ByeByeRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ByeByeRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
