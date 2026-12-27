package aap_protobuf.service.inputsource.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackEventOuterClass {
    private FeedbackEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum FeedbackEvent implements oq1 {
        FEEDBACK_SELECT(1),
        FEEDBACK_FOCUS_CHANGE(2),
        FEEDBACK_DRAG_SELECT(3),
        FEEDBACK_DRAG_START(4),
        FEEDBACK_DRAG_END(5);

        public static final int FEEDBACK_DRAG_END_VALUE = 5;
        public static final int FEEDBACK_DRAG_SELECT_VALUE = 3;
        public static final int FEEDBACK_DRAG_START_VALUE = 4;
        public static final int FEEDBACK_FOCUS_CHANGE_VALUE = 2;
        public static final int FEEDBACK_SELECT_VALUE = 1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.inputsource.message.FeedbackEventOuterClass.FeedbackEvent.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public FeedbackEvent m18findValueByNumber(int i) {
                return FeedbackEvent.forNumber(i);
            }
        };
        private final int value;

        private static final class FeedbackEventVerifier implements qq1 {
            static final qq1 INSTANCE = new FeedbackEventVerifier();

            private FeedbackEventVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return FeedbackEvent.forNumber(i) != null;
            }
        }

        FeedbackEvent(int i) {
            this.value = i;
        }

        public static FeedbackEvent forNumber(int i) {
            if (i == 1) {
                return FEEDBACK_SELECT;
            }
            if (i == 2) {
                return FEEDBACK_FOCUS_CHANGE;
            }
            if (i == 3) {
                return FEEDBACK_DRAG_SELECT;
            }
            if (i == 4) {
                return FEEDBACK_DRAG_START;
            }
            if (i != 5) {
                return null;
            }
            return FEEDBACK_DRAG_END;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return FeedbackEventVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static FeedbackEvent valueOf(int i) {
            return forNumber(i);
        }
    }
}
