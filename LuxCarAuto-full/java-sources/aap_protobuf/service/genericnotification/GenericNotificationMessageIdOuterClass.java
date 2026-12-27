package aap_protobuf.service.genericnotification;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class GenericNotificationMessageIdOuterClass {
    private GenericNotificationMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum GenericNotificationMessageId implements jc3 {
        GENERIC_NOTIFICATION_SUBSCRIBE(32769),
        GENERIC_NOTIFICATION_UNSUBSCRIBE(32770),
        GENERIC_NOTIFICATION_MESSAGE(32771),
        GENERIC_NOTIFICATION_ACK(32772);

        public static final int GENERIC_NOTIFICATION_ACK_VALUE = 32772;
        public static final int GENERIC_NOTIFICATION_MESSAGE_VALUE = 32771;
        public static final int GENERIC_NOTIFICATION_SUBSCRIBE_VALUE = 32769;
        public static final int GENERIC_NOTIFICATION_UNSUBSCRIBE_VALUE = 32770;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.genericnotification.GenericNotificationMessageIdOuterClass.GenericNotificationMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public GenericNotificationMessageId m16findValueByNumber(int i) {
                return GenericNotificationMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class GenericNotificationMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new GenericNotificationMessageIdVerifier();

            private GenericNotificationMessageIdVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return GenericNotificationMessageId.forNumber(i) != null;
            }
        }

        GenericNotificationMessageId(int i) {
            this.value = i;
        }

        public static GenericNotificationMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return GENERIC_NOTIFICATION_SUBSCRIBE;
                case 32770:
                    return GENERIC_NOTIFICATION_UNSUBSCRIBE;
                case 32771:
                    return GENERIC_NOTIFICATION_MESSAGE;
                case 32772:
                    return GENERIC_NOTIFICATION_ACK;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return GenericNotificationMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static GenericNotificationMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
