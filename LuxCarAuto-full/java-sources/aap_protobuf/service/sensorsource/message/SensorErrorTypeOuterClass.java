package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class SensorErrorTypeOuterClass {
    private SensorErrorTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum SensorErrorType implements jc3 {
        SENSOR_OK(1),
        SENSOR_ERROR_TRANSIENT(2),
        SENSOR_ERROR_PERMANENT(3);

        public static final int SENSOR_ERROR_PERMANENT_VALUE = 3;
        public static final int SENSOR_ERROR_TRANSIENT_VALUE = 2;
        public static final int SENSOR_OK_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.sensorsource.message.SensorErrorTypeOuterClass.SensorErrorType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SensorErrorType m59findValueByNumber(int i) {
                return SensorErrorType.forNumber(i);
            }
        };
        private final int value;

        private static final class SensorErrorTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new SensorErrorTypeVerifier();

            private SensorErrorTypeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return SensorErrorType.forNumber(i) != null;
            }
        }

        SensorErrorType(int i) {
            this.value = i;
        }

        public static SensorErrorType forNumber(int i) {
            if (i == 1) {
                return SENSOR_OK;
            }
            if (i == 2) {
                return SENSOR_ERROR_TRANSIENT;
            }
            if (i != 3) {
                return null;
            }
            return SENSOR_ERROR_PERMANENT;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return SensorErrorTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static SensorErrorType valueOf(int i) {
            return forNumber(i);
        }
    }
}
