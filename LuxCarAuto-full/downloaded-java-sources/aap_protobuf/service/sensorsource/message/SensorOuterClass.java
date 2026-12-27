package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.SensorTypeOuterClass;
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
public final class SensorOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorOuterClass$1, reason: invalid class name */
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

    public interface SensorOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        SensorTypeOuterClass.SensorType getSensorType();

        boolean hasSensorType();

        /* synthetic */ boolean isInitialized();
    }

    private SensorOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class Sensor extends zf1 implements SensorOrBuilder {
        private static final Sensor DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SENSOR_TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sensorType_ = 1;

        static {
            Sensor sensor = new Sensor();
            DEFAULT_INSTANCE = sensor;
            zf1.registerDefaultInstance(Sensor.class, sensor);
        }

        private Sensor() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensorType() {
            this.bitField0_ &= -2;
            this.sensorType_ = 1;
        }

        public static Sensor getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Sensor parseDelimitedFrom(InputStream inputStream) {
            return (Sensor) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Sensor parseFrom(ByteBuffer byteBuffer) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensorType(SensorTypeOuterClass.SensorType sensorType) {
            this.sensorType_ = sensorType.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "sensorType_", SensorTypeOuterClass.SensorType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new Sensor();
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
            synchronized (Sensor.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorOuterClass.SensorOrBuilder
        public SensorTypeOuterClass.SensorType getSensorType() {
            SensorTypeOuterClass.SensorType sensorTypeForNumber = SensorTypeOuterClass.SensorType.forNumber(this.sensorType_);
            return sensorTypeForNumber == null ? SensorTypeOuterClass.SensorType.SENSOR_LOCATION : sensorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorOuterClass.SensorOrBuilder
        public boolean hasSensorType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements SensorOrBuilder {
            private Builder() {
                super(Sensor.DEFAULT_INSTANCE);
            }

            public Builder clearSensorType() {
                copyOnWrite();
                ((Sensor) this.instance).clearSensorType();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorOuterClass.SensorOrBuilder
            public SensorTypeOuterClass.SensorType getSensorType() {
                return ((Sensor) this.instance).getSensorType();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorOuterClass.SensorOrBuilder
            public boolean hasSensorType() {
                return ((Sensor) this.instance).hasSensorType();
            }

            public Builder setSensorType(SensorTypeOuterClass.SensorType sensorType) {
                copyOnWrite();
                ((Sensor) this.instance).setSensorType(sensorType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Sensor sensor) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensor);
        }

        public static Sensor parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (Sensor) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Sensor parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static Sensor parseFrom(h60 h60Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static Sensor parseFrom(h60 h60Var, d61 d61Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static Sensor parseFrom(byte[] bArr) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Sensor parseFrom(byte[] bArr, d61 d61Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static Sensor parseFrom(InputStream inputStream) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Sensor parseFrom(InputStream inputStream, d61 d61Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Sensor parseFrom(kh0 kh0Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static Sensor parseFrom(kh0 kh0Var, d61 d61Var) {
            return (Sensor) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
