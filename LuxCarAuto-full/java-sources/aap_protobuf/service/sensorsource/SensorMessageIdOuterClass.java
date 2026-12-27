package aap_protobuf.service.sensorsource;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class SensorMessageIdOuterClass {
    private SensorMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum SensorMessageId implements jc3 {
        SENSOR_MESSAGE_REQUEST(32769),
        SENSOR_MESSAGE_RESPONSE(32770),
        SENSOR_MESSAGE_BATCH(32771),
        SENSOR_MESSAGE_ERROR(32772);

        public static final int SENSOR_MESSAGE_BATCH_VALUE = 32771;
        public static final int SENSOR_MESSAGE_ERROR_VALUE = 32772;
        public static final int SENSOR_MESSAGE_REQUEST_VALUE = 32769;
        public static final int SENSOR_MESSAGE_RESPONSE_VALUE = 32770;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.sensorsource.SensorMessageIdOuterClass.SensorMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SensorMessageId m53findValueByNumber(int i) {
                return SensorMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class SensorMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new SensorMessageIdVerifier();

            private SensorMessageIdVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
