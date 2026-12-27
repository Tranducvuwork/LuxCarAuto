package aap_protobuf.service.radio.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class RadioTypeOuterClass {
    private RadioTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum RadioType implements jc3 {
        AM_RADIO(0),
        FM_RADIO(1),
        AM_HD_RADIO(2),
        FM_HD_RADIO(3),
        DAB_RADIO(4),
        XM_RADIO(5);

        public static final int AM_HD_RADIO_VALUE = 2;
        public static final int AM_RADIO_VALUE = 0;
        public static final int DAB_RADIO_VALUE = 4;
        public static final int FM_HD_RADIO_VALUE = 3;
        public static final int FM_RADIO_VALUE = 1;
        public static final int XM_RADIO_VALUE = 5;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.radio.message.RadioTypeOuterClass.RadioType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public RadioType m50findValueByNumber(int i) {
                return RadioType.forNumber(i);
            }
        };
        private final int value;

        private static final class RadioTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new RadioTypeVerifier();

            private RadioTypeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return RadioType.forNumber(i) != null;
            }
        }

        RadioType(int i) {
            this.value = i;
        }

        public static RadioType forNumber(int i) {
            if (i == 0) {
                return AM_RADIO;
            }
            if (i == 1) {
                return FM_RADIO;
            }
            if (i == 2) {
                return AM_HD_RADIO;
            }
            if (i == 3) {
                return FM_HD_RADIO;
            }
            if (i == 4) {
                return DAB_RADIO;
            }
            if (i != 5) {
                return null;
            }
            return XM_RADIO;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return RadioTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static RadioType valueOf(int i) {
            return forNumber(i);
        }
    }
}
