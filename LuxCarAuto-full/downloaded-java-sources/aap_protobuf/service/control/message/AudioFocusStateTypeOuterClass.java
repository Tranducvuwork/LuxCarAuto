package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class AudioFocusStateTypeOuterClass {
    private AudioFocusStateTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum AudioFocusStateType implements oq1 {
        AUDIO_FOCUS_STATE_INVALID(0),
        AUDIO_FOCUS_STATE_GAIN(1),
        AUDIO_FOCUS_STATE_GAIN_TRANSIENT(2),
        AUDIO_FOCUS_STATE_LOSS(3),
        AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK(4),
        AUDIO_FOCUS_STATE_LOSS_TRANSIENT(5),
        AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY(6),
        AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY(7);

        public static final int AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY_VALUE = 6;
        public static final int AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY_VALUE = 7;
        public static final int AUDIO_FOCUS_STATE_GAIN_TRANSIENT_VALUE = 2;
        public static final int AUDIO_FOCUS_STATE_GAIN_VALUE = 1;
        public static final int AUDIO_FOCUS_STATE_INVALID_VALUE = 0;
        public static final int AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK_VALUE = 4;
        public static final int AUDIO_FOCUS_STATE_LOSS_TRANSIENT_VALUE = 5;
        public static final int AUDIO_FOCUS_STATE_LOSS_VALUE = 3;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.AudioFocusStateTypeOuterClass.AudioFocusStateType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AudioFocusStateType m5findValueByNumber(int i) {
                return AudioFocusStateType.forNumber(i);
            }
        };
        private final int value;

        private static final class AudioFocusStateTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new AudioFocusStateTypeVerifier();

            private AudioFocusStateTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return AudioFocusStateType.forNumber(i) != null;
            }
        }

        AudioFocusStateType(int i) {
            this.value = i;
        }

        public static AudioFocusStateType forNumber(int i) {
            switch (i) {
                case 0:
                    return AUDIO_FOCUS_STATE_INVALID;
                case 1:
                    return AUDIO_FOCUS_STATE_GAIN;
                case 2:
                    return AUDIO_FOCUS_STATE_GAIN_TRANSIENT;
                case 3:
                    return AUDIO_FOCUS_STATE_LOSS;
                case 4:
                    return AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK;
                case 5:
                    return AUDIO_FOCUS_STATE_LOSS_TRANSIENT;
                case 6:
                    return AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY;
                case 7:
                    return AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return AudioFocusStateTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static AudioFocusStateType valueOf(int i) {
            return forNumber(i);
        }
    }
}
