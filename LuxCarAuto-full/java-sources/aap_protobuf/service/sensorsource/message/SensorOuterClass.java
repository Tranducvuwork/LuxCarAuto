package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.SensorTypeOuterClass;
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
public final class SensorOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorOuterClass$1, reason: invalid class name */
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

    public interface SensorOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        SensorTypeOuterClass.SensorType getSensorType();

        boolean hasSensorType();

        /* synthetic */ boolean isInitialized();
    }

    private SensorOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Sensor extends ds2 implements SensorOrBuilder {
        private static final Sensor DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SENSOR_TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sensorType_ = 1;

        static {
            Sensor sensor = new Sensor();
            DEFAULT_INSTANCE = sensor;
            ds2.registerDefaultInstance(Sensor.class, sensor);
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
            return (Sensor) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Sensor parseFrom(ByteBuffer byteBuffer) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensorType(SensorTypeOuterClass.SensorType sensorType) {
            this.sensorType_ = sensorType.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "sensorType_", SensorTypeOuterClass.SensorType.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (Sensor.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements SensorOrBuilder {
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

        public static Sensor parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Sensor) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Sensor parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Sensor parseFrom(lq0 lq0Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Sensor parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Sensor parseFrom(byte[] bArr) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Sensor parseFrom(byte[] bArr, be2 be2Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Sensor parseFrom(InputStream inputStream) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Sensor parseFrom(InputStream inputStream, be2 be2Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Sensor parseFrom(fa1 fa1Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Sensor parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Sensor) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
