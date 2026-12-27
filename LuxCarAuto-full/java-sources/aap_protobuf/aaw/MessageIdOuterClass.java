package aap_protobuf.aaw;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class MessageIdOuterClass {
    private MessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum MessageId implements jc3 {
        WIFI_START_REQUEST(1),
        WIFI_INFO_REQUEST(2),
        WIFI_INFO_RESPONSE(3),
        WIFI_VERSION_REQUEST(4),
        WIFI_VERSION_RESPONSE(5),
        WIFI_CONNECTION_STATUS(6),
        WIFI_START_RESPONSE(7),
        WIFI_PING_REQUEST(8),
        WIFI_PING_RESPONSE(9),
        WIFI_CONNECTION_REJECTION(10),
        WIFI_SETUP_INFO(11);

        public static final int WIFI_CONNECTION_REJECTION_VALUE = 10;
        public static final int WIFI_CONNECTION_STATUS_VALUE = 6;
        public static final int WIFI_INFO_REQUEST_VALUE = 2;
        public static final int WIFI_INFO_RESPONSE_VALUE = 3;
        public static final int WIFI_PING_REQUEST_VALUE = 8;
        public static final int WIFI_PING_RESPONSE_VALUE = 9;
        public static final int WIFI_SETUP_INFO_VALUE = 11;
        public static final int WIFI_START_REQUEST_VALUE = 1;
        public static final int WIFI_START_RESPONSE_VALUE = 7;
        public static final int WIFI_VERSION_REQUEST_VALUE = 4;
        public static final int WIFI_VERSION_RESPONSE_VALUE = 5;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.aaw.MessageIdOuterClass.MessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public MessageId m0findValueByNumber(int i) {
                return MessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class MessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new MessageIdVerifier();

            private MessageIdVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return MessageId.forNumber(i) != null;
            }
        }

        MessageId(int i) {
            this.value = i;
        }

        public static MessageId forNumber(int i) {
            switch (i) {
                case 1:
                    return WIFI_START_REQUEST;
                case 2:
                    return WIFI_INFO_REQUEST;
                case 3:
                    return WIFI_INFO_RESPONSE;
                case 4:
                    return WIFI_VERSION_REQUEST;
                case 5:
                    return WIFI_VERSION_RESPONSE;
                case 6:
                    return WIFI_CONNECTION_STATUS;
                case 7:
                    return WIFI_START_RESPONSE;
                case 8:
                    return WIFI_PING_REQUEST;
                case 9:
                    return WIFI_PING_RESPONSE;
                case 10:
                    return WIFI_CONNECTION_REJECTION;
                case 11:
                    return WIFI_SETUP_INFO;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return MessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static MessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
