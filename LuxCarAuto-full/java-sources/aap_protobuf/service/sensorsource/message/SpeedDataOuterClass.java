package aap_protobuf.service.sensorsource.message;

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
public final class SpeedDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SpeedDataOuterClass$1, reason: invalid class name */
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

    public interface SpeedDataOrBuilder extends oo4 {
        boolean getCruiseEngaged();

        int getCruiseSetSpeed();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getSpeedE3();

        boolean hasCruiseEngaged();

        boolean hasCruiseSetSpeed();

        boolean hasSpeedE3();

        /* synthetic */ boolean isInitialized();
    }

    private SpeedDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SpeedData extends ds2 implements SpeedDataOrBuilder {
        public static final int CRUISE_ENGAGED_FIELD_NUMBER = 2;
        public static final int CRUISE_SET_SPEED_FIELD_NUMBER = 4;
        private static final SpeedData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SPEED_E3_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean cruiseEngaged_;
        private int cruiseSetSpeed_;
        private int speedE3_;

        static {
            SpeedData speedData = new SpeedData();
            DEFAULT_INSTANCE = speedData;
            ds2.registerDefaultInstance(SpeedData.class, speedData);
        }

        private SpeedData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCruiseEngaged() {
            this.bitField0_ &= -3;
            this.cruiseEngaged_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCruiseSetSpeed() {
            this.bitField0_ &= -5;
            this.cruiseSetSpeed_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSpeedE3() {
            this.bitField0_ &= -2;
            this.speedE3_ = 0;
        }

        public static SpeedData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SpeedData parseDelimitedFrom(InputStream inputStream) {
            return (SpeedData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SpeedData parseFrom(ByteBuffer byteBuffer) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCruiseEngaged(boolean z) {
            this.bitField0_ |= 2;
            this.cruiseEngaged_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCruiseSetSpeed(int i) {
            this.bitField0_ |= 4;
            this.cruiseSetSpeed_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSpeedE3(int i) {
            this.bitField0_ |= 1;
            this.speedE3_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0004င\u0002", new Object[]{"bitField0_", "speedE3_", "cruiseEngaged_", "cruiseSetSpeed_"});
            }
            if (iOrdinal == 3) {
                return new SpeedData();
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
            synchronized (SpeedData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public boolean getCruiseEngaged() {
            return this.cruiseEngaged_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public int getCruiseSetSpeed() {
            return this.cruiseSetSpeed_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public int getSpeedE3() {
            return this.speedE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public boolean hasCruiseEngaged() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public boolean hasCruiseSetSpeed() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
        public boolean hasSpeedE3() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements SpeedDataOrBuilder {
            private Builder() {
                super(SpeedData.DEFAULT_INSTANCE);
            }

            public Builder clearCruiseEngaged() {
                copyOnWrite();
                ((SpeedData) this.instance).clearCruiseEngaged();
                return this;
            }

            public Builder clearCruiseSetSpeed() {
                copyOnWrite();
                ((SpeedData) this.instance).clearCruiseSetSpeed();
                return this;
            }

            public Builder clearSpeedE3() {
                copyOnWrite();
                ((SpeedData) this.instance).clearSpeedE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public boolean getCruiseEngaged() {
                return ((SpeedData) this.instance).getCruiseEngaged();
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public int getCruiseSetSpeed() {
                return ((SpeedData) this.instance).getCruiseSetSpeed();
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public int getSpeedE3() {
                return ((SpeedData) this.instance).getSpeedE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public boolean hasCruiseEngaged() {
                return ((SpeedData) this.instance).hasCruiseEngaged();
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public boolean hasCruiseSetSpeed() {
                return ((SpeedData) this.instance).hasCruiseSetSpeed();
            }

            @Override // aap_protobuf.service.sensorsource.message.SpeedDataOuterClass.SpeedDataOrBuilder
            public boolean hasSpeedE3() {
                return ((SpeedData) this.instance).hasSpeedE3();
            }

            public Builder setCruiseEngaged(boolean z) {
                copyOnWrite();
                ((SpeedData) this.instance).setCruiseEngaged(z);
                return this;
            }

            public Builder setCruiseSetSpeed(int i) {
                copyOnWrite();
                ((SpeedData) this.instance).setCruiseSetSpeed(i);
                return this;
            }

            public Builder setSpeedE3(int i) {
                copyOnWrite();
                ((SpeedData) this.instance).setSpeedE3(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SpeedData speedData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(speedData);
        }

        public static SpeedData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SpeedData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SpeedData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SpeedData parseFrom(lq0 lq0Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SpeedData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static SpeedData parseFrom(byte[] bArr) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SpeedData parseFrom(byte[] bArr, be2 be2Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SpeedData parseFrom(InputStream inputStream) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SpeedData parseFrom(InputStream inputStream, be2 be2Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SpeedData parseFrom(fa1 fa1Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SpeedData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SpeedData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
