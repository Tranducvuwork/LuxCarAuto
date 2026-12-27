package aap_protobuf.aaw;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class StatusOuterClass {
    private StatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum Status implements jc3 {
        STATUS_UNSOLICITED_MESSAGE(1),
        STATUS_SUCCESS(0),
        STATUS_NO_COMPATIBLE_VERSION(-1),
        STATUS_WIFI_INACCESSIBLE_CHANNEL(-2),
        STATUS_WIFI_INCORRECT_CREDENTIALS(-3),
        STATUS_PROJECTION_ALREADY_STARTED(-4),
        STATUS_WIFI_DISABLED(-5),
        STATUS_WIFI_NOT_YET_STARTED(-6),
        STATUS_INVALID_HOST(-7),
        STATUS_NO_SUPPORTED_WIFI_CHANNELS(-8),
        STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE(-9),
        STATUS_PHONE_WIFI_DISABLED(-10),
        STATUS_WIFI_NETWORK_UNAVAILABLE(-11);

        public static final int STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE_VALUE = -9;
        public static final int STATUS_INVALID_HOST_VALUE = -7;
        public static final int STATUS_NO_COMPATIBLE_VERSION_VALUE = -1;
        public static final int STATUS_NO_SUPPORTED_WIFI_CHANNELS_VALUE = -8;
        public static final int STATUS_PHONE_WIFI_DISABLED_VALUE = -10;
        public static final int STATUS_PROJECTION_ALREADY_STARTED_VALUE = -4;
        public static final int STATUS_SUCCESS_VALUE = 0;
        public static final int STATUS_UNSOLICITED_MESSAGE_VALUE = 1;
        public static final int STATUS_WIFI_DISABLED_VALUE = -5;
        public static final int STATUS_WIFI_INACCESSIBLE_CHANNEL_VALUE = -2;
        public static final int STATUS_WIFI_INCORRECT_CREDENTIALS_VALUE = -3;
        public static final int STATUS_WIFI_NETWORK_UNAVAILABLE_VALUE = -11;
        public static final int STATUS_WIFI_NOT_YET_STARTED_VALUE = -6;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.aaw.StatusOuterClass.Status.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public Status m1findValueByNumber(int i) {
                return Status.forNumber(i);
            }
        };
        private final int value;

        private static final class StatusVerifier implements lc3 {
            static final lc3 INSTANCE = new StatusVerifier();

            private StatusVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return Status.forNumber(i) != null;
            }
        }

        Status(int i) {
            this.value = i;
        }

        public static Status forNumber(int i) {
            switch (i) {
                case -11:
                    return STATUS_WIFI_NETWORK_UNAVAILABLE;
                case -10:
                    return STATUS_PHONE_WIFI_DISABLED;
                case -9:
                    return STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE;
                case -8:
                    return STATUS_NO_SUPPORTED_WIFI_CHANNELS;
                case -7:
                    return STATUS_INVALID_HOST;
                case -6:
                    return STATUS_WIFI_NOT_YET_STARTED;
                case -5:
                    return STATUS_WIFI_DISABLED;
                case -4:
                    return STATUS_PROJECTION_ALREADY_STARTED;
                case -3:
                    return STATUS_WIFI_INCORRECT_CREDENTIALS;
                case -2:
                    return STATUS_WIFI_INACCESSIBLE_CHANNEL;
                case -1:
                    return STATUS_NO_COMPATIBLE_VERSION;
                case 0:
                    return STATUS_SUCCESS;
                case 1:
                    return STATUS_UNSOLICITED_MESSAGE;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return StatusVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static Status valueOf(int i) {
            return forNumber(i);
        }
    }
}
