package aap_protobuf.service.wifiprojection;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class WifiProjectionMessageIdOuterClass {
    private WifiProjectionMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum WifiProjectionMessageId implements jc3 {
        WIFI_MESSAGE_CREDENTIALS_REQUEST(32769),
        WIFI_MESSAGE_CREDENTIALS_RESPONSE(32770);

        public static final int WIFI_MESSAGE_CREDENTIALS_REQUEST_VALUE = 32769;
        public static final int WIFI_MESSAGE_CREDENTIALS_RESPONSE_VALUE = 32770;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.wifiprojection.WifiProjectionMessageIdOuterClass.WifiProjectionMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public WifiProjectionMessageId m62findValueByNumber(int i) {
                return WifiProjectionMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class WifiProjectionMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new WifiProjectionMessageIdVerifier();

            private WifiProjectionMessageIdVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
