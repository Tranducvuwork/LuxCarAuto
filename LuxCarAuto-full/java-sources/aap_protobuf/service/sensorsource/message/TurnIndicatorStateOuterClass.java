package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class TurnIndicatorStateOuterClass {
    private TurnIndicatorStateOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum TurnIndicatorState implements jc3 {
        TURN_INDICATOR_NONE(1),
        TURN_INDICATOR_LEFT(2),
        TURN_INDICATOR_RIGHT(3);

        public static final int TURN_INDICATOR_LEFT_VALUE = 2;
        public static final int TURN_INDICATOR_NONE_VALUE = 1;
        public static final int TURN_INDICATOR_RIGHT_VALUE = 3;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.sensorsource.message.TurnIndicatorStateOuterClass.TurnIndicatorState.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public TurnIndicatorState m61findValueByNumber(int i) {
                return TurnIndicatorState.forNumber(i);
            }
        };
        private final int value;

        private static final class TurnIndicatorStateVerifier implements lc3 {
            static final lc3 INSTANCE = new TurnIndicatorStateVerifier();

            private TurnIndicatorStateVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return TurnIndicatorState.forNumber(i) != null;
            }
        }

        TurnIndicatorState(int i) {
            this.value = i;
        }

        public static TurnIndicatorState forNumber(int i) {
            if (i == 1) {
                return TURN_INDICATOR_NONE;
            }
            if (i == 2) {
                return TURN_INDICATOR_LEFT;
            }
            if (i != 3) {
                return null;
            }
            return TURN_INDICATOR_RIGHT;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return TurnIndicatorStateVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static TurnIndicatorState valueOf(int i) {
            return forNumber(i);
        }
    }
}
