package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceSessionStatusOuterClass {
    private VoiceSessionStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum VoiceSessionStatus implements oq1 {
        VOICE_SESSION_START(1),
        VOICE_SESSION_END(2);

        public static final int VOICE_SESSION_END_VALUE = 2;
        public static final int VOICE_SESSION_START_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.VoiceSessionStatusOuterClass.VoiceSessionStatus.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VoiceSessionStatus m15findValueByNumber(int i) {
                return VoiceSessionStatus.forNumber(i);
            }
        };
        private final int value;

        private static final class VoiceSessionStatusVerifier implements qq1 {
            static final qq1 INSTANCE = new VoiceSessionStatusVerifier();

            private VoiceSessionStatusVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return VoiceSessionStatus.forNumber(i) != null;
            }
        }

        VoiceSessionStatus(int i) {
            this.value = i;
        }

        public static VoiceSessionStatus forNumber(int i) {
            if (i == 1) {
                return VOICE_SESSION_START;
            }
            if (i != 2) {
                return null;
            }
            return VOICE_SESSION_END;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return VoiceSessionStatusVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static VoiceSessionStatus valueOf(int i) {
            return forNumber(i);
        }
    }
}
