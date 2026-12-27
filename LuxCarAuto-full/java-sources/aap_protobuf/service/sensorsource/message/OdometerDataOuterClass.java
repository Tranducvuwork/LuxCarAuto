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
public final class OdometerDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.OdometerDataOuterClass$1, reason: invalid class name */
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

    public interface OdometerDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getKmsE1();

        int getTripKmsE1();

        boolean hasKmsE1();

        boolean hasTripKmsE1();

        /* synthetic */ boolean isInitialized();
    }

    private OdometerDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class OdometerData extends ds2 implements OdometerDataOrBuilder {
        private static final OdometerData DEFAULT_INSTANCE;
        public static final int KMS_E1_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TRIP_KMS_E1_FIELD_NUMBER = 2;
        private int bitField0_;
        private int kmsE1_;
        private int tripKmsE1_;

        static {
            OdometerData odometerData = new OdometerData();
            DEFAULT_INSTANCE = odometerData;
            ds2.registerDefaultInstance(OdometerData.class, odometerData);
        }

        private OdometerData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKmsE1() {
            this.bitField0_ &= -2;
            this.kmsE1_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTripKmsE1() {
            this.bitField0_ &= -3;
            this.tripKmsE1_ = 0;
        }

        public static OdometerData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static OdometerData parseDelimitedFrom(InputStream inputStream) {
            return (OdometerData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OdometerData parseFrom(ByteBuffer byteBuffer) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKmsE1(int i) {
            this.bitField0_ |= 1;
            this.kmsE1_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTripKmsE1(int i) {
            this.bitField0_ |= 2;
            this.tripKmsE1_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "kmsE1_", "tripKmsE1_"});
            }
            if (iOrdinal == 3) {
                return new OdometerData();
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
            synchronized (OdometerData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
        public int getKmsE1() {
            return this.kmsE1_;
        }

        @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
        public int getTripKmsE1() {
            return this.tripKmsE1_;
        }

        @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
        public boolean hasKmsE1() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
        public boolean hasTripKmsE1() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements OdometerDataOrBuilder {
            private Builder() {
                super(OdometerData.DEFAULT_INSTANCE);
            }

            public Builder clearKmsE1() {
                copyOnWrite();
                ((OdometerData) this.instance).clearKmsE1();
                return this;
            }

            public Builder clearTripKmsE1() {
                copyOnWrite();
                ((OdometerData) this.instance).clearTripKmsE1();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
            public int getKmsE1() {
                return ((OdometerData) this.instance).getKmsE1();
            }

            @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
            public int getTripKmsE1() {
                return ((OdometerData) this.instance).getTripKmsE1();
            }

            @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
            public boolean hasKmsE1() {
                return ((OdometerData) this.instance).hasKmsE1();
            }

            @Override // aap_protobuf.service.sensorsource.message.OdometerDataOuterClass.OdometerDataOrBuilder
            public boolean hasTripKmsE1() {
                return ((OdometerData) this.instance).hasTripKmsE1();
            }

            public Builder setKmsE1(int i) {
                copyOnWrite();
                ((OdometerData) this.instance).setKmsE1(i);
                return this;
            }

            public Builder setTripKmsE1(int i) {
                copyOnWrite();
                ((OdometerData) this.instance).setTripKmsE1(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(OdometerData odometerData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(odometerData);
        }

        public static OdometerData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (OdometerData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static OdometerData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static OdometerData parseFrom(lq0 lq0Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static OdometerData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static OdometerData parseFrom(byte[] bArr) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static OdometerData parseFrom(byte[] bArr, be2 be2Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static OdometerData parseFrom(InputStream inputStream) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OdometerData parseFrom(InputStream inputStream, be2 be2Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static OdometerData parseFrom(fa1 fa1Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static OdometerData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (OdometerData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
