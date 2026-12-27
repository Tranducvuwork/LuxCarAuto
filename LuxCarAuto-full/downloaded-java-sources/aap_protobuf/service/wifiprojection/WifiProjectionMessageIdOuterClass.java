package aap_protobuf.service.wifiprojection;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class WifiProjectionMessageIdOuterClass {
    private WifiProjectionMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum WifiProjectionMessageId implements oq1 {
        WIFI_MESSAGE_CREDENTIALS_REQUEST(32769),
        WIFI_MESSAGE_CREDENTIALS_RESPONSE(32770);

        public static final int WIFI_MESSAGE_CREDENTIALS_REQUEST_VALUE = 32769;
        public static final int WIFI_MESSAGE_CREDENTIALS_RESPONSE_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.wifiprojection.WifiProjectionMessageIdOuterClass.WifiProjectionMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public WifiProjectionMessageId m62findValueByNumber(int i) {
                return WifiProjectionMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class WifiProjectionMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new WifiProjectionMessageIdVerifier();

            private WifiProjectionMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return WifiProjectionMessageId.forNumber(i) != null;
            }
        }

        WifiProjectionMessageId(int i) {
            this.value = i;
        }

        public static WifiProjectionMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return WIFI_MESSAGE_CREDENTIALS_REQUEST;
                case 32770:
                    return WIFI_MESSAGE_CREDENTIALS_RESPONSE;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return WifiProjectionMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static WifiProjectionMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
