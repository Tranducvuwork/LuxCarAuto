package aap_protobuf.service.bluetooth.message;

import defpackage.d61;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothPairingMethodOuterClass {
    private BluetoothPairingMethodOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public enum BluetoothPairingMethod implements oq1 {
        BLUETOOTH_PAIRING_UNAVAILABLE(-1),
        BLUETOOTH_PAIRING_OOB(1),
        BLUETOOTH_PAIRING_NUMERIC_COMPARISON(2),
        BLUETOOTH_PAIRING_PASSKEY_ENTRY(3),
        BLUETOOTH_PAIRING_PIN(4);

        public static final int BLUETOOTH_PAIRING_NUMERIC_COMPARISON_VALUE = 2;
        public static final int BLUETOOTH_PAIRING_OOB_VALUE = 1;
        public static final int BLUETOOTH_PAIRING_PASSKEY_ENTRY_VALUE = 3;
        public static final int BLUETOOTH_PAIRING_PIN_VALUE = 4;
        public static final int BLUETOOTH_PAIRING_UNAVAILABLE_VALUE = -1;
        private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass.BluetoothPairingMethod.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public BluetoothPairingMethod m3findValueByNumber(int i) {
                return BluetoothPairingMethod.forNumber(i);
            }
        };
        private final int value;

        private static final class BluetoothPairingMethodVerifier implements qq1 {
            static final qq1 INSTANCE = new BluetoothPairingMethodVerifier();

            private BluetoothPairingMethodVerifier() {
            }

            @Override // defpackage.qq1
            public boolean isInRange(int i) {
                return BluetoothPairingMethod.forNumber(i) != null;
            }
        }

        BluetoothPairingMethod(int i) {
            this.value = i;
        }

        public static BluetoothPairingMethod forNumber(int i) {
            if (i == -1) {
                return BLUETOOTH_PAIRING_UNAVAILABLE;
            }
            if (i == 1) {
                return BLUETOOTH_PAIRING_OOB;
            }
            if (i == 2) {
                return BLUETOOTH_PAIRING_NUMERIC_COMPARISON;
            }
            if (i == 3) {
                return BLUETOOTH_PAIRING_PASSKEY_ENTRY;
            }
            if (i != 4) {
                return null;
            }
            return BLUETOOTH_PAIRING_PIN;
        }

        public static pq1 internalGetValueMap() {
            return internalValueMap;
        }

        public static qq1 internalGetVerifier() {
            return BluetoothPairingMethodVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static BluetoothPairingMethod valueOf(int i) {
            return forNumber(i);
        }
    }
}
