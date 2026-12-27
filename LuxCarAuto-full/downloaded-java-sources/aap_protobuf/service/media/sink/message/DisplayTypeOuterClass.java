package aap_protobuf.service.media.sink.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class DisplayTypeOuterClass {
    private DisplayTypeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum DisplayType implements oq1 {
        DISPLAY_TYPE_MAIN(0),
        DISPLAY_TYPE_CLUSTER(1),
        DISPLAY_TYPE_AUXILIARY(2);

        public static final int DISPLAY_TYPE_AUXILIARY_VALUE = 2;
        public static final int DISPLAY_TYPE_CLUSTER_VALUE = 1;
        public static final int DISPLAY_TYPE_MAIN_VALUE = 0;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.sink.message.DisplayTypeOuterClass.DisplayType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public DisplayType m26findValueByNumber(int i) {
                return DisplayType.forNumber(i);
            }
        };
        private final int value;

        private static final class DisplayTypeVerifier implements qq1 {
            static final qq1 INSTANCE = new DisplayTypeVerifier();

            private DisplayTypeVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return DisplayType.forNumber(i) != null;
            }
        }

        DisplayType(int i) {
            this.value = i;
        }

        public static DisplayType forNumber(int i) {
            if (i == 0) {
                return DISPLAY_TYPE_MAIN;
            }
            if (i == 1) {
                return DISPLAY_TYPE_CLUSTER;
            }
            if (i != 2) {
                return null;
            }
            return DISPLAY_TYPE_AUXILIARY;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return DisplayTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static DisplayType valueOf(int i) {
            return forNumber(i);
        }
    }
}
