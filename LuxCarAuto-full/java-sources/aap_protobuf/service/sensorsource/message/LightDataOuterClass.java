package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.HeadLightStateOuterClass;
import aap_protobuf.service.sensorsource.message.TurnIndicatorStateOuterClass;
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
public final class LightDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.LightDataOuterClass$1, reason: invalid class name */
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

    public interface LightDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getHazardLightsOn();

        HeadLightStateOuterClass.HeadLightState getHeadLightState();

        TurnIndicatorStateOuterClass.TurnIndicatorState getTurnIndicatorState();

        boolean hasHazardLightsOn();

        boolean hasHeadLightState();

        boolean hasTurnIndicatorState();

        /* synthetic */ boolean isInitialized();
    }

    private LightDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class LightData extends ds2 implements LightDataOrBuilder {
        private static final LightData DEFAULT_INSTANCE;
        public static final int HAZARD_LIGHTS_ON_FIELD_NUMBER = 3;
        public static final int HEAD_LIGHT_STATE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TURN_INDICATOR_STATE_FIELD_NUMBER = 2;
        private int bitField0_;
        private boolean hazardLightsOn_;
        private int headLightState_ = 1;
        private int turnIndicatorState_ = 1;

        static {
            LightData lightData = new LightData();
            DEFAULT_INSTANCE = lightData;
            ds2.registerDefaultInstance(LightData.class, lightData);
        }

        private LightData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHazardLightsOn() {
            this.bitField0_ &= -5;
            this.hazardLightsOn_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadLightState() {
            this.bitField0_ &= -2;
            this.headLightState_ = 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTurnIndicatorState() {
            this.bitField0_ &= -3;
            this.turnIndicatorState_ = 1;
        }

        public static LightData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static LightData parseDelimitedFrom(InputStream inputStream) {
            return (LightData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LightData parseFrom(ByteBuffer byteBuffer) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHazardLightsOn(boolean z) {
            this.bitField0_ |= 4;
            this.hazardLightsOn_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadLightState(HeadLightStateOuterClass.HeadLightState headLightState) {
            this.headLightState_ = headLightState.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTurnIndicatorState(TurnIndicatorStateOuterClass.TurnIndicatorState turnIndicatorState) {
            this.turnIndicatorState_ = turnIndicatorState.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "headLightState_", HeadLightStateOuterClass.HeadLightState.internalGetVerifier(), "turnIndicatorState_", TurnIndicatorStateOuterClass.TurnIndicatorState.internalGetVerifier(), "hazardLightsOn_"});
            }
            if (iOrdinal == 3) {
                return new LightData();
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
            synchronized (LightData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public boolean getHazardLightsOn() {
            return this.hazardLightsOn_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public HeadLightStateOuterClass.HeadLightState getHeadLightState() {
            HeadLightStateOuterClass.HeadLightState headLightStateForNumber = HeadLightStateOuterClass.HeadLightState.forNumber(this.headLightState_);
            return headLightStateForNumber == null ? HeadLightStateOuterClass.HeadLightState.HEAD_LIGHT_STATE_OFF : headLightStateForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public TurnIndicatorStateOuterClass.TurnIndicatorState getTurnIndicatorState() {
            TurnIndicatorStateOuterClass.TurnIndicatorState turnIndicatorStateForNumber = TurnIndicatorStateOuterClass.TurnIndicatorState.forNumber(this.turnIndicatorState_);
            return turnIndicatorStateForNumber == null ? TurnIndicatorStateOuterClass.TurnIndicatorState.TURN_INDICATOR_NONE : turnIndicatorStateForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public boolean hasHazardLightsOn() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public boolean hasHeadLightState() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
        public boolean hasTurnIndicatorState() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements LightDataOrBuilder {
            private Builder() {
                super(LightData.DEFAULT_INSTANCE);
            }

            public Builder clearHazardLightsOn() {
                copyOnWrite();
                ((LightData) this.instance).clearHazardLightsOn();
                return this;
            }

            public Builder clearHeadLightState() {
                copyOnWrite();
                ((LightData) this.instance).clearHeadLightState();
                return this;
            }

            public Builder clearTurnIndicatorState() {
                copyOnWrite();
                ((LightData) this.instance).clearTurnIndicatorState();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public boolean getHazardLightsOn() {
                return ((LightData) this.instance).getHazardLightsOn();
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public HeadLightStateOuterClass.HeadLightState getHeadLightState() {
                return ((LightData) this.instance).getHeadLightState();
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public TurnIndicatorStateOuterClass.TurnIndicatorState getTurnIndicatorState() {
                return ((LightData) this.instance).getTurnIndicatorState();
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public boolean hasHazardLightsOn() {
                return ((LightData) this.instance).hasHazardLightsOn();
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public boolean hasHeadLightState() {
                return ((LightData) this.instance).hasHeadLightState();
            }

            @Override // aap_protobuf.service.sensorsource.message.LightDataOuterClass.LightDataOrBuilder
            public boolean hasTurnIndicatorState() {
                return ((LightData) this.instance).hasTurnIndicatorState();
            }

            public Builder setHazardLightsOn(boolean z) {
                copyOnWrite();
                ((LightData) this.instance).setHazardLightsOn(z);
                return this;
            }

            public Builder setHeadLightState(HeadLightStateOuterClass.HeadLightState headLightState) {
                copyOnWrite();
                ((LightData) this.instance).setHeadLightState(headLightState);
                return this;
            }

            public Builder setTurnIndicatorState(TurnIndicatorStateOuterClass.TurnIndicatorState turnIndicatorState) {
                copyOnWrite();
                ((LightData) this.instance).setTurnIndicatorState(turnIndicatorState);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(LightData lightData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(lightData);
        }

        public static LightData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (LightData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static LightData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static LightData parseFrom(lq0 lq0Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static LightData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static LightData parseFrom(byte[] bArr) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LightData parseFrom(byte[] bArr, be2 be2Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static LightData parseFrom(InputStream inputStream) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LightData parseFrom(InputStream inputStream, be2 be2Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static LightData parseFrom(fa1 fa1Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static LightData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (LightData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
