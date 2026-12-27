package aap_protobuf.service.wifiprojection.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class AccessPointTypeOuterClass {
    private AccessPointTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum AccessPointType implements oq1 {
        STATIC(0),
        DYNAMIC(1);

        public static final int DYNAMIC_VALUE = 1;
        public static final int STATIC_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.wifiprojection.message.AccessPointTypeOuterClass.AccessPointType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AccessPointType m63findValueByNumber(int i) {
                return AccessPointType.forNumber(i);
            }
        };
        private final int value;

        private static final class AccessPointTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new AccessPointTypeVerifier();

            private AccessPointTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return AccessPointType.forNumber(i) != null;
            }
        }

        AccessPointType(int i) {
            this.value = i;
        }

        public static AccessPointType forNumber(int i) {
            if (i == 0) {
                return STATIC;
            }
            if (i != 1) {
                return null;
            }
            return DYNAMIC;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return AccessPointTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static AccessPointType valueOf(int i) {
            return forNumber(i);
        }
    }
}
