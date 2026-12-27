package aap_protobuf.service.sensorsource.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class SensorErrorTypeOuterClass {
    private SensorErrorTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum SensorErrorType implements oq1 {
        SENSOR_OK(1),
        SENSOR_ERROR_TRANSIENT(2),
        SENSOR_ERROR_PERMANENT(3);

        public static final int SENSOR_ERROR_PERMANENT_VALUE = 3;
        public static final int SENSOR_ERROR_TRANSIENT_VALUE = 2;
        public static final int SENSOR_OK_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.sensorsource.message.SensorErrorTypeOuterClass.SensorErrorType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SensorErrorType m59findValueByNumber(int i) {
                return SensorErrorType.forNumber(i);
            }
        };
        private final int value;

        private static final class SensorErrorTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new SensorErrorTypeVerifier();

            private SensorErrorTypeVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
