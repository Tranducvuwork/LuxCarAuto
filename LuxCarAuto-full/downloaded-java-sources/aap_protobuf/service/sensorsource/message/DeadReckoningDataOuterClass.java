package aap_protobuf.service.sensorsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DeadReckoningDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass$1, reason: invalid class name */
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

    public interface DeadReckoningDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSteeringAngleE1();

        int getWheelSpeedE3(int i);

        int getWheelSpeedE3Count();

        List<Integer> getWheelSpeedE3List();

        boolean hasSteeringAngleE1();

        /* synthetic */ boolean isInitialized();
    }

    private DeadReckoningDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class DeadReckoningData extends zf1 implements DeadReckoningDataOrBuilder {
        private static final DeadReckoningData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int STEERING_ANGLE_E1_FIELD_NUMBER = 1;
        public static final int WHEEL_SPEED_E3_FIELD_NUMBER = 2;
        private int bitField0_;
        private int steeringAngleE1_;
        private sq1 wheelSpeedE3_ = zf1.emptyIntList();

        static {
            DeadReckoningData deadReckoningData = new DeadReckoningData();
            DEFAULT_INSTANCE = deadReckoningData;
            zf1.registerDefaultInstance(DeadReckoningData.class, deadReckoningData);
        }

        private DeadReckoningData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllWheelSpeedE3(Iterable<? extends Integer> iterable) {
            ensureWheelSpeedE3IsMutable();
            k1.addAll(iterable, this.wheelSpeedE3_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addWheelSpeedE3(int i) {
            ensureWheelSpeedE3IsMutable();
            ((sp1) this.wheelSpeedE3_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSteeringAngleE1() {
            this.bitField0_ &= -2;
            this.steeringAngleE1_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWheelSpeedE3() {
            this.wheelSpeedE3_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureWheelSpeedE3IsMutable() {
            sq1 sq1Var = this.wheelSpeedE3_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.wheelSpeedE3_ = zf1.mutableCopy(sq1Var);
        }

        public static DeadReckoningData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DeadReckoningData parseDelimitedFrom(InputStream inputStream) {
            return (DeadReckoningData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DeadReckoningData parseFrom(ByteBuffer byteBuffer) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSteeringAngleE1(int i) {
            this.bitField0_ |= 1;
            this.steeringAngleE1_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWheelSpeedE3(int i, int i2) {
            ensureWheelSpeedE3IsMutable();
            ((sp1) this.wheelSpeedE3_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0016", new Object[]{"bitField0_", "steeringAngleE1_", "wheelSpeedE3_"});
            }
            if (iOrdinal == 3) {
                return new DeadReckoningData();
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
            synchronized (DeadReckoningData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getSteeringAngleE1() {
            return this.steeringAngleE1_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getWheelSpeedE3(int i) {
            return ((sp1) this.wheelSpeedE3_).i(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getWheelSpeedE3Count() {
            return ((sp1) this.wheelSpeedE3_).size();
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public List<Integer> getWheelSpeedE3List() {
            return this.wheelSpeedE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public boolean hasSteeringAngleE1() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements DeadReckoningDataOrBuilder {
            private Builder() {
                super(DeadReckoningData.DEFAULT_INSTANCE);
            }

            public Builder addAllWheelSpeedE3(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((DeadReckoningData) this.instance).addAllWheelSpeedE3(iterable);
                return this;
            }

            public Builder addWheelSpeedE3(int i) {
                copyOnWrite();
                ((DeadReckoningData) this.instance).addWheelSpeedE3(i);
                return this;
            }

            public Builder clearSteeringAngleE1() {
                copyOnWrite();
                ((DeadReckoningData) this.instance).clearSteeringAngleE1();
                return this;
            }

            public Builder clearWheelSpeedE3() {
                copyOnWrite();
                ((DeadReckoningData) this.instance).clearWheelSpeedE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
            public int getSteeringAngleE1() {
                return ((DeadReckoningData) this.instance).getSteeringAngleE1();
            }

            @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
            public int getWheelSpeedE3(int i) {
                return ((DeadReckoningData) this.instance).getWheelSpeedE3(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
            public int getWheelSpeedE3Count() {
                return ((DeadReckoningData) this.instance).getWheelSpeedE3Count();
            }

            @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
            public List<Integer> getWheelSpeedE3List() {
                return Collections.unmodifiableList(((DeadReckoningData) this.instance).getWheelSpeedE3List());
            }

            @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
            public boolean hasSteeringAngleE1() {
                return ((DeadReckoningData) this.instance).hasSteeringAngleE1();
            }

            public Builder setSteeringAngleE1(int i) {
                copyOnWrite();
                ((DeadReckoningData) this.instance).setSteeringAngleE1(i);
                return this;
            }

            public Builder setWheelSpeedE3(int i, int i2) {
                copyOnWrite();
                ((DeadReckoningData) this.instance).setWheelSpeedE3(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(DeadReckoningData deadReckoningData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(deadReckoningData);
        }

        public static DeadReckoningData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (DeadReckoningData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DeadReckoningData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static DeadReckoningData parseFrom(h60 h60Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static DeadReckoningData parseFrom(h60 h60Var, d61 d61Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static DeadReckoningData parseFrom(byte[] bArr) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DeadReckoningData parseFrom(byte[] bArr, d61 d61Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static DeadReckoningData parseFrom(InputStream inputStream) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DeadReckoningData parseFrom(InputStream inputStream, d61 d61Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DeadReckoningData parseFrom(kh0 kh0Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static DeadReckoningData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (DeadReckoningData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
