package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.HeadLightStateOuterClass;
import aap_protobuf.service.sensorsource.message.TurnIndicatorStateOuterClass;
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
public final class LightDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.LightDataOuterClass$1, reason: invalid class name */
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

    public interface LightDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class LightData extends zf1 implements LightDataOrBuilder {
        private static final LightData DEFAULT_INSTANCE;
        public static final int HAZARD_LIGHTS_ON_FIELD_NUMBER = 3;
        public static final int HEAD_LIGHT_STATE_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TURN_INDICATOR_STATE_FIELD_NUMBER = 2;
        private int bitField0_;
        private boolean hazardLightsOn_;
        private int headLightState_ = 1;
        private int turnIndicatorState_ = 1;

        static {
            LightData lightData = new LightData();
            DEFAULT_INSTANCE = lightData;
            zf1.registerDefaultInstance(LightData.class, lightData);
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
            return (LightData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LightData parseFrom(ByteBuffer byteBuffer) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "headLightState_", HeadLightStateOuterClass.HeadLightState.internalGetVerifier(), "turnIndicatorState_", TurnIndicatorStateOuterClass.TurnIndicatorState.internalGetVerifier(), "hazardLightsOn_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (LightData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements LightDataOrBuilder {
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

        public static LightData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (LightData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static LightData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static LightData parseFrom(h60 h60Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static LightData parseFrom(h60 h60Var, d61 d61Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static LightData parseFrom(byte[] bArr) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LightData parseFrom(byte[] bArr, d61 d61Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static LightData parseFrom(InputStream inputStream) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LightData parseFrom(InputStream inputStream, d61 d61Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static LightData parseFrom(kh0 kh0Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static LightData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (LightData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
