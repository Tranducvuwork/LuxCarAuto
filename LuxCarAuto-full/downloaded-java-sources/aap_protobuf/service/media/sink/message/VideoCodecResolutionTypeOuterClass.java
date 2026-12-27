package aap_protobuf.service.media.sink.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class VideoCodecResolutionTypeOuterClass {
    private VideoCodecResolutionTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum VideoCodecResolutionType implements oq1 {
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
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.sink.message.VideoCodecResolutionTypeOuterClass.VideoCodecResolutionType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public VideoCodecResolutionType m28findValueByNumber(int i) {
                return VideoCodecResolutionType.forNumber(i);
            }
        };
        private final int value;

        private static final class VideoCodecResolutionTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new VideoCodecResolutionTypeVerifier();

            private VideoCodecResolutionTypeVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
