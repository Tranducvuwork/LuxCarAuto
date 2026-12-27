package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceSessionStatusOuterClass {
    private VoiceSessionStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum VoiceSessionStatus implements jc3 {
        VOICE_SESSION_START(1),
        VOICE_SESSION_END(2);

        public static final int VOICE_SESSION_END_VALUE = 2;
        public static final int VOICE_SESSION_START_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.VoiceSessionStatusOuterClass.VoiceSessionStatus.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VoiceSessionStatus m15findValueByNumber(int i) {
                return VoiceSessionStatus.forNumber(i);
            }
        };
        private final int value;

        private static final class VoiceSessionStatusVerifier implements lc3 {
            static final lc3 INSTANCE = new VoiceSessionStatusVerifier();

            private VoiceSessionStatusVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
