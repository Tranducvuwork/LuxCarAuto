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
public final class FuelDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.FuelDataOuterClass$1, reason: invalid class name */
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

    public interface FuelDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class FuelData extends zf1 implements FuelDataOrBuilder {
        private static final FuelData DEFAULT_INSTANCE;
        public static final int FUEL_LEVEL_FIELD_NUMBER = 1;
        public static final int LOW_FUEL_WARNING_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER = null;
        public static final int RANGE_FIELD_NUMBER = 2;
        private int bitField0_;
        private int fuelLevel_;
        private boolean lowFuelWarning_;
        private int range_;

        static {
            FuelData fuelData = new FuelData();
            DEFAULT_INSTANCE = fuelData;
            zf1.registerDefaultInstance(FuelData.class, fuelData);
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
            return (FuelData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FuelData parseFrom(ByteBuffer byteBuffer) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "fuelLevel_", "range_", "lowFuelWarning_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (FuelData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements FuelDataOrBuilder {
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

        public static FuelData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (FuelData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static FuelData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static FuelData parseFrom(h60 h60Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static FuelData parseFrom(h60 h60Var, d61 d61Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static FuelData parseFrom(byte[] bArr) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static FuelData parseFrom(byte[] bArr, d61 d61Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static FuelData parseFrom(InputStream inputStream) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static FuelData parseFrom(InputStream inputStream, d61 d61Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static FuelData parseFrom(kh0 kh0Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static FuelData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (FuelData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
