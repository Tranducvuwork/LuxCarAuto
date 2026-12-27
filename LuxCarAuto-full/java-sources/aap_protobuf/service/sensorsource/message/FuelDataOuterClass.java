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
public final class FuelDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.FuelDataOuterClass$1, reason: invalid class name */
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

    public interface FuelDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getFuelLevel();

        boolean getLowFuelWarning();

        int getRange();

        boolean hasFuelLevel();

        boolean hasLowFuelWarning();

        boolean hasRange();

        /* synthetic */ boolean isInitialized();
    }

    private FuelDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class FuelData extends ds2 implements FuelDataOrBuilder {
        private static final FuelData DEFAULT_INSTANCE;
        public static final int FUEL_LEVEL_FIELD_NUMBER = 1;
        public static final int LOW_FUEL_WARNING_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int RANGE_FIELD_NUMBER = 2;
        private int bitField0_;
        private int fuelLevel_;
        private boolean lowFuelWarning_;
        private int range_;

        static {
            FuelData fuelData = new FuelData();
            DEFAULT_INSTANCE = fuelData;
            ds2.registerDefaultInstance(FuelData.class, fuelData);
        }

        private FuelData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFuelLevel() {
            this.bitField0_ &= -2;
            this.fuelLevel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLowFuelWarning() {
            this.bitField0_ &= -5;
            this.lowFuelWarning_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRange() {
            this.bitField0_ &= -3;
            this.range_ = 0;
        }

        public static FuelData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static FuelData parseDelimitedFrom(InputStream inputStream) {
            return (FuelData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FuelData parseFrom(ByteBuffer byteBuffer) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFuelLevel(int i) {
            this.bitField0_ |= 1;
            this.fuelLevel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLowFuelWarning(boolean z) {
            this.bitField0_ |= 4;
            this.lowFuelWarning_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRange(int i) {
            this.bitField0_ |= 2;
            this.range_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "fuelLevel_", "range_", "lowFuelWarning_"});
            }
            if (iOrdinal == 3) {
                return new FuelData();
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
            synchronized (FuelData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public int getFuelLevel() {
            return this.fuelLevel_;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public boolean getLowFuelWarning() {
            return this.lowFuelWarning_;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public int getRange() {
            return this.range_;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public boolean hasFuelLevel() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public boolean hasLowFuelWarning() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
        public boolean hasRange() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements FuelDataOrBuilder {
            private Builder() {
                super(FuelData.DEFAULT_INSTANCE);
            }

            public Builder clearFuelLevel() {
                copyOnWrite();
                ((FuelData) this.instance).clearFuelLevel();
                return this;
            }

            public Builder clearLowFuelWarning() {
                copyOnWrite();
                ((FuelData) this.instance).clearLowFuelWarning();
                return this;
            }

            public Builder clearRange() {
                copyOnWrite();
                ((FuelData) this.instance).clearRange();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public int getFuelLevel() {
                return ((FuelData) this.instance).getFuelLevel();
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public boolean getLowFuelWarning() {
                return ((FuelData) this.instance).getLowFuelWarning();
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public int getRange() {
                return ((FuelData) this.instance).getRange();
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public boolean hasFuelLevel() {
                return ((FuelData) this.instance).hasFuelLevel();
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public boolean hasLowFuelWarning() {
                return ((FuelData) this.instance).hasLowFuelWarning();
            }

            @Override // aap_protobuf.service.sensorsource.message.FuelDataOuterClass.FuelDataOrBuilder
            public boolean hasRange() {
                return ((FuelData) this.instance).hasRange();
            }

            public Builder setFuelLevel(int i) {
                copyOnWrite();
                ((FuelData) this.instance).setFuelLevel(i);
                return this;
            }

            public Builder setLowFuelWarning(boolean z) {
                copyOnWrite();
                ((FuelData) this.instance).setLowFuelWarning(z);
                return this;
            }

            public Builder setRange(int i) {
                copyOnWrite();
                ((FuelData) this.instance).setRange(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(FuelData fuelData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(fuelData);
        }

        public static FuelData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (FuelData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static FuelData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static FuelData parseFrom(lq0 lq0Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static FuelData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static FuelData parseFrom(byte[] bArr) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FuelData parseFrom(byte[] bArr, be2 be2Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static FuelData parseFrom(InputStream inputStream) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FuelData parseFrom(InputStream inputStream, be2 be2Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static FuelData parseFrom(fa1 fa1Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static FuelData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (FuelData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
