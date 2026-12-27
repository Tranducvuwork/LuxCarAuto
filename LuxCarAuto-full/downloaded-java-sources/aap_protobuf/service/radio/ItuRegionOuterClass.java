package aap_protobuf.service.radio;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class ItuRegionOuterClass {
    private ItuRegionOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum ItuRegion implements oq1 {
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
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.radio.ItuRegionOuterClass.ItuRegion.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public ItuRegion m47findValueByNumber(int i) {
                return ItuRegion.forNumber(i);
            }
        };
        private final int value;

        private static final class ItuRegionVerifier implements qq1 {
            static final qq1 INSTANCE = new ItuRegionVerifier();

            private ItuRegionVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
