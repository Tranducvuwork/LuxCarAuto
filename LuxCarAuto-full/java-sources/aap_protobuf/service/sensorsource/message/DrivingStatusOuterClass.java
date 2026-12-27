package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class DrivingStatusOuterClass {
    private DrivingStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum DrivingStatus implements jc3 {
        DRIVE_STATUS_UNRESTRICTED(0),
        DRIVE_STATUS_NO_VIDEO(1),
        DRIVE_STATUS_NO_KEYBOARD_INPUT(2),
        DRIVE_STATUS_NO_VOICE_INPUT(4),
        DRIVE_STATUS_NO_CONFIG(8),
        DRIVE_STATUS_LIMIT_MESSAGE_LEN(16);

        public static final int DRIVE_STATUS_LIMIT_MESSAGE_LEN_VALUE = 16;
        public static final int DRIVE_STATUS_NO_CONFIG_VALUE = 8;
        public static final int DRIVE_STATUS_NO_KEYBOARD_INPUT_VALUE = 2;
        public static final int DRIVE_STATUS_NO_VIDEO_VALUE = 1;
        public static final int DRIVE_STATUS_NO_VOICE_INPUT_VALUE = 4;
        public static final int DRIVE_STATUS_UNRESTRICTED_VALUE = 0;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.sensorsource.message.DrivingStatusOuterClass.DrivingStatus.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public DrivingStatus m54findValueByNumber(int i) {
                return DrivingStatus.forNumber(i);
            }
        };
        private final int value;

        private static final class DrivingStatusVerifier implements lc3 {
            static final lc3 INSTANCE = new DrivingStatusVerifier();

            private DrivingStatusVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return DrivingStatus.forNumber(i) != null;
            }
        }

        DrivingStatus(int i) {
            this.value = i;
        }

        public static DrivingStatus forNumber(int i) {
            if (i == 0) {
                return DRIVE_STATUS_UNRESTRICTED;
            }
            if (i == 1) {
                return DRIVE_STATUS_NO_VIDEO;
            }
            if (i == 2) {
                return DRIVE_STATUS_NO_KEYBOARD_INPUT;
            }
            if (i == 4) {
                return DRIVE_STATUS_NO_VOICE_INPUT;
            }
            if (i == 8) {
                return DRIVE_STATUS_NO_CONFIG;
            }
            if (i != 16) {
                return null;
            }
            return DRIVE_STATUS_LIMIT_MESSAGE_LEN;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return DrivingStatusVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static DrivingStatus valueOf(int i) {
            return forNumber(i);
        }
    }
}
