package aap_protobuf.service.radio.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class TrafficServiceTypeOuterClass {
    private TrafficServiceTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum TrafficServiceType implements oq1 {
        NO_TRAFFIC_SERVICE(0),
        TMC_TRAFFIC_SERVICE(1);

        public static final int NO_TRAFFIC_SERVICE_VALUE = 0;
        public static final int TMC_TRAFFIC_SERVICE_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.radio.message.TrafficServiceTypeOuterClass.TrafficServiceType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public TrafficServiceType m52findValueByNumber(int i) {
                return TrafficServiceType.forNumber(i);
            }
        };
        private final int value;

        private static final class TrafficServiceTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new TrafficServiceTypeVerifier();

            private TrafficServiceTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return TrafficServiceType.forNumber(i) != null;
            }
        }

        TrafficServiceType(int i) {
            this.value = i;
        }

        public static TrafficServiceType forNumber(int i) {
            if (i == 0) {
                return NO_TRAFFIC_SERVICE;
            }
            if (i != 1) {
                return null;
            }
            return TMC_TRAFFIC_SERVICE;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return TrafficServiceTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static TrafficServiceType valueOf(int i) {
            return forNumber(i);
        }
    }
}
