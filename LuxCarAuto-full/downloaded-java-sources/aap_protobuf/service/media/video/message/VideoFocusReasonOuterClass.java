package aap_protobuf.service.media.video.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class VideoFocusReasonOuterClass {
    private VideoFocusReasonOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum VideoFocusReason implements oq1 {
        UNKNOWN(0),
        PHONE_SCREEN_OFF(1),
        LAUNCH_NATIVE(2);

        public static final int LAUNCH_NATIVE_VALUE = 2;
        public static final int PHONE_SCREEN_OFF_VALUE = 1;
        public static final int UNKNOWN_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.video.message.VideoFocusReasonOuterClass.VideoFocusReason.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoFocusReason m31findValueByNumber(int i) {
                return VideoFocusReason.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoFocusReasonVerifier implements qq1 {
            static final qq1 INSTANCE = new VideoFocusReasonVerifier();

            private VideoFocusReasonVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return VideoFocusReason.forNumber(i) != null;
            }
        }

        VideoFocusReason(int i) {
            this.value = i;
        }

        public static VideoFocusReason forNumber(int i) {
            if (i == 0) {
                return UNKNOWN;
            }
            if (i == 1) {
                return PHONE_SCREEN_OFF;
            }
            if (i != 2) {
                return null;
            }
            return LAUNCH_NATIVE;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return VideoFocusReasonVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static VideoFocusReason valueOf(int i) {
            return forNumber(i);
        }
    }
}
