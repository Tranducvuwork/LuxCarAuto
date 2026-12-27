package aap_protobuf.service.control.message;

import aap_protobuf.service.sensorsource.message.SensorBatchOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GalVerificationSetSensorOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationSetSensorOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationSetSensorOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        SensorBatchOuterClass.SensorBatch getSensors();

        boolean hasSensors();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationSetSensorOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationSetSensor extends ds2 implements GalVerificationSetSensorOrBuilder {
        private static final GalVerificationSetSensor DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SENSORS_FIELD_NUMBER = 1;
        private int bitField0_;
        private SensorBatchOuterClass.SensorBatch sensors_;

        static {
            GalVerificationSetSensor galVerificationSetSensor = new GalVerificationSetSensor();
            DEFAULT_INSTANCE = galVerificationSetSensor;
            ds2.registerDefaultInstance(GalVerificationSetSensor.class, galVerificationSetSensor);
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
                this.sensors_ = (SensorBatchOuterClass.SensorBatch) ((SensorBatchOuterClass.SensorBatch.Builder) SensorBatchOuterClass.SensorBatch.newBuilder(this.sensors_).mergeFrom((ds2) sensorBatch)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationSetSensor parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationSetSensor) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationSetSensor parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensors(SensorBatchOuterClass.SensorBatch sensorBatch) {
            Objects.requireNonNull(sensorBatch);
            this.sensors_ = sensorBatch;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "sensors_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationSetSensor.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GalVerificationSetSensorOrBuilder {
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
                ((GalVerificationSetSensor) this.instance).setSensors((SensorBatchOuterClass.SensorBatch) builder.m177build());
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

        public static GalVerificationSetSensor parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationSetSensor parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationSetSensor parseFrom(lq0 lq0Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationSetSensor parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationSetSensor parseFrom(byte[] bArr) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationSetSensor parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationSetSensor parseFrom(InputStream inputStream) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationSetSensor parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationSetSensor parseFrom(fa1 fa1Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationSetSensor parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationSetSensor) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
