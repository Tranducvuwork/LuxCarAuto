package aap_protobuf.shared;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class SessionConfigurationOuterClass {
    private SessionConfigurationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum SessionConfiguration implements oq1 {
        UI_CONFIG_HIDE_CLOCK(1),
        UI_CONFIG_HIDE_PHONE_SIGNAL(2),
        UI_CONFIG_HIDE_BATTERY_LEVEL(4),
        CAN_PLAY_NATIVE_MEDIA_DURING_VR(8);

        public static final int CAN_PLAY_NATIVE_MEDIA_DURING_VR_VALUE = 8;
        public static final int UI_CONFIG_HIDE_BATTERY_LEVEL_VALUE = 4;
        public static final int UI_CONFIG_HIDE_CLOCK_VALUE = 1;
        public static final int UI_CONFIG_HIDE_PHONE_SIGNAL_VALUE = 2;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.shared.SessionConfigurationOuterClass.SessionConfiguration.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public SessionConfiguration m68findValueByNumber(int i) {
                return SessionConfiguration.forNumber(i);
            }
        };
        private final int value;

        private static final class SessionConfigurationVerifier implements qq1 {
            static final qq1 INSTANCE = new SessionConfigurationVerifier();

            private SessionConfigurationVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
