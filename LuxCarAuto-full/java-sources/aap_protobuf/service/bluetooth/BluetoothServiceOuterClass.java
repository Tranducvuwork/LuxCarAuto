package aap_protobuf.service.bluetooth;

import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oc3;
import defpackage.oo4;
import defpackage.pc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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
            int[] iArr = new int[cs2.values().length];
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

    public interface BluetoothServiceOrBuilder extends oo4 {
        String getCarAddress();

        lq0 getCarAddressBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        BluetoothPairingMethodOuterClass.BluetoothPairingMethod getSupportedPairingMethods(int i);

        int getSupportedPairingMethodsCount();

        List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> getSupportedPairingMethodsList();

        boolean hasCarAddress();

        /* synthetic */ boolean isInitialized();
    }

    private BluetoothServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class BluetoothService extends ds2 implements BluetoothServiceOrBuilder {
        public static final int CAR_ADDRESS_FIELD_NUMBER = 1;
        private static final BluetoothService DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SUPPORTED_PAIRING_METHODS_FIELD_NUMBER = 2;
        private static final oc3 supportedPairingMethods_converter_ = new oc3() { // from class: aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothService.1
            @Override // defpackage.oc3
            public BluetoothPairingMethodOuterClass.BluetoothPairingMethod convert(int i) {
                BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(i);
                return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
            }
        };
        private int bitField0_;
        private int supportedPairingMethodsMemoizedSerializedSize;
        private String carAddress_ = "";
        private nc3 supportedPairingMethods_ = ds2.emptyIntList();

        static {
            BluetoothService bluetoothService = new BluetoothService();
            DEFAULT_INSTANCE = bluetoothService;
            ds2.registerDefaultInstance(BluetoothService.class, bluetoothService);
        }

        private BluetoothService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedPairingMethods(Iterable<? extends BluetoothPairingMethodOuterClass.BluetoothPairingMethod> iterable) {
            ensureSupportedPairingMethodsIsMutable();
            for (BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod : iterable) {
                ((hb3) this.supportedPairingMethods_).f(bluetoothPairingMethod.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedPairingMethods(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            Objects.requireNonNull(bluetoothPairingMethod);
            ensureSupportedPairingMethodsIsMutable();
            ((hb3) this.supportedPairingMethods_).f(bluetoothPairingMethod.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarAddress() {
            this.bitField0_ &= -2;
            this.carAddress_ = getDefaultInstance().getCarAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedPairingMethods() {
            this.supportedPairingMethods_ = ds2.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedPairingMethodsIsMutable() {
            nc3 nc3Var = this.supportedPairingMethods_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.supportedPairingMethods_ = ds2.mutableCopy(nc3Var);
        }

        public static BluetoothService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BluetoothService parseDelimitedFrom(InputStream inputStream) {
            return (BluetoothService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothService parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.carAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarAddressBytes(lq0 lq0Var) {
            this.carAddress_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedPairingMethods(int i, BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            Objects.requireNonNull(bluetoothPairingMethod);
            ensureSupportedPairingMethodsIsMutable();
            ((hb3) this.supportedPairingMethods_).m(i, bluetoothPairingMethod.getNumber());
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠬ", new Object[]{"bitField0_", "carAddress_", "supportedPairingMethods_", BluetoothPairingMethodOuterClass.BluetoothPairingMethod.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (BluetoothService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public String getCarAddress() {
            return this.carAddress_;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public lq0 getCarAddressBytes() {
            return lq0.j(this.carAddress_);
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getSupportedPairingMethods(int i) {
            BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(((hb3) this.supportedPairingMethods_).j(i));
            return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public int getSupportedPairingMethodsCount() {
            return this.supportedPairingMethods_.size();
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public List<BluetoothPairingMethodOuterClass.BluetoothPairingMethod> getSupportedPairingMethodsList() {
            return new pc3(this.supportedPairingMethods_, supportedPairingMethods_converter_);
        }

        @Override // aap_protobuf.service.bluetooth.BluetoothServiceOuterClass.BluetoothServiceOrBuilder
        public boolean hasCarAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements BluetoothServiceOrBuilder {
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
            public lq0 getCarAddressBytes() {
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

            public Builder setCarAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((BluetoothService) this.instance).setCarAddressBytes(lq0Var);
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

        public static BluetoothService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static BluetoothService parseFrom(lq0 lq0Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static BluetoothService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static BluetoothService parseFrom(byte[] bArr) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BluetoothService parseFrom(byte[] bArr, be2 be2Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static BluetoothService parseFrom(InputStream inputStream) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothService parseFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothService parseFrom(fa1 fa1Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static BluetoothService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (BluetoothService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
