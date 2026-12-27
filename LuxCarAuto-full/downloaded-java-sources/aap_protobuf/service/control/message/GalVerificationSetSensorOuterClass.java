package aap_protobuf.service.control.message;

import aap_protobuf.service.sensorsource.message.SensorBatchOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GalVerificationSetSensorOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationSetSensorOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        SensorBatchOuterClass.SensorBatch getSensors();

        boolean hasSensors();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationSetSensorOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationSetSensor extends zf1 implements GalVerificationSetSensorOrBuilder {
        private static final GalVerificationSetSensor DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SENSORS_FIELD_NUMBER = 1;
        private int bitField0_;
        private SensorBatchOuterClass.SensorBatch sensors_;

        static {
            GalVerificationSetSensor galVerificationSetSensor = new GalVerificationSetSensor();
            DEFAULT_INSTANCE = galVerificationSetSensor;
            zf1.registerDefaultInstance(GalVerificationSetSensor.class, galVerificationSetSensor);
        }

        private GalVerificationSetSensor() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensors() {
            this.sensors_ = null;
            this.bitField0_ &= -2;
        }

        public static GalVerificationSetSensor getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSensors(SensorBatchOuterClass.SensorBatch sensorBatch) {
            Objects.requireNonNull(sensorBatch);
            SensorBatchOuterClass.SensorBatch sensorBatch2 = this.sensors_;
            if (sensorBatch2 == null || sensorBatch2 == SensorBatchOuterClass.SensorBatch.getDefaultInstance()) {
                this.sensors_ = sensorBatch;
            } else {
                this.sensors_ = (SensorBatchOuterClass.SensorBatch) ((SensorBatchOuterClass.SensorBatch.Builder) SensorBatchOuterClass.SensorBatch.newBuilder(this.sensors_).mergeFrom((zf1) sensorBatch)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationSetSensor parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationSetSensor) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationSetSensor parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensors(SensorBatchOuterClass.SensorBatch sensorBatch) {
            Objects.requireNonNull(sensorBatch);
            this.sensors_ = sensorBatch;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "sensors_"});
            }
            if (iOrdinal == 3) {
                return new GalVerificationSetSensor();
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
            synchronized (GalVerificationSetSensor.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass.GalVerificationSetSensorOrBuilder
        public SensorBatchOuterClass.SensorBatch getSensors() {
            SensorBatchOuterClass.SensorBatch sensorBatch = this.sensors_;
            return sensorBatch == null ? SensorBatchOuterClass.SensorBatch.getDefaultInstance() : sensorBatch;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass.GalVerificationSetSensorOrBuilder
        public boolean hasSensors() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationSetSensorOrBuilder {
            private Builder() {
                super(GalVerificationSetSensor.DEFAULT_INSTANCE);
            }

            public Builder clearSensors() {
                copyOnWrite();
                ((GalVerificationSetSensor) this.instance).clearSensors();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass.GalVerificationSetSensorOrBuilder
            public SensorBatchOuterClass.SensorBatch getSensors() {
                return ((GalVerificationSetSensor) this.instance).getSensors();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass.GalVerificationSetSensorOrBuilder
            public boolean hasSensors() {
                return ((GalVerificationSetSensor) this.instance).hasSensors();
            }

            public Builder mergeSensors(SensorBatchOuterClass.SensorBatch sensorBatch) {
                copyOnWrite();
                ((GalVerificationSetSensor) this.instance).mergeSensors(sensorBatch);
                return this;
            }

            public Builder setSensors(SensorBatchOuterClass.SensorBatch.Builder builder) {
                copyOnWrite();
                ((GalVerificationSetSensor) this.instance).setSensors((SensorBatchOuterClass.SensorBatch) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setSensors(SensorBatchOuterClass.SensorBatch sensorBatch) {
                copyOnWrite();
                ((GalVerificationSetSensor) this.instance).setSensors(sensorBatch);
                return this;
            }
        }

        public static Builder newBuilder(GalVerificationSetSensor galVerificationSetSensor) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationSetSensor);
        }

        public static GalVerificationSetSensor parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationSetSensor parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationSetSensor parseFrom(h60 h60Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationSetSensor parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationSetSensor parseFrom(byte[] bArr) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationSetSensor parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationSetSensor parseFrom(InputStream inputStream) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationSetSensor parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationSetSensor parseFrom(kh0 kh0Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationSetSensor parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationSetSensor) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
