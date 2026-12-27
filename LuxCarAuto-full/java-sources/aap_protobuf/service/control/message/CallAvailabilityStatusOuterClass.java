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
public final class CallAvailabilityStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.CallAvailabilityStatusOuterClass$1, reason: invalid class name */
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

    public interface CallAvailabilityStatusOrBuilder extends oo4 {
        boolean getCallAvailable();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasCallAvailable();

        /* synthetic */ boolean isInitialized();
    }

    private CallAvailabilityStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class CallAvailabilityStatus extends ds2 implements CallAvailabilityStatusOrBuilder {
        public static final int CALL_AVAILABLE_FIELD_NUMBER = 1;
        private static final CallAvailabilityStatus DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private boolean callAvailable_;

        static {
            CallAvailabilityStatus callAvailabilityStatus = new CallAvailabilityStatus();
            DEFAULT_INSTANCE = callAvailabilityStatus;
            ds2.registerDefaultInstance(CallAvailabilityStatus.class, callAvailabilityStatus);
        }

        private CallAvailabilityStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCallAvailable() {
            this.bitField0_ &= -2;
            this.callAvailable_ = false;
        }

        public static CallAvailabilityStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CallAvailabilityStatus parseDelimitedFrom(InputStream inputStream) {
            return (CallAvailabilityStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CallAvailabilityStatus parseFrom(ByteBuffer byteBuffer) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallAvailable(boolean z) {
            this.bitField0_ |= 1;
            this.callAvailable_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "callAvailable_"});
            }
            if (iOrdinal == 3) {
                return new CallAvailabilityStatus();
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
            synchronized (CallAvailabilityStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.CallAvailabilityStatusOuterClass.CallAvailabilityStatusOrBuilder
        public boolean getCallAvailable() {
            return this.callAvailable_;
        }

        @Override // aap_protobuf.service.control.message.CallAvailabilityStatusOuterClass.CallAvailabilityStatusOrBuilder
        public boolean hasCallAvailable() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements CallAvailabilityStatusOrBuilder {
            private Builder() {
                super(CallAvailabilityStatus.DEFAULT_INSTANCE);
            }

            public Builder clearCallAvailable() {
                copyOnWrite();
                ((CallAvailabilityStatus) this.instance).clearCallAvailable();
                return this;
            }

            @Override // aap_protobuf.service.control.message.CallAvailabilityStatusOuterClass.CallAvailabilityStatusOrBuilder
            public boolean getCallAvailable() {
                return ((CallAvailabilityStatus) this.instance).getCallAvailable();
            }

            @Override // aap_protobuf.service.control.message.CallAvailabilityStatusOuterClass.CallAvailabilityStatusOrBuilder
            public boolean hasCallAvailable() {
                return ((CallAvailabilityStatus) this.instance).hasCallAvailable();
            }

            public Builder setCallAvailable(boolean z) {
                copyOnWrite();
                ((CallAvailabilityStatus) this.instance).setCallAvailable(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(CallAvailabilityStatus callAvailabilityStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(callAvailabilityStatus);
        }

        public static CallAvailabilityStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CallAvailabilityStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static CallAvailabilityStatus parseFrom(lq0 lq0Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static CallAvailabilityStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static CallAvailabilityStatus parseFrom(byte[] bArr) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CallAvailabilityStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static CallAvailabilityStatus parseFrom(InputStream inputStream) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CallAvailabilityStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CallAvailabilityStatus parseFrom(fa1 fa1Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static CallAvailabilityStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (CallAvailabilityStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
