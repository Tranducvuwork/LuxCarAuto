package aap_protobuf.service.mediaplayback;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class MediaPlaybackStatusMessageIdOuterClass {
    private MediaPlaybackStatusMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum MediaPlaybackStatusMessageId implements jc3 {
        MEDIA_PLAYBACK_STATUS(32769),
        MEDIA_PLAYBACK_INPUT(32770),
        MEDIA_PLAYBACK_METADATA(32771);

        public static final int MEDIA_PLAYBACK_INPUT_VALUE = 32770;
        public static final int MEDIA_PLAYBACK_METADATA_VALUE = 32771;
        public static final int MEDIA_PLAYBACK_STATUS_VALUE = 32769;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.mediaplayback.MediaPlaybackStatusMessageIdOuterClass.MediaPlaybackStatusMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public MediaPlaybackStatusMessageId m34findValueByNumber(int i) {
                return MediaPlaybackStatusMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class MediaPlaybackStatusMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new MediaPlaybackStatusMessageIdVerifier();

            private MediaPlaybackStatusMessageIdVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return MediaPlaybackStatusMessageId.forNumber(i) != null;
            }
        }

        MediaPlaybackStatusMessageId(int i) {
            this.value = i;
        }

        public static MediaPlaybackStatusMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return MEDIA_PLAYBACK_STATUS;
                case 32770:
                    return MEDIA_PLAYBACK_INPUT;
                case 32771:
                    return MEDIA_PLAYBACK_METADATA;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return MediaPlaybackStatusMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static MediaPlaybackStatusMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
