package aap_protobuf.service.media.sink.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class VideoFrameRateTypeOuterClass {
    private VideoFrameRateTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum VideoFrameRateType implements jc3 {
        VIDEO_FPS_60(1),
        VIDEO_FPS_30(2);

        public static final int VIDEO_FPS_30_VALUE = 2;
        public static final int VIDEO_FPS_60_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass.VideoFrameRateType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoFrameRateType m29findValueByNumber(int i) {
                return VideoFrameRateType.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoFrameRateTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new VideoFrameRateTypeVerifier();

            private VideoFrameRateTypeVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
