package aap_protobuf.shared;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class SessionConfigurationOuterClass {
    private SessionConfigurationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum SessionConfiguration implements jc3 {
        UI_CONFIG_HIDE_CLOCK(1),
        UI_CONFIG_HIDE_PHONE_SIGNAL(2),
        UI_CONFIG_HIDE_BATTERY_LEVEL(4),
        CAN_PLAY_NATIVE_MEDIA_DURING_VR(8);

        public static final int CAN_PLAY_NATIVE_MEDIA_DURING_VR_VALUE = 8;
        public static final int UI_CONFIG_HIDE_BATTERY_LEVEL_VALUE = 4;
        public static final int UI_CONFIG_HIDE_CLOCK_VALUE = 1;
        public static final int UI_CONFIG_HIDE_PHONE_SIGNAL_VALUE = 2;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.shared.SessionConfigurationOuterClass.SessionConfiguration.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SessionConfiguration m68findValueByNumber(int i) {
                return SessionConfiguration.forNumber(i);
            }
        };
        private final int value;

        private static final class SessionConfigurationVerifier implements lc3 {
            static final lc3 INSTANCE = new SessionConfigurationVerifier();

            private SessionConfigurationVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return SessionConfiguration.forNumber(i) != null;
            }
        }

        SessionConfiguration(int i) {
            this.value = i;
        }

        public static SessionConfiguration forNumber(int i) {
            if (i == 1) {
                return UI_CONFIG_HIDE_CLOCK;
            }
            if (i == 2) {
                return UI_CONFIG_HIDE_PHONE_SIGNAL;
            }
            if (i == 4) {
                return UI_CONFIG_HIDE_BATTERY_LEVEL;
            }
            if (i != 8) {
                return null;
            }
            return CAN_PLAY_NATIVE_MEDIA_DURING_VR;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return SessionConfigurationVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static SessionConfiguration valueOf(int i) {
            return forNumber(i);
        }
    }
}
