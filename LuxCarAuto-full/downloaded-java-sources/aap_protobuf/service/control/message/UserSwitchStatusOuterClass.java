package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class UserSwitchStatusOuterClass {
    private UserSwitchStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum UserSwitchStatus implements oq1 {
        STATUS_OK(0),
        ERROR_NO_RFCOMM_CONNECTION(-1),
        ERROR_BT_CLOSED_BEFORE_START(-2),
        ERROR_BT_CLOSED_AFTER_START(-3),
        ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION(-4),
        ERROR_PHONE_UNABLE_TO_CONNECT_WIFI(-5),
        ERROR_MULTIPLE_USER_SWITCH_REQUEST(-6),
        ERROR_HU_INTERNAL(-7),
        ERROR_INVALID_REQUEST(-8),
        ERROR_REQUEST_TIMEOUT(-9);

        public static final int ERROR_BT_CLOSED_AFTER_START_VALUE = -3;
        public static final int ERROR_BT_CLOSED_BEFORE_START_VALUE = -2;
        public static final int ERROR_HU_INTERNAL_VALUE = -7;
        public static final int ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION_VALUE = -4;
        public static final int ERROR_INVALID_REQUEST_VALUE = -8;
        public static final int ERROR_MULTIPLE_USER_SWITCH_REQUEST_VALUE = -6;
        public static final int ERROR_NO_RFCOMM_CONNECTION_VALUE = -1;
        public static final int ERROR_PHONE_UNABLE_TO_CONNECT_WIFI_VALUE = -5;
        public static final int ERROR_REQUEST_TIMEOUT_VALUE = -9;
        public static final int STATUS_OK_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.UserSwitchStatusOuterClass.UserSwitchStatus.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public UserSwitchStatus m14findValueByNumber(int i) {
                return UserSwitchStatus.forNumber(i);
            }
        };
        private final int value;

        private static final class UserSwitchStatusVerifier implements qq1 {
            static final qq1 INSTANCE = new UserSwitchStatusVerifier();

            private UserSwitchStatusVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return UserSwitchStatus.forNumber(i) != null;
            }
        }

        UserSwitchStatus(int i) {
            this.value = i;
        }

        public static UserSwitchStatus forNumber(int i) {
            switch (i) {
                case -9:
                    return ERROR_REQUEST_TIMEOUT;
                case -8:
                    return ERROR_INVALID_REQUEST;
                case -7:
                    return ERROR_HU_INTERNAL;
                case -6:
                    return ERROR_MULTIPLE_USER_SWITCH_REQUEST;
                case -5:
                    return ERROR_PHONE_UNABLE_TO_CONNECT_WIFI;
                case -4:
                    return ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION;
                case -3:
                    return ERROR_BT_CLOSED_AFTER_START;
                case -2:
                    return ERROR_BT_CLOSED_BEFORE_START;
                case -1:
                    return ERROR_NO_RFCOMM_CONNECTION;
                case 0:
                    return STATUS_OK;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return UserSwitchStatusVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static UserSwitchStatus valueOf(int i) {
            return forNumber(i);
        }
    }
}
