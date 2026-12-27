package aap_protobuf.service.inputsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class PointerActionOuterClass {
    private PointerActionOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum PointerAction implements jc3 {
        ACTION_DOWN(0),
        ACTION_UP(1),
        ACTION_MOVED(2),
        ACTION_POINTER_DOWN(5),
        ACTION_POINTER_UP(6);

        public static final int ACTION_DOWN_VALUE = 0;
        public static final int ACTION_MOVED_VALUE = 2;
        public static final int ACTION_POINTER_DOWN_VALUE = 5;
        public static final int ACTION_POINTER_UP_VALUE = 6;
        public static final int ACTION_UP_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.inputsource.message.PointerActionOuterClass.PointerAction.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public PointerAction m19findValueByNumber(int i) {
                return PointerAction.forNumber(i);
            }
        };
        private final int value;

        private static final class PointerActionVerifier implements lc3 {
            static final lc3 INSTANCE = new PointerActionVerifier();

            private PointerActionVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return PointerAction.forNumber(i) != null;
            }
        }

        PointerAction(int i) {
            this.value = i;
        }

        public static PointerAction forNumber(int i) {
            if (i == 0) {
                return ACTION_DOWN;
            }
            if (i == 1) {
                return ACTION_UP;
            }
            if (i == 2) {
                return ACTION_MOVED;
            }
            if (i == 5) {
                return ACTION_POINTER_DOWN;
            }
            if (i != 6) {
                return null;
            }
            return ACTION_POINTER_UP;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return PointerActionVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static PointerAction valueOf(int i) {
            return forNumber(i);
        }
    }
}
