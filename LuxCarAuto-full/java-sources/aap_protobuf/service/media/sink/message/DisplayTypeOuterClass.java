package aap_protobuf.service.media.sink.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class DisplayTypeOuterClass {
    private DisplayTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum DisplayType implements jc3 {
        DISPLAY_TYPE_MAIN(0),
        DISPLAY_TYPE_CLUSTER(1),
        DISPLAY_TYPE_AUXILIARY(2);

        public static final int DISPLAY_TYPE_AUXILIARY_VALUE = 2;
        public static final int DISPLAY_TYPE_CLUSTER_VALUE = 1;
        public static final int DISPLAY_TYPE_MAIN_VALUE = 0;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.sink.message.DisplayTypeOuterClass.DisplayType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public DisplayType m26findValueByNumber(int i) {
                return DisplayType.forNumber(i);
            }
        };
        private final int value;

        private static final class DisplayTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new DisplayTypeVerifier();

            private DisplayTypeVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
