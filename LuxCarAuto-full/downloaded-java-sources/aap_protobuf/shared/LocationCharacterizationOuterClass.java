package aap_protobuf.shared;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class LocationCharacterizationOuterClass {
    private LocationCharacterizationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum LocationCharacterization implements oq1 {
        PRIOR_LOCATIONS(1),
        GYROSCOPE_FUSION(2),
        ACCELEROMETER_FUSION(4),
        COMPASS_FUSION(8),
        WHEEL_SPEED_FUSION(16),
        STEERING_ANGLE_FUSION(32),
        CAR_SPEED_FUSION(64),
        DEAD_RECKONED(128),
        RAW_GPS_ONLY(256);

        public static final int ACCELEROMETER_FUSION_VALUE = 4;
        public static final int CAR_SPEED_FUSION_VALUE = 64;
        public static final int COMPASS_FUSION_VALUE = 8;
        public static final int DEAD_RECKONED_VALUE = 128;
        public static final int GYROSCOPE_FUSION_VALUE = 2;
        public static final int PRIOR_LOCATIONS_VALUE = 1;
        public static final int RAW_GPS_ONLY_VALUE = 256;
        public static final int STEERING_ANGLE_FUSION_VALUE = 32;
        public static final int WHEEL_SPEED_FUSION_VALUE = 16;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.shared.LocationCharacterizationOuterClass.LocationCharacterization.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public LocationCharacterization m66findValueByNumber(int i) {
                return LocationCharacterization.forNumber(i);
            }
        };
        private final int value;

        private static final class LocationCharacterizationVerifier implements qq1 {
            static final qq1 INSTANCE = new LocationCharacterizationVerifier();

            private LocationCharacterizationVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return LocationCharacterization.forNumber(i) != null;
            }
        }

        LocationCharacterization(int i) {
            this.value = i;
        }

        public static LocationCharacterization forNumber(int i) {
            if (i == 1) {
                return PRIOR_LOCATIONS;
            }
            if (i == 2) {
                return GYROSCOPE_FUSION;
            }
            if (i == 4) {
                return ACCELEROMETER_FUSION;
            }
            if (i == 8) {
                return COMPASS_FUSION;
            }
            if (i == 16) {
                return WHEEL_SPEED_FUSION;
            }
            if (i == 32) {
                return STEERING_ANGLE_FUSION;
            }
            if (i == 64) {
                return CAR_SPEED_FUSION;
            }
            if (i == 128) {
                return DEAD_RECKONED;
            }
            if (i != 256) {
                return null;
            }
            return RAW_GPS_ONLY;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return LocationCharacterizationVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static LocationCharacterization valueOf(int i) {
            return forNumber(i);
        }
    }
}
