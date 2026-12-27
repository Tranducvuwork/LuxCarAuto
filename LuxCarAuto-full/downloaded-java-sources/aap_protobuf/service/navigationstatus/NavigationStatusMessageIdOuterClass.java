package aap_protobuf.service.navigationstatus;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationStatusMessageIdOuterClass {
    private NavigationStatusMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum NavigationStatusMessageId implements oq1 {
        INSTRUMENT_CLUSTER_START(32769),
        INSTRUMENT_CLUSTER_STOP(32770),
        INSTRUMENT_CLUSTER_NAVIGATION_STATUS(32771),
        INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT(32772),
        INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT(32773),
        INSTRUMENT_CLUSTER_NAVIGATION_STATE(32774),
        INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION(32775);

        public static final int INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION_VALUE = 32775;

        @Deprecated
        public static final int INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT_VALUE = 32773;
        public static final int INSTRUMENT_CLUSTER_NAVIGATION_STATE_VALUE = 32774;
        public static final int INSTRUMENT_CLUSTER_NAVIGATION_STATUS_VALUE = 32771;

        @Deprecated
        public static final int INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT_VALUE = 32772;
        public static final int INSTRUMENT_CLUSTER_START_VALUE = 32769;
        public static final int INSTRUMENT_CLUSTER_STOP_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.NavigationStatusMessageIdOuterClass.NavigationStatusMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public NavigationStatusMessageId m36findValueByNumber(int i) {
                return NavigationStatusMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class NavigationStatusMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new NavigationStatusMessageIdVerifier();

            private NavigationStatusMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return NavigationStatusMessageId.forNumber(i) != null;
            }
        }

        NavigationStatusMessageId(int i) {
            this.value = i;
        }

        public static NavigationStatusMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return INSTRUMENT_CLUSTER_START;
                case 32770:
                    return INSTRUMENT_CLUSTER_STOP;
                case 32771:
                    return INSTRUMENT_CLUSTER_NAVIGATION_STATUS;
                case 32772:
                    return INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT;
                case 32773:
                    return INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT;
                case 32774:
                    return INSTRUMENT_CLUSTER_NAVIGATION_STATE;
                case 32775:
                    return INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return NavigationStatusMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static NavigationStatusMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
