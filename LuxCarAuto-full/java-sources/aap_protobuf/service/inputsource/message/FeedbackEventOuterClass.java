package aap_protobuf.service.inputsource.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class FeedbackEventOuterClass {
    private FeedbackEventOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum FeedbackEvent implements jc3 {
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
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.inputsource.message.FeedbackEventOuterClass.FeedbackEvent.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public FeedbackEvent m18findValueByNumber(int i) {
                return FeedbackEvent.forNumber(i);
            }
        };
        private final int value;

        private static final class FeedbackEventVerifier implements lc3 {
            static final lc3 INSTANCE = new FeedbackEventVerifier();

            private FeedbackEventVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
