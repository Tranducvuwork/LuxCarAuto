package aap_protobuf.service.media.sink.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class AudioStreamTypeOuterClass {
    private AudioStreamTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum AudioStreamType implements oq1 {
        AUDIO_STREAM_GUIDANCE(1),
        AUDIO_STREAM_SYSTEM_AUDIO(2),
        AUDIO_STREAM_MEDIA(3),
        AUDIO_STREAM_TELEPHONY(4);

        public static final int AUDIO_STREAM_GUIDANCE_VALUE = 1;
        public static final int AUDIO_STREAM_MEDIA_VALUE = 3;
        public static final int AUDIO_STREAM_SYSTEM_AUDIO_VALUE = 2;
        public static final int AUDIO_STREAM_TELEPHONY_VALUE = 4;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass.AudioStreamType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public AudioStreamType m25findValueByNumber(int i) {
                return AudioStreamType.forNumber(i);
            }
        };
        private final int value;

        private static final class AudioStreamTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new AudioStreamTypeVerifier();

            private AudioStreamTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return AudioStreamType.forNumber(i) != null;
            }
        }

        AudioStreamType(int i) {
            this.value = i;
        }

        public static AudioStreamType forNumber(int i) {
            if (i == 1) {
                return AUDIO_STREAM_GUIDANCE;
            }
            if (i == 2) {
                return AUDIO_STREAM_SYSTEM_AUDIO;
            }
            if (i == 3) {
                return AUDIO_STREAM_MEDIA;
            }
            if (i != 4) {
                return null;
            }
            return AUDIO_STREAM_TELEPHONY;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return AudioStreamTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static AudioStreamType valueOf(int i) {
            return forNumber(i);
        }
    }
}
