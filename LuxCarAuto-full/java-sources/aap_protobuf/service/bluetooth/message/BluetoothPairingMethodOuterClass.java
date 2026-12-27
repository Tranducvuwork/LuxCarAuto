package aap_protobuf.service.bluetooth.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothPairingMethodOuterClass {
    private BluetoothPairingMethodOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum BluetoothPairingMethod implements jc3 {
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
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass.BluetoothPairingMethod.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public BluetoothPairingMethod m3findValueByNumber(int i) {
                return BluetoothPairingMethod.forNumber(i);
            }
        };
        private final int value;

        private static final class BluetoothPairingMethodVerifier implements lc3 {
            static final lc3 INSTANCE = new BluetoothPairingMethodVerifier();

            private BluetoothPairingMethodVerifier() {
            }

            @Override // defpackage.lc3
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

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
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
