package aap_protobuf.service.control.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class FragInfoOuterClass {
    private FragInfoOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum FragInfo implements oq1 {
        FRAG_CONTINUATION(0),
        FRAG_FIRST(1),
        FRAG_LAST(2),
        FRAG_UNFRAGMENTED(3);

        public static final int FRAG_CONTINUATION_VALUE = 0;
        public static final int FRAG_FIRST_VALUE = 1;
        public static final int FRAG_LAST_VALUE = 2;
        public static final int FRAG_UNFRAGMENTED_VALUE = 3;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.FragInfoOuterClass.FragInfo.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public FragInfo m9findValueByNumber(int i) {
                return FragInfo.forNumber(i);
            }
        };
        private final int value;

        private static final class FragInfoVerifier implements qq1 {
            static final qq1 INSTANCE = new FragInfoVerifier();

            private FragInfoVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
