package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class HeadLightStateOuterClass {
    private HeadLightStateOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum HeadLightState implements jc3 {
        HEAD_LIGHT_STATE_OFF(1),
        HEAD_LIGHT_STATE_ON(2),
        HEAD_LIGHT_STATE_HIGH(3);

        public static final int HEAD_LIGHT_STATE_HIGH_VALUE = 3;
        public static final int HEAD_LIGHT_STATE_OFF_VALUE = 1;
        public static final int HEAD_LIGHT_STATE_ON_VALUE = 2;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.sensorsource.message.HeadLightStateOuterClass.HeadLightState.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public HeadLightState m58findValueByNumber(int i) {
                return HeadLightState.forNumber(i);
            }
        };
        private final int value;

        private static final class HeadLightStateVerifier implements lc3 {
            static final lc3 INSTANCE = new HeadLightStateVerifier();

            private HeadLightStateVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return HeadLightState.forNumber(i) != null;
            }
        }

        HeadLightState(int i) {
            this.value = i;
        }

        public static HeadLightState forNumber(int i) {
            if (i == 1) {
                return HEAD_LIGHT_STATE_OFF;
            }
            if (i == 2) {
                return HEAD_LIGHT_STATE_ON;
            }
            if (i != 3) {
                return null;
            }
            return HEAD_LIGHT_STATE_HIGH;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return HeadLightStateVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static HeadLightState valueOf(int i) {
            return forNumber(i);
        }
    }
}
