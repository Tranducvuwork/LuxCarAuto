package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class DriverPositionOuterClass {
    private DriverPositionOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum DriverPosition implements jc3 {
        DRIVER_POSITION_LEFT(0),
        DRIVER_POSITION_RIGHT(1),
        DRIVER_POSITION_CENTER(2),
        DRIVER_POSITION_UNKNOWN(3);

        public static final int DRIVER_POSITION_CENTER_VALUE = 2;
        public static final int DRIVER_POSITION_LEFT_VALUE = 0;
        public static final int DRIVER_POSITION_RIGHT_VALUE = 1;
        public static final int DRIVER_POSITION_UNKNOWN_VALUE = 3;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.DriverPositionOuterClass.DriverPosition.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public DriverPosition m8findValueByNumber(int i) {
                return DriverPosition.forNumber(i);
            }
        };
        private final int value;

        private static final class DriverPositionVerifier implements lc3 {
            static final lc3 INSTANCE = new DriverPositionVerifier();

            private DriverPositionVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return DriverPosition.forNumber(i) != null;
            }
        }

        DriverPosition(int i) {
            this.value = i;
        }

        public static DriverPosition forNumber(int i) {
            if (i == 0) {
                return DRIVER_POSITION_LEFT;
            }
            if (i == 1) {
                return DRIVER_POSITION_RIGHT;
            }
            if (i == 2) {
                return DRIVER_POSITION_CENTER;
            }
            if (i != 3) {
                return null;
            }
            return DRIVER_POSITION_UNKNOWN;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return DriverPositionVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static DriverPosition valueOf(int i) {
            return forNumber(i);
        }
    }
}
