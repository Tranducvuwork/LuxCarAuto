package aap_protobuf.service.sensorsource.message;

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
public final class PassengerDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.PassengerDataOuterClass$1, reason: invalid class name */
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

    public interface PassengerDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getPassengerPresent();

        boolean hasPassengerPresent();

        /* synthetic */ boolean isInitialized();
    }

    private PassengerDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PassengerData extends ds2 implements PassengerDataOrBuilder {
        private static final PassengerData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PASSENGER_PRESENT_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean passengerPresent_;

        static {
            PassengerData passengerData = new PassengerData();
            DEFAULT_INSTANCE = passengerData;
            ds2.registerDefaultInstance(PassengerData.class, passengerData);
        }

        private PassengerData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPassengerPresent() {
            this.bitField0_ &= -2;
            this.passengerPresent_ = false;
        }

        public static PassengerData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PassengerData parseDelimitedFrom(InputStream inputStream) {
            return (PassengerData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PassengerData parseFrom(ByteBuffer byteBuffer) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPassengerPresent(boolean z) {
            this.bitField0_ |= 1;
            this.passengerPresent_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "passengerPresent_"});
            }
            if (iOrdinal == 3) {
                return new PassengerData();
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
            synchronized (PassengerData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.PassengerDataOuterClass.PassengerDataOrBuilder
        public boolean getPassengerPresent() {
            return this.passengerPresent_;
        }

        @Override // aap_protobuf.service.sensorsource.message.PassengerDataOuterClass.PassengerDataOrBuilder
        public boolean hasPassengerPresent() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements PassengerDataOrBuilder {
            private Builder() {
                super(PassengerData.DEFAULT_INSTANCE);
            }

            public Builder clearPassengerPresent() {
                copyOnWrite();
                ((PassengerData) this.instance).clearPassengerPresent();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.PassengerDataOuterClass.PassengerDataOrBuilder
            public boolean getPassengerPresent() {
                return ((PassengerData) this.instance).getPassengerPresent();
            }

            @Override // aap_protobuf.service.sensorsource.message.PassengerDataOuterClass.PassengerDataOrBuilder
            public boolean hasPassengerPresent() {
                return ((PassengerData) this.instance).hasPassengerPresent();
            }

            public Builder setPassengerPresent(boolean z) {
                copyOnWrite();
                ((PassengerData) this.instance).setPassengerPresent(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PassengerData passengerData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(passengerData);
        }

        public static PassengerData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PassengerData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PassengerData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PassengerData parseFrom(lq0 lq0Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PassengerData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PassengerData parseFrom(byte[] bArr) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PassengerData parseFrom(byte[] bArr, be2 be2Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PassengerData parseFrom(InputStream inputStream) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PassengerData parseFrom(InputStream inputStream, be2 be2Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PassengerData parseFrom(fa1 fa1Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PassengerData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PassengerData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
