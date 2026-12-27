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
public final class AccelerometerDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass$1, reason: invalid class name */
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

    public interface AccelerometerDataOrBuilder extends ue2 {
        int getAccelerationXE3();

        int getAccelerationYE3();

        int getAccelerationZE3();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasAccelerationXE3();

        boolean hasAccelerationYE3();

        boolean hasAccelerationZE3();

        /* synthetic */ boolean isInitialized();
    }

    private AccelerometerDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AccelerometerData extends zf1 implements AccelerometerDataOrBuilder {
        public static final int ACCELERATION_X_E3_FIELD_NUMBER = 1;
        public static final int ACCELERATION_Y_E3_FIELD_NUMBER = 2;
        public static final int ACCELERATION_Z_E3_FIELD_NUMBER = 3;
        private static final AccelerometerData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int accelerationXE3_;
        private int accelerationYE3_;
        private int accelerationZE3_;
        private int bitField0_;

        static {
            AccelerometerData accelerometerData = new AccelerometerData();
            DEFAULT_INSTANCE = accelerometerData;
            zf1.registerDefaultInstance(AccelerometerData.class, accelerometerData);
        }

        private AccelerometerData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccelerationXE3() {
            this.bitField0_ &= -2;
            this.accelerationXE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccelerationYE3() {
            this.bitField0_ &= -3;
            this.accelerationYE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccelerationZE3() {
            this.bitField0_ &= -5;
            this.accelerationZE3_ = 0;
        }

        public static AccelerometerData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AccelerometerData parseDelimitedFrom(InputStream inputStream) {
            return (AccelerometerData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AccelerometerData parseFrom(ByteBuffer byteBuffer) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccelerationXE3(int i) {
            this.bitField0_ |= 1;
            this.accelerationXE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccelerationYE3(int i) {
            this.bitField0_ |= 2;
            this.accelerationYE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccelerationZE3(int i) {
            this.bitField0_ |= 4;
            this.accelerationZE3_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "accelerationXE3_", "accelerationYE3_", "accelerationZE3_"});
            }
            if (iOrdinal == 3) {
                return new AccelerometerData();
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
            synchronized (AccelerometerData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public int getAccelerationXE3() {
            return this.accelerationXE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public int getAccelerationYE3() {
            return this.accelerationYE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public int getAccelerationZE3() {
            return this.accelerationZE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public boolean hasAccelerationXE3() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public boolean hasAccelerationYE3() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
        public boolean hasAccelerationZE3() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements AccelerometerDataOrBuilder {
            private Builder() {
                super(AccelerometerData.DEFAULT_INSTANCE);
            }

            public Builder clearAccelerationXE3() {
                copyOnWrite();
                ((AccelerometerData) this.instance).clearAccelerationXE3();
                return this;
            }

            public Builder clearAccelerationYE3() {
                copyOnWrite();
                ((AccelerometerData) this.instance).clearAccelerationYE3();
                return this;
            }

            public Builder clearAccelerationZE3() {
                copyOnWrite();
                ((AccelerometerData) this.instance).clearAccelerationZE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public int getAccelerationXE3() {
                return ((AccelerometerData) this.instance).getAccelerationXE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public int getAccelerationYE3() {
                return ((AccelerometerData) this.instance).getAccelerationYE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public int getAccelerationZE3() {
                return ((AccelerometerData) this.instance).getAccelerationZE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public boolean hasAccelerationXE3() {
                return ((AccelerometerData) this.instance).hasAccelerationXE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public boolean hasAccelerationYE3() {
                return ((AccelerometerData) this.instance).hasAccelerationYE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.AccelerometerDataOuterClass.AccelerometerDataOrBuilder
            public boolean hasAccelerationZE3() {
                return ((AccelerometerData) this.instance).hasAccelerationZE3();
            }

            public Builder setAccelerationXE3(int i) {
                copyOnWrite();
                ((AccelerometerData) this.instance).setAccelerationXE3(i);
                return this;
            }

            public Builder setAccelerationYE3(int i) {
                copyOnWrite();
                ((AccelerometerData) this.instance).setAccelerationYE3(i);
                return this;
            }

            public Builder setAccelerationZE3(int i) {
                copyOnWrite();
                ((AccelerometerData) this.instance).setAccelerationZE3(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AccelerometerData accelerometerData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(accelerometerData);
        }

        public static AccelerometerData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AccelerometerData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AccelerometerData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AccelerometerData parseFrom(h60 h60Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AccelerometerData parseFrom(h60 h60Var, d61 d61Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static AccelerometerData parseFrom(byte[] bArr) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AccelerometerData parseFrom(byte[] bArr, d61 d61Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AccelerometerData parseFrom(InputStream inputStream) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AccelerometerData parseFrom(InputStream inputStream, d61 d61Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AccelerometerData parseFrom(kh0 kh0Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AccelerometerData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AccelerometerData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
