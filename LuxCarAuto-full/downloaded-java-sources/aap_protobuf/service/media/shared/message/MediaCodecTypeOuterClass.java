package aap_protobuf.service.media.shared.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class MediaCodecTypeOuterClass {
    private MediaCodecTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum MediaCodecType implements oq1 {
        MEDIA_CODEC_AUDIO_PCM(1),
        MEDIA_CODEC_AUDIO_AAC_LC(2),
        MEDIA_CODEC_VIDEO_H264_BP(3),
        MEDIA_CODEC_AUDIO_AAC_LC_ADTS(4),
        MEDIA_CODEC_VIDEO_VP9(5),
        MEDIA_CODEC_VIDEO_AV1(6),
        MEDIA_CODEC_VIDEO_H265(7);

        public static final int MEDIA_CODEC_AUDIO_AAC_LC_ADTS_VALUE = 4;
        public static final int MEDIA_CODEC_AUDIO_AAC_LC_VALUE = 2;
        public static final int MEDIA_CODEC_AUDIO_PCM_VALUE = 1;
        public static final int MEDIA_CODEC_VIDEO_AV1_VALUE = 6;
        public static final int MEDIA_CODEC_VIDEO_H264_BP_VALUE = 3;
        public static final int MEDIA_CODEC_VIDEO_H265_VALUE = 7;
        public static final int MEDIA_CODEC_VIDEO_VP9_VALUE = 5;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass.MediaCodecType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public MediaCodecType m22findValueByNumber(int i) {
                return MediaCodecType.forNumber(i);
            }
        };
        private final int value;

        private static final class MediaCodecTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new MediaCodecTypeVerifier();

            private MediaCodecTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return MediaCodecType.forNumber(i) != null;
            }
        }

        MediaCodecType(int i) {
            this.value = i;
        }

        public static MediaCodecType forNumber(int i) {
            switch (i) {
                case 1:
                    return MEDIA_CODEC_AUDIO_PCM;
                case 2:
                    return MEDIA_CODEC_AUDIO_AAC_LC;
                case 3:
                    return MEDIA_CODEC_VIDEO_H264_BP;
                case 4:
                    return MEDIA_CODEC_AUDIO_AAC_LC_ADTS;
                case 5:
                    return MEDIA_CODEC_VIDEO_VP9;
                case 6:
                    return MEDIA_CODEC_VIDEO_AV1;
                case 7:
                    return MEDIA_CODEC_VIDEO_H265;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return MediaCodecTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static MediaCodecType valueOf(int i) {
            return forNumber(i);
        }
    }
}
