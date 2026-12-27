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
public final class ParkingBrakeDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass$1, reason: invalid class name */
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

    public interface ParkingBrakeDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getParkingBrake();

        boolean hasParkingBrake();

        /* synthetic */ boolean isInitialized();
    }

    private ParkingBrakeDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ParkingBrakeData extends ds2 implements ParkingBrakeDataOrBuilder {
        private static final ParkingBrakeData DEFAULT_INSTANCE;
        public static final int PARKING_BRAKE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private boolean parkingBrake_;

        static {
            ParkingBrakeData parkingBrakeData = new ParkingBrakeData();
            DEFAULT_INSTANCE = parkingBrakeData;
            ds2.registerDefaultInstance(ParkingBrakeData.class, parkingBrakeData);
        }

        private ParkingBrakeData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearParkingBrake() {
            this.bitField0_ &= -2;
            this.parkingBrake_ = false;
        }

        public static ParkingBrakeData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ParkingBrakeData parseDelimitedFrom(InputStream inputStream) {
            return (ParkingBrakeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ParkingBrakeData parseFrom(ByteBuffer byteBuffer) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setParkingBrake(boolean z) {
            this.bitField0_ |= 1;
            this.parkingBrake_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "parkingBrake_"});
            }
            if (iOrdinal == 3) {
                return new ParkingBrakeData();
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
            synchronized (ParkingBrakeData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder
        public boolean getParkingBrake() {
            return this.parkingBrake_;
        }

        @Override // aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder
        public boolean hasParkingBrake() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements ParkingBrakeDataOrBuilder {
            private Builder() {
                super(ParkingBrakeData.DEFAULT_INSTANCE);
            }

            public Builder clearParkingBrake() {
                copyOnWrite();
                ((ParkingBrakeData) this.instance).clearParkingBrake();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder
            public boolean getParkingBrake() {
                return ((ParkingBrakeData) this.instance).getParkingBrake();
            }

            @Override // aap_protobuf.service.sensorsource.message.ParkingBrakeDataOuterClass.ParkingBrakeDataOrBuilder
            public boolean hasParkingBrake() {
                return ((ParkingBrakeData) this.instance).hasParkingBrake();
            }

            public Builder setParkingBrake(boolean z) {
                copyOnWrite();
                ((ParkingBrakeData) this.instance).setParkingBrake(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ParkingBrakeData parkingBrakeData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(parkingBrakeData);
        }

        public static ParkingBrakeData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ParkingBrakeData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ParkingBrakeData parseFrom(lq0 lq0Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ParkingBrakeData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ParkingBrakeData parseFrom(byte[] bArr) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ParkingBrakeData parseFrom(byte[] bArr, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ParkingBrakeData parseFrom(InputStream inputStream) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ParkingBrakeData parseFrom(InputStream inputStream, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ParkingBrakeData parseFrom(fa1 fa1Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ParkingBrakeData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ParkingBrakeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
