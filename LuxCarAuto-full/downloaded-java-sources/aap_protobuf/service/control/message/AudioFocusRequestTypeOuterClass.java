package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class AudioFocusRequestTypeOuterClass {
    private AudioFocusRequestTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum AudioFocusRequestType implements oq1 {
        AUDIO_FOCUS_GAIN(1),
        AUDIO_FOCUS_GAIN_TRANSIENT(2),
        AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK(3),
        AUDIO_FOCUS_RELEASE(4);

        public static final int AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK_VALUE = 3;
        public static final int AUDIO_FOCUS_GAIN_TRANSIENT_VALUE = 2;
        public static final int AUDIO_FOCUS_GAIN_VALUE = 1;
        public static final int AUDIO_FOCUS_RELEASE_VALUE = 4;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass.AudioFocusRequestType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AudioFocusRequestType m4findValueByNumber(int i) {
                return AudioFocusRequestType.forNumber(i);
            }
        };
        private final int value;

        private static final class AudioFocusRequestTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new AudioFocusRequestTypeVerifier();

            private AudioFocusRequestTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return AudioFocusRequestType.forNumber(i) != null;
            }
        }

        AudioFocusRequestType(int i) {
            this.value = i;
        }

        public static AudioFocusRequestType forNumber(int i) {
            if (i == 1) {
                return AUDIO_FOCUS_GAIN;
            }
            if (i == 2) {
                return AUDIO_FOCUS_GAIN_TRANSIENT;
            }
            if (i == 3) {
                return AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK;
            }
            if (i != 4) {
                return null;
            }
            return AUDIO_FOCUS_RELEASE;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return AudioFocusRequestTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static AudioFocusRequestType valueOf(int i) {
            return forNumber(i);
        }
    }
}
