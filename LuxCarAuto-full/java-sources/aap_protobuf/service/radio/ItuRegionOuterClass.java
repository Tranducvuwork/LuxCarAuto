package aap_protobuf.service.radio;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class ItuRegionOuterClass {
    private ItuRegionOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum ItuRegion implements jc3 {
        RADIO_REGION_NONE(0),
        RADIO_REGION_ITU_1(1),
        RADIO_REGION_ITU_2(2),
        RADIO_REGION_OIRT(3),
        RADIO_REGION_JAPAN(4),
        RADIO_REGION_KOREA(5);

        public static final int RADIO_REGION_ITU_1_VALUE = 1;
        public static final int RADIO_REGION_ITU_2_VALUE = 2;
        public static final int RADIO_REGION_JAPAN_VALUE = 4;
        public static final int RADIO_REGION_KOREA_VALUE = 5;
        public static final int RADIO_REGION_NONE_VALUE = 0;
        public static final int RADIO_REGION_OIRT_VALUE = 3;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.radio.ItuRegionOuterClass.ItuRegion.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public ItuRegion m47findValueByNumber(int i) {
                return ItuRegion.forNumber(i);
            }
        };
        private final int value;

        private static final class ItuRegionVerifier implements lc3 {
            static final lc3 INSTANCE = new ItuRegionVerifier();

            private ItuRegionVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return ItuRegion.forNumber(i) != null;
            }
        }

        ItuRegion(int i) {
            this.value = i;
        }

        public static ItuRegion forNumber(int i) {
            if (i == 0) {
                return RADIO_REGION_NONE;
            }
            if (i == 1) {
                return RADIO_REGION_ITU_1;
            }
            if (i == 2) {
                return RADIO_REGION_ITU_2;
            }
            if (i == 3) {
                return RADIO_REGION_OIRT;
            }
            if (i == 4) {
                return RADIO_REGION_JAPAN;
            }
            if (i != 5) {
                return null;
            }
            return RADIO_REGION_KOREA;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return ItuRegionVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static ItuRegion valueOf(int i) {
            return forNumber(i);
        }
    }
}
