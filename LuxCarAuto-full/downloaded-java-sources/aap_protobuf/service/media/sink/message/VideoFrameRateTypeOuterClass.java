package aap_protobuf.service.media.sink.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class VideoFrameRateTypeOuterClass {
    private VideoFrameRateTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum VideoFrameRateType implements oq1 {
        VIDEO_FPS_60(1),
        VIDEO_FPS_30(2);

        public static final int VIDEO_FPS_30_VALUE = 2;
        public static final int VIDEO_FPS_60_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass.VideoFrameRateType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoFrameRateType m29findValueByNumber(int i) {
                return VideoFrameRateType.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoFrameRateTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new VideoFrameRateTypeVerifier();

            private VideoFrameRateTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return VideoFrameRateType.forNumber(i) != null;
            }
        }

        VideoFrameRateType(int i) {
            this.value = i;
        }

        public static VideoFrameRateType forNumber(int i) {
            if (i == 1) {
                return VIDEO_FPS_60;
            }
            if (i != 2) {
                return null;
            }
            return VIDEO_FPS_30;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return VideoFrameRateTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static VideoFrameRateType valueOf(int i) {
            return forNumber(i);
        }
    }
}
