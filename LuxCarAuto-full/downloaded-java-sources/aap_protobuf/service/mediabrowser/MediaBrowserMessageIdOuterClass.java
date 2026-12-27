package aap_protobuf.service.mediabrowser;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class MediaBrowserMessageIdOuterClass {
    private MediaBrowserMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum MediaBrowserMessageId implements oq1 {
        MEDIA_ROOT_NODE(32769),
        MEDIA_SOURCE_NODE(32770),
        MEDIA_LIST_NODE(32771),
        MEDIA_SONG_NODE(32772),
        MEDIA_GET_NODE(32773),
        MEDIA_BROWSE_INPUT(32774);

        public static final int MEDIA_BROWSE_INPUT_VALUE = 32774;
        public static final int MEDIA_GET_NODE_VALUE = 32773;
        public static final int MEDIA_LIST_NODE_VALUE = 32771;
        public static final int MEDIA_ROOT_NODE_VALUE = 32769;
        public static final int MEDIA_SONG_NODE_VALUE = 32772;
        public static final int MEDIA_SOURCE_NODE_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.mediabrowser.MediaBrowserMessageIdOuterClass.MediaBrowserMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public MediaBrowserMessageId m32findValueByNumber(int i) {
                return MediaBrowserMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class MediaBrowserMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new MediaBrowserMessageIdVerifier();

            private MediaBrowserMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return MediaBrowserMessageId.forNumber(i) != null;
            }
        }

        MediaBrowserMessageId(int i) {
            this.value = i;
        }

        public static MediaBrowserMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return MEDIA_ROOT_NODE;
                case 32770:
                    return MEDIA_SOURCE_NODE;
                case 32771:
                    return MEDIA_LIST_NODE;
                case 32772:
                    return MEDIA_SONG_NODE;
                case 32773:
                    return MEDIA_GET_NODE;
                case 32774:
                    return MEDIA_BROWSE_INPUT;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return MediaBrowserMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static MediaBrowserMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
