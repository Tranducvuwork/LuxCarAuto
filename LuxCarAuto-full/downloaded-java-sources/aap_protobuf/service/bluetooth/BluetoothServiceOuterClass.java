package aap_protobuf.service.bluetooth;

import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.tq1;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.uq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.bluetooth.BluetoothServiceOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[yf1.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface BluetoothServiceOrBuilder extends ue2 {
        String getCarAddress();

        h60 getCarAddressBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        BluetoothPairingMethodOuterClass.BluetoothPairingMethod getSupportedPairingMethods(int i);

        int getSupportedPairingMethodsCount();

        List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> getSupportedPairingMethodsList();

        boolean hasCarAddress();

        /* synthetic */ boolean isInitialized();
    }

    private BluetoothServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class BluetoothService extends zf1 implements BluetoothServiceOrBuilder {
        public static final int CAR_ADDRESS_FIELD_NUMBER = 1;
        private static final BluetoothService DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SUPPORTED_PAIRING_METHODS_FIELD_NUMBER = 2;
        private static final tq1 supportedPairingMethods_converter_ = new tq1() { // from class: aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothService.1
            @Override // defpackage.tq1
            public BluetoothPairingMethodOuterClass.BluetoothPairingMethod convert(int i) {
                BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(i);
                return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
            }
        };
        private int bitField0_;
        private int supportedPairingMethodsMemoizedSerializedSize;
        private String carAddress_ = "";
        private sq1 supportedPairingMethods_ = zf1.emptyIntList();

        static {
            BluetoothService bluetoothService = new BluetoothService();
            DEFAULT_INSTANCE = bluetoothService;
            zf1.registerDefaultInstance(BluetoothService.class, bluetoothService);
        }

        private BluetoothService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedPairingMethods(Iterable<? extends BluetoothPairingMethodOuterClass.BluetoothPairingMethod> iterable) {
            ensureSupportedPairingMethodsIsMutable();
            for (BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod : iterable) {
                ((sp1) this.supportedPairingMethods_).e(bluetoothPairingMethod.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedPairingMethods(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            Objects.requireNonNull(bluetoothPairingMethod);
            ensureSupportedPairingMethodsIsMutable();
            ((sp1) this.supportedPairingMethods_).e(bluetoothPairingMethod.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarAddress() {
            this.bitField0_ &= -2;
            this.carAddress_ = getDefaultInstance().getCarAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedPairingMethods() {
            this.supportedPairingMethods_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedPairingMethodsIsMutable() {
            sq1 sq1Var = this.supportedPairingMethods_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.supportedPairingMethods_ = zf1.mutableCopy(sq1Var);
        }

        public static BluetoothService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BluetoothService parseDelimitedFrom(InputStream inputStream) {
            return (BluetoothService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothService parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.carAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarAddressBytes(h60 h60Var) {
            this.carAddress_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedPairingMethods(int i, BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            Objects.requireNonNull(bluetoothPairingMethod);
            ensureSupportedPairingMethodsIsMutable();
            ((sp1) this.supportedPairingMethods_).l(i, bluetoothPairingMethod.getNumber());
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠬ", new Object[]{"bitField0_", "carAddress_", "supportedPairingMethods_", BluetoothPairingMethodOuterClass.BluetoothPairingMethod.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new BluetoothService();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (BluetoothService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public String getCarAddress() {
            return this.carAddress_;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public h60 getCarAddressBytes() {
            return h60.i(this.carAddress_);
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getSupportedPairingMethods(int i) {
            BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(((sp1) this.supportedPairingMethods_).i(i));
            return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public int getSupportedPairingMethodsCount() {
            return ((sp1) this.supportedPairingMethods_).size();
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> getSupportedPairingMethodsList() {
            return new uq1(this.supportedPairingMethods_, supportedPairingMethods_converter_);
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public boolean hasCarAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements BluetoothServiceOrBuilder {
            private Builder() {
                super(BluetoothService.DEFAULT_INSTANCE);
            }

            public Builder addAllSupportedPairingMethods(Iterable<? extends BluetoothPairingMethodOuterClass.BluetoothPairingMethod> iterable) {
                copyOnWrite();
                ((BluetoothService) this.instance).addAllSupportedPairingMethods(iterable);
                return this;
            }

            public Builder addSupportedPairingMethods(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
                copyOnWrite();
                ((BluetoothService) this.instance).addSupportedPairingMethods(bluetoothPairingMethod);
                return this;
            }

            public Builder clearCarAddress() {
                copyOnWrite();
                ((BluetoothService) this.instance).clearCarAddress();
                return this;
            }

            public Builder clearSupportedPairingMethods() {
                copyOnWrite();
                ((BluetoothService) this.instance).clearSupportedPairingMethods();
                return this;
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public String getCarAddress() {
                return ((BluetoothService) this.instance).getCarAddress();
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public h60 getCarAddressBytes() {
                return ((BluetoothService) this.instance).getCarAddressBytes();
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getSupportedPairingMethods(int i) {
                return ((BluetoothService) this.instance).getSupportedPairingMethods(i);
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public int getSupportedPairingMethodsCount() {
                return ((BluetoothService) this.instance).getSupportedPairingMethodsCount();
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> getSupportedPairingMethodsList() {
                return ((BluetoothService) this.instance).getSupportedPairingMethodsList();
            }

            @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
            public boolean hasCarAddress() {
                return ((BluetoothService) this.instance).hasCarAddress();
            }

            public Builder setCarAddress(String str) {
                copyOnWrite();
                ((BluetoothService) this.instance).setCarAddress(str);
                return this;
            }

            public Builder setCarAddressBytes(h60 h60Var) {
                copyOnWrite();
                ((BluetoothService) this.instance).setCarAddressBytes(h60Var);
                return this;
            }

            public Builder setSupportedPairingMethods(int i, BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
                copyOnWrite();
                ((BluetoothService) this.instance).setSupportedPairingMethods(i, bluetoothPairingMethod);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(BluetoothService bluetoothService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(bluetoothService);
        }

        public static BluetoothService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (BluetoothService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BluetoothService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static BluetoothService parseFrom(h60 h60Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static BluetoothService parseFrom(h60 h60Var, d61 d61Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static BluetoothService parseFrom(byte[] bArr) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BluetoothService parseFrom(byte[] bArr, d61 d61Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static BluetoothService parseFrom(InputStream inputStream) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothService parseFrom(InputStream inputStream, d61 d61Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BluetoothService parseFrom(kh0 kh0Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static BluetoothService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (BluetoothService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
