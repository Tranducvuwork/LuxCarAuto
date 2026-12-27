package aap_protobuf.service.sensorsource.message;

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

/* JADX INFO: loaded from: classes.dex */
public final class OdometerDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.OdometerDataOuterClass$1, reason: invalid class name */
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

    public interface OdometerDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getKmsE1();

        int getTripKmsE1();

        boolean hasKmsE1();

        boolean hasTripKmsE1();

        /* synthetic */ boolean isInitialized();
    }

    private OdometerDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class OdometerData extends zf1 implements OdometerDataOrBuilder {
        private static final OdometerData DEFAULT_INSTANCE;
        public static final int KMS_E1_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TRIP_KMS_E1_FIELD_NUMBER = 2;
        private int bitField0_;
        private int kmsE1_;
        private int tripKmsE1_;

        static {
            OdometerData odometerData = new OdometerData();
            DEFAULT_INSTANCE = odometerData;
            zf1.registerDefaultInstance(OdometerData.class, odometerData);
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
            return (OdometerData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OdometerData parseFrom(ByteBuffer byteBuffer) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "kmsE1_", "tripKmsE1_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (OdometerData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements OdometerDataOrBuilder {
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

        public static OdometerData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (OdometerData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static OdometerData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static OdometerData parseFrom(h60 h60Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static OdometerData parseFrom(h60 h60Var, d61 d61Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static OdometerData parseFrom(byte[] bArr) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static OdometerData parseFrom(byte[] bArr, d61 d61Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static OdometerData parseFrom(InputStream inputStream) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static OdometerData parseFrom(InputStream inputStream, d61 d61Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static OdometerData parseFrom(kh0 kh0Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static OdometerData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (OdometerData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
