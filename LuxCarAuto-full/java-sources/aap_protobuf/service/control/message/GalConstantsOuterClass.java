package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class GalConstantsOuterClass {
    private GalConstantsOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum GalConstants implements jc3 {
        WIFI_PORT(WIFI_PORT_VALUE),
        PROTOCOL_MAJOR_VERSION(1),
        PROTOCOL_MINOR_VERSION(6);

        public static final int PROTOCOL_MAJOR_VERSION_VALUE = 1;
        public static final int PROTOCOL_MINOR_VERSION_VALUE = 6;
        public static final int WIFI_PORT_VALUE = 30515;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.GalConstantsOuterClass.GalConstants.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public GalConstants m10findValueByNumber(int i) {
                return GalConstants.forNumber(i);
            }
        };
        private final int value;

        private static final class GalConstantsVerifier implements lc3 {
            static final lc3 INSTANCE = new GalConstantsVerifier();

            private GalConstantsVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return GalConstants.forNumber(i) != null;
            }
        }

        GalConstants(int i) {
            this.value = i;
        }

        public static GalConstants forNumber(int i) {
            if (i == 1) {
                return PROTOCOL_MAJOR_VERSION;
            }
            if (i == 6) {
                return PROTOCOL_MINOR_VERSION;
            }
            if (i != 30515) {
                return null;
            }
            return WIFI_PORT;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return GalConstantsVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static GalConstants valueOf(int i) {
            return forNumber(i);
        }
    }
}
