package aap_protobuf.service.media.video.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class VideoFocusModeOuterClass {
    private VideoFocusModeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum VideoFocusMode implements jc3 {
        VIDEO_FOCUS_PROJECTED(1),
        VIDEO_FOCUS_NATIVE(2),
        VIDEO_FOCUS_NATIVE_TRANSIENT(3),
        VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS(4);

        public static final int VIDEO_FOCUS_NATIVE_TRANSIENT_VALUE = 3;
        public static final int VIDEO_FOCUS_NATIVE_VALUE = 2;
        public static final int VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS_VALUE = 4;
        public static final int VIDEO_FOCUS_PROJECTED_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.video.message.VideoFocusModeOuterClass.VideoFocusMode.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoFocusMode m30findValueByNumber(int i) {
                return VideoFocusMode.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoFocusModeVerifier implements lc3 {
            static final lc3 INSTANCE = new VideoFocusModeVerifier();

            private VideoFocusModeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return VideoFocusMode.forNumber(i) != null;
            }
        }

        VideoFocusMode(int i) {
            this.value = i;
        }

        public static VideoFocusMode forNumber(int i) {
            if (i == 1) {
                return VIDEO_FOCUS_PROJECTED;
            }
            if (i == 2) {
                return VIDEO_FOCUS_NATIVE;
            }
            if (i == 3) {
                return VIDEO_FOCUS_NATIVE_TRANSIENT;
            }
            if (i != 4) {
                return null;
            }
            return VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return VideoFocusModeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static VideoFocusMode valueOf(int i) {
            return forNumber(i);
        }
    }
}
