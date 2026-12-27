package aap_protobuf.service.wifiprojection.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class AccessPointTypeOuterClass {
    private AccessPointTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum AccessPointType implements jc3 {
        STATIC(0),
        DYNAMIC(1);

        public static final int DYNAMIC_VALUE = 1;
        public static final int STATIC_VALUE = 0;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.wifiprojection.message.AccessPointTypeOuterClass.AccessPointType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AccessPointType m63findValueByNumber(int i) {
                return AccessPointType.forNumber(i);
            }
        };
        private final int value;

        private static final class AccessPointTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new AccessPointTypeVerifier();

            private AccessPointTypeVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
