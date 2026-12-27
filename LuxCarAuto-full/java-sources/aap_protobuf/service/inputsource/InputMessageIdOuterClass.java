package aap_protobuf.service.inputsource;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class InputMessageIdOuterClass {
    private InputMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum InputMessageId implements jc3 {
        INPUT_MESSAGE_INPUT_REPORT(32769),
        INPUT_MESSAGE_KEY_BINDING_REQUEST(32770),
        INPUT_MESSAGE_KEY_BINDING_RESPONSE(32771),
        INPUT_MESSAGE_INPUT_FEEDBACK(32772);

        public static final int INPUT_MESSAGE_INPUT_FEEDBACK_VALUE = 32772;
        public static final int INPUT_MESSAGE_INPUT_REPORT_VALUE = 32769;
        public static final int INPUT_MESSAGE_KEY_BINDING_REQUEST_VALUE = 32770;
        public static final int INPUT_MESSAGE_KEY_BINDING_RESPONSE_VALUE = 32771;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.inputsource.InputMessageIdOuterClass.InputMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public InputMessageId m17findValueByNumber(int i) {
                return InputMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class InputMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new InputMessageIdVerifier();

            private InputMessageIdVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
