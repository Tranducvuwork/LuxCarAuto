package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.SensorErrorTypeOuterClass;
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
public final class SensorErrorOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorErrorOuterClass$1, reason: invalid class name */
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

    public interface SensorErrorOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        SensorErrorTypeOuterClass.SensorErrorType getSensorErrorType();

        SensorTypeOuterClass.SensorType getSensorType();

        boolean hasSensorErrorType();

        boolean hasSensorType();

        /* synthetic */ boolean isInitialized();
    }

    private SensorErrorOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class SensorError extends zf1 implements SensorErrorOrBuilder {
        private static final SensorError DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SENSOR_ERROR_TYPE_FIELD_NUMBER = 2;
        public static final int SENSOR_TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int sensorType_ = 1;
        private int sensorErrorType_ = 1;

        static {
            SensorError sensorError = new SensorError();
            DEFAULT_INSTANCE = sensorError;
            zf1.registerDefaultInstance(SensorError.class, sensorError);
        }

        private SensorError() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensorErrorType() {
            this.bitField0_ &= -3;
            this.sensorErrorType_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSensorType() {
            this.bitField0_ &= -2;
            this.sensorType_ = 1;
        }

        public static SensorError getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorError parseDelimitedFrom(InputStream inputStream) {
            return (SensorError) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorError parseFrom(ByteBuffer byteBuffer) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSensorErrorType(SensorErrorTypeOuterClass.SensorErrorType sensorErrorType) {
            this.sensorErrorType_ = sensorErrorType.getNumber();
            this.bitField0_ |= 2;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "sensorType_", SensorTypeOuterClass.SensorType.internalGetVerifier(), "sensorErrorType_", SensorErrorTypeOuterClass.SensorErrorType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new SensorError();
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
            synchronized (SensorError.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
        public SensorErrorTypeOuterClass.SensorErrorType getSensorErrorType() {
            SensorErrorTypeOuterClass.SensorErrorType sensorErrorTypeForNumber = SensorErrorTypeOuterClass.SensorErrorType.forNumber(this.sensorErrorType_);
            return sensorErrorTypeForNumber == null ? SensorErrorTypeOuterClass.SensorErrorType.SENSOR_OK : sensorErrorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
        public SensorTypeOuterClass.SensorType getSensorType() {
            SensorTypeOuterClass.SensorType sensorTypeForNumber = SensorTypeOuterClass.SensorType.forNumber(this.sensorType_);
            return sensorTypeForNumber == null ? SensorTypeOuterClass.SensorType.SENSOR_LOCATION : sensorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
        public boolean hasSensorErrorType() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
        public boolean hasSensorType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements SensorErrorOrBuilder {
            private Builder() {
                super(SensorError.DEFAULT_INSTANCE);
            }

            public Builder clearSensorErrorType() {
                copyOnWrite();
                ((SensorError) this.instance).clearSensorErrorType();
                return this;
            }

            public Builder clearSensorType() {
                copyOnWrite();
                ((SensorError) this.instance).clearSensorType();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
            public SensorErrorTypeOuterClass.SensorErrorType getSensorErrorType() {
                return ((SensorError) this.instance).getSensorErrorType();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
            public SensorTypeOuterClass.SensorType getSensorType() {
                return ((SensorError) this.instance).getSensorType();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
            public boolean hasSensorErrorType() {
                return ((SensorError) this.instance).hasSensorErrorType();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorErrorOuterClass.SensorErrorOrBuilder
            public boolean hasSensorType() {
                return ((SensorError) this.instance).hasSensorType();
            }

            public Builder setSensorErrorType(SensorErrorTypeOuterClass.SensorErrorType sensorErrorType) {
                copyOnWrite();
                ((SensorError) this.instance).setSensorErrorType(sensorErrorType);
                return this;
            }

            public Builder setSensorType(SensorTypeOuterClass.SensorType sensorType) {
                copyOnWrite();
                ((SensorError) this.instance).setSensorType(sensorType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SensorError sensorError) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorError);
        }

        public static SensorError parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (SensorError) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorError parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static SensorError parseFrom(h60 h60Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static SensorError parseFrom(h60 h60Var, d61 d61Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static SensorError parseFrom(byte[] bArr) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorError parseFrom(byte[] bArr, d61 d61Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static SensorError parseFrom(InputStream inputStream) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorError parseFrom(InputStream inputStream, d61 d61Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorError parseFrom(kh0 kh0Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static SensorError parseFrom(kh0 kh0Var, d61 d61Var) {
            return (SensorError) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
