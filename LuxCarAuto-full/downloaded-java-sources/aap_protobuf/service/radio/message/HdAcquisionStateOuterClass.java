package aap_protobuf.service.radio.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class HdAcquisionStateOuterClass {
    private HdAcquisionStateOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum HdAcquisionState implements oq1 {
        ANALOG(0),
        ACQUIRING_HD(1),
        ACQUIRED_HD(2);

        public static final int ACQUIRED_HD_VALUE = 2;
        public static final int ACQUIRING_HD_VALUE = 1;
        public static final int ANALOG_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.radio.message.HdAcquisionStateOuterClass.HdAcquisionState.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public HdAcquisionState m49findValueByNumber(int i) {
                return HdAcquisionState.forNumber(i);
            }
        };
        private final int value;

        private static final class HdAcquisionStateVerifier implements qq1 {
            static final qq1 INSTANCE = new HdAcquisionStateVerifier();

            private HdAcquisionStateVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return HdAcquisionState.forNumber(i) != null;
            }
        }

        HdAcquisionState(int i) {
            this.value = i;
        }

        public static HdAcquisionState forNumber(int i) {
            if (i == 0) {
                return ANALOG;
            }
            if (i == 1) {
                return ACQUIRING_HD;
            }
            if (i != 2) {
                return null;
            }
            return ACQUIRED_HD;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return HdAcquisionStateVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static HdAcquisionState valueOf(int i) {
            return forNumber(i);
        }
    }
}
