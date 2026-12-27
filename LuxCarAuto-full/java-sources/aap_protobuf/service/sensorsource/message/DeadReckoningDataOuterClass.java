package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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

    public interface DeadReckoningDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getSteeringAngleE1();

        int getWheelSpeedE3(int i);

        int getWheelSpeedE3Count();

        List<Integer> getWheelSpeedE3List();

        boolean hasSteeringAngleE1();

        /* synthetic */ boolean isInitialized();
    }

    private DeadReckoningDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class DeadReckoningData extends ds2 implements DeadReckoningDataOrBuilder {
        private static final DeadReckoningData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STEERING_ANGLE_E1_FIELD_NUMBER = 1;
        public static final int WHEEL_SPEED_E3_FIELD_NUMBER = 2;
        private int bitField0_;
        private int steeringAngleE1_;
        private nc3 wheelSpeedE3_ = ds2.emptyIntList();

        static {
            DeadReckoningData deadReckoningData = new DeadReckoningData();
            DEFAULT_INSTANCE = deadReckoningData;
            ds2.registerDefaultInstance(DeadReckoningData.class, deadReckoningData);
        }

        private DeadReckoningData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllWheelSpeedE3(Iterable<? extends Integer> iterable) {
            ensureWheelSpeedE3IsMutable();
            l2.addAll(iterable, this.wheelSpeedE3_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addWheelSpeedE3(int i) {
            ensureWheelSpeedE3IsMutable();
            ((hb3) this.wheelSpeedE3_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSteeringAngleE1() {
            this.bitField0_ &= -2;
            this.steeringAngleE1_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWheelSpeedE3() {
            this.wheelSpeedE3_ = ds2.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureWheelSpeedE3IsMutable() {
            nc3 nc3Var = this.wheelSpeedE3_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.wheelSpeedE3_ = ds2.mutableCopy(nc3Var);
        }

        public static DeadReckoningData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DeadReckoningData parseDelimitedFrom(InputStream inputStream) {
            return (DeadReckoningData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DeadReckoningData parseFrom(ByteBuffer byteBuffer) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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
            ((hb3) this.wheelSpeedE3_).m(i, i2);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0016", new Object[]{"bitField0_", "steeringAngleE1_", "wheelSpeedE3_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (DeadReckoningData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getSteeringAngleE1() {
            return this.steeringAngleE1_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getWheelSpeedE3(int i) {
            return ((hb3) this.wheelSpeedE3_).j(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public int getWheelSpeedE3Count() {
            return this.wheelSpeedE3_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public List<Integer> getWheelSpeedE3List() {
            return this.wheelSpeedE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DeadReckoningDataOuterClass.DeadReckoningDataOrBuilder
        public boolean hasSteeringAngleE1() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements DeadReckoningDataOrBuilder {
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

        public static DeadReckoningData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (DeadReckoningData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DeadReckoningData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static DeadReckoningData parseFrom(lq0 lq0Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static DeadReckoningData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static DeadReckoningData parseFrom(byte[] bArr) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DeadReckoningData parseFrom(byte[] bArr, be2 be2Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static DeadReckoningData parseFrom(InputStream inputStream) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DeadReckoningData parseFrom(InputStream inputStream, be2 be2Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DeadReckoningData parseFrom(fa1 fa1Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static DeadReckoningData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (DeadReckoningData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
