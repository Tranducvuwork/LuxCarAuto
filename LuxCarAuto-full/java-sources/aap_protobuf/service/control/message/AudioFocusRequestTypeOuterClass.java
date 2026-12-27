package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class AudioFocusRequestTypeOuterClass {
    private AudioFocusRequestTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum AudioFocusRequestType implements jc3 {
        AUDIO_FOCUS_GAIN(1),
        AUDIO_FOCUS_GAIN_TRANSIENT(2),
        AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK(3),
        AUDIO_FOCUS_RELEASE(4);

        public static final int AUDIO_FOCUS_GAIN_TRANSIENT_MAY_DUCK_VALUE = 3;
        public static final int AUDIO_FOCUS_GAIN_TRANSIENT_VALUE = 2;
        public static final int AUDIO_FOCUS_GAIN_VALUE = 1;
        public static final int AUDIO_FOCUS_RELEASE_VALUE = 4;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass.AudioFocusRequestType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AudioFocusRequestType m4findValueByNumber(int i) {
                return AudioFocusRequestType.forNumber(i);
            }
        };
        private final int value;

        private static final class AudioFocusRequestTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new AudioFocusRequestTypeVerifier();

            private AudioFocusRequestTypeVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
