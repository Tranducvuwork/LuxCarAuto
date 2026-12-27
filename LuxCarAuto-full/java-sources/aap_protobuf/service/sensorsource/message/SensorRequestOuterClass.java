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
public final class SensorRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorRequestOuterClass$1, reason: invalid class name */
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

    public interface SensorRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getMinUpdatePeriod();

        SensorTypeOuterClass.SensorType getType();

        boolean hasMinUpdatePeriod();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private SensorRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SensorRequest extends ds2 implements SensorRequestOrBuilder {
        private static final SensorRequest DEFAULT_INSTANCE;
        public static final int MIN_UPDATE_PERIOD_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private long minUpdatePeriod_;
        private int type_ = 1;

        static {
            SensorRequest sensorRequest = new SensorRequest();
            DEFAULT_INSTANCE = sensorRequest;
            ds2.registerDefaultInstance(SensorRequest.class, sensorRequest);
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
            return (SensorRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorRequest parseFrom(ByteBuffer byteBuffer) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "type_", SensorTypeOuterClass.SensorType.internalGetVerifier(), "minUpdatePeriod_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (SensorRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements SensorRequestOrBuilder {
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

        public static SensorRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SensorRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SensorRequest parseFrom(lq0 lq0Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SensorRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static SensorRequest parseFrom(byte[] bArr) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SensorRequest parseFrom(InputStream inputStream) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorRequest parseFrom(fa1 fa1Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SensorRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SensorRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
