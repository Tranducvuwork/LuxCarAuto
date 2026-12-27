package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class NavFocusTypeOuterClass {
    private NavFocusTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum NavFocusType implements jc3 {
        NAV_FOCUS_NATIVE(1),
        NAV_FOCUS_PROJECTED(2);

        public static final int NAV_FOCUS_NATIVE_VALUE = 1;
        public static final int NAV_FOCUS_PROJECTED_VALUE = 2;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.NavFocusTypeOuterClass.NavFocusType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public NavFocusType m13findValueByNumber(int i) {
                return NavFocusType.forNumber(i);
            }
        };
        private final int value;

        private static final class NavFocusTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new NavFocusTypeVerifier();

            private NavFocusTypeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return NavFocusType.forNumber(i) != null;
            }
        }

        NavFocusType(int i) {
            this.value = i;
        }

        public static NavFocusType forNumber(int i) {
            if (i == 1) {
                return NAV_FOCUS_NATIVE;
            }
            if (i != 2) {
                return null;
            }
            return NAV_FOCUS_PROJECTED;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return NavFocusTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static NavFocusType valueOf(int i) {
            return forNumber(i);
        }
    }
}
