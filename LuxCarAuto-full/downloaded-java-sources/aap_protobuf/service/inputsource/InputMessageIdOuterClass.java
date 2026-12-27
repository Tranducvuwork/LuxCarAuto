package aap_protobuf.service.inputsource;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class InputMessageIdOuterClass {
    private InputMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum InputMessageId implements oq1 {
        INPUT_MESSAGE_INPUT_REPORT(32769),
        INPUT_MESSAGE_KEY_BINDING_REQUEST(32770),
        INPUT_MESSAGE_KEY_BINDING_RESPONSE(32771),
        INPUT_MESSAGE_INPUT_FEEDBACK(32772);

        public static final int INPUT_MESSAGE_INPUT_FEEDBACK_VALUE = 32772;
        public static final int INPUT_MESSAGE_INPUT_REPORT_VALUE = 32769;
        public static final int INPUT_MESSAGE_KEY_BINDING_REQUEST_VALUE = 32770;
        public static final int INPUT_MESSAGE_KEY_BINDING_RESPONSE_VALUE = 32771;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.inputsource.InputMessageIdOuterClass.InputMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public InputMessageId m17findValueByNumber(int i) {
                return InputMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class InputMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new InputMessageIdVerifier();

            private InputMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return InputMessageId.forNumber(i) != null;
            }
        }

        InputMessageId(int i) {
            this.value = i;
        }

        public static InputMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return INPUT_MESSAGE_INPUT_REPORT;
                case 32770:
                    return INPUT_MESSAGE_KEY_BINDING_REQUEST;
                case 32771:
                    return INPUT_MESSAGE_KEY_BINDING_RESPONSE;
                case 32772:
                    return INPUT_MESSAGE_INPUT_FEEDBACK;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return InputMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static InputMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
