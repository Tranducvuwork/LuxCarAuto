package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class FragInfoOuterClass {
    private FragInfoOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum FragInfo implements jc3 {
        FRAG_CONTINUATION(0),
        FRAG_FIRST(1),
        FRAG_LAST(2),
        FRAG_UNFRAGMENTED(3);

        public static final int FRAG_CONTINUATION_VALUE = 0;
        public static final int FRAG_FIRST_VALUE = 1;
        public static final int FRAG_LAST_VALUE = 2;
        public static final int FRAG_UNFRAGMENTED_VALUE = 3;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.FragInfoOuterClass.FragInfo.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public FragInfo m9findValueByNumber(int i) {
                return FragInfo.forNumber(i);
            }
        };
        private final int value;

        private static final class FragInfoVerifier implements lc3 {
            static final lc3 INSTANCE = new FragInfoVerifier();

            private FragInfoVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return FragInfo.forNumber(i) != null;
            }
        }

        FragInfo(int i) {
            this.value = i;
        }

        public static FragInfo forNumber(int i) {
            if (i == 0) {
                return FRAG_CONTINUATION;
            }
            if (i == 1) {
                return FRAG_FIRST;
            }
            if (i == 2) {
                return FRAG_LAST;
            }
            if (i != 3) {
                return null;
            }
            return FRAG_UNFRAGMENTED;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return FragInfoVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static FragInfo valueOf(int i) {
            return forNumber(i);
        }
    }
}
