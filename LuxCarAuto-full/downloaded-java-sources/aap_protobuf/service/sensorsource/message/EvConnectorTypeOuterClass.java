package aap_protobuf.service.sensorsource.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class EvConnectorTypeOuterClass {
    private EvConnectorTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum EvConnectorType implements oq1 {
        EV_CONNECTOR_TYPE_UNKNOWN(0),
        EV_CONNECTOR_TYPE_J1772(1),
        EV_CONNECTOR_TYPE_MENNEKES(2),
        EV_CONNECTOR_TYPE_CHADEMO(3),
        EV_CONNECTOR_TYPE_COMBO_1(4),
        EV_CONNECTOR_TYPE_COMBO_2(5),
        EV_CONNECTOR_TYPE_TESLA_ROADSTER(6),
        EV_CONNECTOR_TYPE_TESLA_HPWC(7),
        EV_CONNECTOR_TYPE_TESLA_SUPERCHARGER(8),
        EV_CONNECTOR_TYPE_GBT(9),
        EV_CONNECTOR_TYPE_OTHER(101);

        public static final int EV_CONNECTOR_TYPE_CHADEMO_VALUE = 3;
        public static final int EV_CONNECTOR_TYPE_COMBO_1_VALUE = 4;
        public static final int EV_CONNECTOR_TYPE_COMBO_2_VALUE = 5;
        public static final int EV_CONNECTOR_TYPE_GBT_VALUE = 9;
        public static final int EV_CONNECTOR_TYPE_J1772_VALUE = 1;
        public static final int EV_CONNECTOR_TYPE_MENNEKES_VALUE = 2;
        public static final int EV_CONNECTOR_TYPE_OTHER_VALUE = 101;

        @Deprecated
        public static final int EV_CONNECTOR_TYPE_TESLA_HPWC_VALUE = 7;

        @Deprecated
        public static final int EV_CONNECTOR_TYPE_TESLA_ROADSTER_VALUE = 6;
        public static final int EV_CONNECTOR_TYPE_TESLA_SUPERCHARGER_VALUE = 8;
        public static final int EV_CONNECTOR_TYPE_UNKNOWN_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.sensorsource.message.EvConnectorTypeOuterClass.EvConnectorType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public EvConnectorType m55findValueByNumber(int i) {
                return EvConnectorType.forNumber(i);
            }
        };
        private final int value;

        private static final class EvConnectorTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new EvConnectorTypeVerifier();

            private EvConnectorTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return EvConnectorType.forNumber(i) != null;
            }
        }

        EvConnectorType(int i) {
            this.value = i;
        }

        public static EvConnectorType forNumber(int i) {
            if (i == 101) {
                return EV_CONNECTOR_TYPE_OTHER;
            }
            switch (i) {
                case 0:
                    return EV_CONNECTOR_TYPE_UNKNOWN;
                case 1:
                    return EV_CONNECTOR_TYPE_J1772;
                case 2:
                    return EV_CONNECTOR_TYPE_MENNEKES;
                case 3:
                    return EV_CONNECTOR_TYPE_CHADEMO;
                case 4:
                    return EV_CONNECTOR_TYPE_COMBO_1;
                case 5:
                    return EV_CONNECTOR_TYPE_COMBO_2;
                case 6:
                    return EV_CONNECTOR_TYPE_TESLA_ROADSTER;
                case 7:
                    return EV_CONNECTOR_TYPE_TESLA_HPWC;
                case 8:
                    return EV_CONNECTOR_TYPE_TESLA_SUPERCHARGER;
                case 9:
                    return EV_CONNECTOR_TYPE_GBT;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return EvConnectorTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static EvConnectorType valueOf(int i) {
            return forNumber(i);
        }
    }
}
