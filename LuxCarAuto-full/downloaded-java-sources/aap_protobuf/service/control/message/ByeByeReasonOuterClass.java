package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class ByeByeReasonOuterClass {
    private ByeByeReasonOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum ByeByeReason implements oq1 {
        USER_SELECTION(1),
        DEVICE_SWITCH(2),
        NOT_SUPPORTED(3),
        NOT_CURRENTLY_SUPPORTED(4),
        PROBE_SUPPORTED(5);

        public static final int DEVICE_SWITCH_VALUE = 2;
        public static final int NOT_CURRENTLY_SUPPORTED_VALUE = 4;
        public static final int NOT_SUPPORTED_VALUE = 3;
        public static final int PROBE_SUPPORTED_VALUE = 5;
        public static final int USER_SELECTION_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.ByeByeReasonOuterClass.ByeByeReason.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public ByeByeReason m6findValueByNumber(int i) {
                return ByeByeReason.forNumber(i);
            }
        };
        private final int value;

        private static final class ByeByeReasonVerifier implements qq1 {
            static final qq1 INSTANCE = new ByeByeReasonVerifier();

            private ByeByeReasonVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return ByeByeReason.forNumber(i) != null;
            }
        }

        ByeByeReason(int i) {
            this.value = i;
        }

        public static ByeByeReason forNumber(int i) {
            if (i == 1) {
                return USER_SELECTION;
            }
            if (i == 2) {
                return DEVICE_SWITCH;
            }
            if (i == 3) {
                return NOT_SUPPORTED;
            }
            if (i == 4) {
                return NOT_CURRENTLY_SUPPORTED;
            }
            if (i != 5) {
                return null;
            }
            return PROBE_SUPPORTED;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return ByeByeReasonVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static ByeByeReason valueOf(int i) {
            return forNumber(i);
        }
    }
}
