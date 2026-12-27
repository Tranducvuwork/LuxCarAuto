package aap_protobuf.service.bluetooth;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothMessageIdOuterClass {
    private BluetoothMessageIdOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum BluetoothMessageId implements oq1 {
        BLUETOOTH_MESSAGE_PAIRING_REQUEST(32769),
        BLUETOOTH_MESSAGE_PAIRING_RESPONSE(32770),
        BLUETOOTH_MESSAGE_AUTHENTICATION_DATA(32771),
        BLUETOOTH_MESSAGE_AUTHENTICATION_RESULT(32772);

        public static final int BLUETOOTH_MESSAGE_AUTHENTICATION_DATA_VALUE = 32771;
        public static final int BLUETOOTH_MESSAGE_AUTHENTICATION_RESULT_VALUE = 32772;
        public static final int BLUETOOTH_MESSAGE_PAIRING_REQUEST_VALUE = 32769;
        public static final int BLUETOOTH_MESSAGE_PAIRING_RESPONSE_VALUE = 32770;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.bluetooth.BluetoothMessageIdOuterClass.BluetoothMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public BluetoothMessageId m2findValueByNumber(int i) {
                return BluetoothMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class BluetoothMessageIdVerifier implements qq1 {
            static final qq1 INSTANCE = new BluetoothMessageIdVerifier();

            private BluetoothMessageIdVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return BluetoothMessageId.forNumber(i) != null;
            }
        }

        BluetoothMessageId(int i) {
            this.value = i;
        }

        public static BluetoothMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return BLUETOOTH_MESSAGE_PAIRING_REQUEST;
                case 32770:
                    return BLUETOOTH_MESSAGE_PAIRING_RESPONSE;
                case 32771:
                    return BLUETOOTH_MESSAGE_AUTHENTICATION_DATA;
                case 32772:
                    return BLUETOOTH_MESSAGE_AUTHENTICATION_RESULT;
                default:
                    return null;
            }
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return BluetoothMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static BluetoothMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
