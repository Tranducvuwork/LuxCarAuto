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
public final class SensorRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorRequestOuterClass$1, reason: invalid class name */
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

    public interface SensorRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        long getMinUpdatePeriod();

        SensorTypeOuterClass.SensorType getType();

        boolean hasMinUpdatePeriod();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private SensorRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class SensorRequest extends zf1 implements SensorRequestOrBuilder {
        private static final SensorRequest DEFAULT_INSTANCE;
        public static final int MIN_UPDATE_PERIOD_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private long minUpdatePeriod_;
        private int type_ = 1;

        static {
            SensorRequest sensorRequest = new SensorRequest();
            DEFAULT_INSTANCE = sensorRequest;
            zf1.registerDefaultInstance(SensorRequest.class, sensorRequest);
        }

        private SensorRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinUpdatePeriod() {
            this.bitField0_ &= -3;
            this.minUpdatePeriod_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -2;
            this.type_ = 1;
        }

        public static SensorRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorRequest parseDelimitedFrom(InputStream inputStream) {
            return (SensorRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorRequest parseFrom(ByteBuffer byteBuffer) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinUpdatePeriod(long j) {
            this.bitField0_ |= 2;
            this.minUpdatePeriod_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(SensorTypeOuterClass.SensorType sensorType) {
            this.type_ = sensorType.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "type_", SensorTypeOuterClass.SensorType.internalGetVerifier(), "minUpdatePeriod_"});
            }
            if (iOrdinal == 3) {
                return new SensorRequest();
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
            synchronized (SensorRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
        public long getMinUpdatePeriod() {
            return this.minUpdatePeriod_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
        public SensorTypeOuterClass.SensorType getType() {
            SensorTypeOuterClass.SensorType sensorTypeForNumber = SensorTypeOuterClass.SensorType.forNumber(this.type_);
            return sensorTypeForNumber == null ? SensorTypeOuterClass.SensorType.SENSOR_LOCATION : sensorTypeForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
        public boolean hasMinUpdatePeriod() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements SensorRequestOrBuilder {
            private Builder() {
                super(SensorRequest.DEFAULT_INSTANCE);
            }

            public Builder clearMinUpdatePeriod() {
                copyOnWrite();
                ((SensorRequest) this.instance).clearMinUpdatePeriod();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((SensorRequest) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
            public long getMinUpdatePeriod() {
                return ((SensorRequest) this.instance).getMinUpdatePeriod();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
            public SensorTypeOuterClass.SensorType getType() {
                return ((SensorRequest) this.instance).getType();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
            public boolean hasMinUpdatePeriod() {
                return ((SensorRequest) this.instance).hasMinUpdatePeriod();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorRequestOuterClass.SensorRequestOrBuilder
            public boolean hasType() {
                return ((SensorRequest) this.instance).hasType();
            }

            public Builder setMinUpdatePeriod(long j) {
                copyOnWrite();
                ((SensorRequest) this.instance).setMinUpdatePeriod(j);
                return this;
            }

            public Builder setType(SensorTypeOuterClass.SensorType sensorType) {
                copyOnWrite();
                ((SensorRequest) this.instance).setType(sensorType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SensorRequest sensorRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorRequest);
        }

        public static SensorRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (SensorRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static SensorRequest parseFrom(h60 h60Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static SensorRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static SensorRequest parseFrom(byte[] bArr) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static SensorRequest parseFrom(InputStream inputStream) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SensorRequest parseFrom(kh0 kh0Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static SensorRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (SensorRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
