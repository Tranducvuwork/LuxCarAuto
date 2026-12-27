package aap_protobuf.service.inputsource.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class TouchScreenTypeOuterClass {
    private TouchScreenTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum TouchScreenType implements oq1 {
        CAPACITIVE(1),
        RESISTIVE(2),
        INFRARED(3);

        public static final int CAPACITIVE_VALUE = 1;
        public static final int INFRARED_VALUE = 3;
        public static final int RESISTIVE_VALUE = 2;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.inputsource.message.TouchScreenTypeOuterClass.TouchScreenType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public TouchScreenType m20findValueByNumber(int i) {
                return TouchScreenType.forNumber(i);
            }
        };
        private final int value;

        private static final class TouchScreenTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new TouchScreenTypeVerifier();

            private TouchScreenTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return TouchScreenType.forNumber(i) != null;
            }
        }

        TouchScreenType(int i) {
            this.value = i;
        }

        public static TouchScreenType forNumber(int i) {
            if (i == 1) {
                return CAPACITIVE;
            }
            if (i == 2) {
                return RESISTIVE;
            }
            if (i != 3) {
                return null;
            }
            return INFRARED;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return TouchScreenTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static TouchScreenType valueOf(int i) {
            return forNumber(i);
        }
    }
}
