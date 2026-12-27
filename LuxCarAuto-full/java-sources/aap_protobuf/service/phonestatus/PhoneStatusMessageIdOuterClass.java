package aap_protobuf.service.phonestatus;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneStatusMessageIdOuterClass {
    private PhoneStatusMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum PhoneStatusMessageId implements jc3 {
        PHONE_STATUS(32769),
        PHONE_STATUS_INPUT(32770);

        public static final int PHONE_STATUS_INPUT_VALUE = 32770;
        public static final int PHONE_STATUS_VALUE = 32769;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.phonestatus.PhoneStatusMessageIdOuterClass.PhoneStatusMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public PhoneStatusMessageId m45findValueByNumber(int i) {
                return PhoneStatusMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class PhoneStatusMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new PhoneStatusMessageIdVerifier();

            private PhoneStatusMessageIdVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return PhoneStatusMessageId.forNumber(i) != null;
            }
        }

        PhoneStatusMessageId(int i) {
            this.value = i;
        }

        public static PhoneStatusMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return PHONE_STATUS;
                case 32770:
                    return PHONE_STATUS_INPUT;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return PhoneStatusMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static PhoneStatusMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
