package aap_protobuf.service.genericnotification;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class GenericNotificationMessageIdOuterClass {
    private GenericNotificationMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum GenericNotificationMessageId implements oq1 {
        GENERIC_NOTIFICATION_SUBSCRIBE(32769),
        GENERIC_NOTIFICATION_UNSUBSCRIBE(32770),
        GENERIC_NOTIFICATION_MESSAGE(32771),
        GENERIC_NOTIFICATION_ACK(32772);

        public static final int GENERIC_NOTIFICATION_ACK_VALUE = 32772;
        public static final int GENERIC_NOTIFICATION_MESSAGE_VALUE = 32771;
        public static final int GENERIC_NOTIFICATION_SUBSCRIBE_VALUE = 32769;
        public static final int GENERIC_NOTIFICATION_UNSUBSCRIBE_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.genericnotification.GenericNotificationMessageIdOuterClass.GenericNotificationMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public GenericNotificationMessageId m16findValueByNumber(int i) {
                return GenericNotificationMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class GenericNotificationMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new GenericNotificationMessageIdVerifier();

            private GenericNotificationMessageIdVerifier() {
            }

            @Override // defpackage.qq1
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

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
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
