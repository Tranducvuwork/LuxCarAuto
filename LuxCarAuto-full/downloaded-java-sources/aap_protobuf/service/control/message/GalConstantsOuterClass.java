package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class GalConstantsOuterClass {
    private GalConstantsOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum GalConstants implements oq1 {
        WIFI_PORT(WIFI_PORT_VALUE),
        PROTOCOL_MAJOR_VERSION(1),
        PROTOCOL_MINOR_VERSION(6);

        public static final int PROTOCOL_MAJOR_VERSION_VALUE = 1;
        public static final int PROTOCOL_MINOR_VERSION_VALUE = 6;
        public static final int WIFI_PORT_VALUE = 30515;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.GalConstantsOuterClass.GalConstants.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public GalConstants m10findValueByNumber(int i) {
                return GalConstants.forNumber(i);
            }
        };
        private final int value;

        private static final class GalConstantsVerifier implements qq1 {
            static final qq1 INSTANCE = new GalConstantsVerifier();

            private GalConstantsVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
