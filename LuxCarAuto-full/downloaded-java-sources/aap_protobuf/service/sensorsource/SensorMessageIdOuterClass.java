package aap_protobuf.service.sensorsource;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class SensorMessageIdOuterClass {
    private SensorMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum SensorMessageId implements oq1 {
        SENSOR_MESSAGE_REQUEST(32769),
        SENSOR_MESSAGE_RESPONSE(32770),
        SENSOR_MESSAGE_BATCH(32771),
        SENSOR_MESSAGE_ERROR(32772);

        public static final int SENSOR_MESSAGE_BATCH_VALUE = 32771;
        public static final int SENSOR_MESSAGE_ERROR_VALUE = 32772;
        public static final int SENSOR_MESSAGE_REQUEST_VALUE = 32769;
        public static final int SENSOR_MESSAGE_RESPONSE_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.sensorsource.SensorMessageIdOuterClass.SensorMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SensorMessageId m53findValueByNumber(int i) {
                return SensorMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class SensorMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new SensorMessageIdVerifier();

            private SensorMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return SensorMessageId.forNumber(i) != null;
            }
        }

        SensorMessageId(int i) {
            this.value = i;
        }

        public static SensorMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return SENSOR_MESSAGE_REQUEST;
                case 32770:
                    return SENSOR_MESSAGE_RESPONSE;
                case 32771:
                    return SENSOR_MESSAGE_BATCH;
                case 32772:
                    return SENSOR_MESSAGE_ERROR;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return SensorMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static SensorMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
