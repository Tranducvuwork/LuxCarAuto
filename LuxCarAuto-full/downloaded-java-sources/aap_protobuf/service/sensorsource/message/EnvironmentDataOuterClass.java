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
public final class EnvironmentDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass$1, reason: invalid class name */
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

    public interface EnvironmentDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getPressureE3();

        int getRain();

        int getTemperatureE3();

        boolean hasPressureE3();

        boolean hasRain();

        boolean hasTemperatureE3();

        /* synthetic */ boolean isInitialized();
    }

    private EnvironmentDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class EnvironmentData extends zf1 implements EnvironmentDataOrBuilder {
        private static final EnvironmentData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int PRESSURE_E3_FIELD_NUMBER = 2;
        public static final int RAIN_FIELD_NUMBER = 3;
        public static final int TEMPERATURE_E3_FIELD_NUMBER = 1;
        private int bitField0_;
        private int pressureE3_;
        private int rain_;
        private int temperatureE3_;

        static {
            EnvironmentData environmentData = new EnvironmentData();
            DEFAULT_INSTANCE = environmentData;
            zf1.registerDefaultInstance(EnvironmentData.class, environmentData);
        }

        private EnvironmentData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPressureE3() {
            this.bitField0_ &= -3;
            this.pressureE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRain() {
            this.bitField0_ &= -5;
            this.rain_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTemperatureE3() {
            this.bitField0_ &= -2;
            this.temperatureE3_ = 0;
        }

        public static EnvironmentData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static EnvironmentData parseDelimitedFrom(InputStream inputStream) {
            return (EnvironmentData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EnvironmentData parseFrom(ByteBuffer byteBuffer) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPressureE3(int i) {
            this.bitField0_ |= 2;
            this.pressureE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRain(int i) {
            this.bitField0_ |= 4;
            this.rain_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTemperatureE3(int i) {
            this.bitField0_ |= 1;
            this.temperatureE3_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "temperatureE3_", "pressureE3_", "rain_"});
            }
            if (iOrdinal == 3) {
                return new EnvironmentData();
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
            synchronized (EnvironmentData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public int getPressureE3() {
            return this.pressureE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public int getRain() {
            return this.rain_;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public int getTemperatureE3() {
            return this.temperatureE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public boolean hasPressureE3() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public boolean hasRain() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
        public boolean hasTemperatureE3() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements EnvironmentDataOrBuilder {
            private Builder() {
                super(EnvironmentData.DEFAULT_INSTANCE);
            }

            public Builder clearPressureE3() {
                copyOnWrite();
                ((EnvironmentData) this.instance).clearPressureE3();
                return this;
            }

            public Builder clearRain() {
                copyOnWrite();
                ((EnvironmentData) this.instance).clearRain();
                return this;
            }

            public Builder clearTemperatureE3() {
                copyOnWrite();
                ((EnvironmentData) this.instance).clearTemperatureE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public int getPressureE3() {
                return ((EnvironmentData) this.instance).getPressureE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public int getRain() {
                return ((EnvironmentData) this.instance).getRain();
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public int getTemperatureE3() {
                return ((EnvironmentData) this.instance).getTemperatureE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public boolean hasPressureE3() {
                return ((EnvironmentData) this.instance).hasPressureE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public boolean hasRain() {
                return ((EnvironmentData) this.instance).hasRain();
            }

            @Override // aap_protobuf.service.sensorsource.message.EnvironmentDataOuterClass.EnvironmentDataOrBuilder
            public boolean hasTemperatureE3() {
                return ((EnvironmentData) this.instance).hasTemperatureE3();
            }

            public Builder setPressureE3(int i) {
                copyOnWrite();
                ((EnvironmentData) this.instance).setPressureE3(i);
                return this;
            }

            public Builder setRain(int i) {
                copyOnWrite();
                ((EnvironmentData) this.instance).setRain(i);
                return this;
            }

            public Builder setTemperatureE3(int i) {
                copyOnWrite();
                ((EnvironmentData) this.instance).setTemperatureE3(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(EnvironmentData environmentData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(environmentData);
        }

        public static EnvironmentData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (EnvironmentData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static EnvironmentData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static EnvironmentData parseFrom(h60 h60Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static EnvironmentData parseFrom(h60 h60Var, d61 d61Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static EnvironmentData parseFrom(byte[] bArr) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static EnvironmentData parseFrom(byte[] bArr, d61 d61Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static EnvironmentData parseFrom(InputStream inputStream) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static EnvironmentData parseFrom(InputStream inputStream, d61 d61Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static EnvironmentData parseFrom(kh0 kh0Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static EnvironmentData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (EnvironmentData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
