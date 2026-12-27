package aap_protobuf.service.media.sink.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class VideoCodecResolutionTypeOuterClass {
    private VideoCodecResolutionTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum VideoCodecResolutionType implements jc3 {
        VIDEO_800x480(1),
        VIDEO_1280x720(2),
        VIDEO_1920x1080(3),
        VIDEO_2560x1440(4),
        VIDEO_3840x2160(5),
        VIDEO_720x1280(6),
        VIDEO_1080x1920(7),
        VIDEO_1440x2560(8),
        VIDEO_2160x3840(9);

        public static final int VIDEO_1080x1920_VALUE = 7;
        public static final int VIDEO_1280x720_VALUE = 2;
        public static final int VIDEO_1440x2560_VALUE = 8;
        public static final int VIDEO_1920x1080_VALUE = 3;
        public static final int VIDEO_2160x3840_VALUE = 9;
        public static final int VIDEO_2560x1440_VALUE = 4;
        public static final int VIDEO_3840x2160_VALUE = 5;
        public static final int VIDEO_720x1280_VALUE = 6;
        public static final int VIDEO_800x480_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.sink.message.VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoCodecResolutionType m28findValueByNumber(int i) {
                return VideoCodecResolutionType.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoCodecResolutionTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new VideoCodecResolutionTypeVerifier();

            private VideoCodecResolutionTypeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return VideoCodecResolutionType.forNumber(i) != null;
            }
        }

        VideoCodecResolutionType(int i) {
            this.value = i;
        }

        public static VideoCodecResolutionType forNumber(int i) {
            switch (i) {
                case 1:
                    return VIDEO_800x480;
                case 2:
                    return VIDEO_1280x720;
                case 3:
                    return VIDEO_1920x1080;
                case 4:
                    return VIDEO_2560x1440;
                case 5:
                    return VIDEO_3840x2160;
                case 6:
                    return VIDEO_720x1280;
                case 7:
                    return VIDEO_1080x1920;
                case 8:
                    return VIDEO_1440x2560;
                case 9:
                    return VIDEO_2160x3840;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return VideoCodecResolutionTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static VideoCodecResolutionType valueOf(int i) {
            return forNumber(i);
        }
    }
}
