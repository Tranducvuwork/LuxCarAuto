package aap_protobuf.service.bluetooth.message;

import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothPairingRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass$1, reason: invalid class name */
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

    public interface BluetoothPairingRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod();

        String getPhoneAddress();

        lq0 getPhoneAddressBytes();

        boolean hasPairingMethod();

        boolean hasPhoneAddress();

        /* synthetic */ boolean isInitialized();
    }

    private BluetoothPairingRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class BluetoothPairingRequest extends ds2 implements BluetoothPairingRequestOrBuilder {
        private static final BluetoothPairingRequest DEFAULT_INSTANCE;
        public static final int PAIRING_METHOD_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int PHONE_ADDRESS_FIELD_NUMBER = 1;
        private int bitField0_;
        private String phoneAddress_ = "";
        private int pairingMethod_ = -1;

        static {
            BluetoothPairingRequest bluetoothPairingRequest = new BluetoothPairingRequest();
            DEFAULT_INSTANCE = bluetoothPairingRequest;
            ds2.registerDefaultInstance(BluetoothPairingRequest.class, bluetoothPairingRequest);
        }

        private BluetoothPairingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPairingMethod() {
            this.bitField0_ &= -3;
            this.pairingMethod_ = -1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPhoneAddress() {
            this.bitField0_ &= -2;
            this.phoneAddress_ = getDefaultInstance().getPhoneAddress();
        }

        public static BluetoothPairingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BluetoothPairingRequest parseDelimitedFrom(InputStream inputStream) {
            return (BluetoothPairingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothPairingRequest parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPairingMethod(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            this.pairingMethod_ = bluetoothPairingMethod.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPhoneAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.phoneAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPhoneAddressBytes(lq0 lq0Var) {
            this.phoneAddress_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "phoneAddress_", "pairingMethod_", BluetoothPairingMethodOuterClass.BluetoothPairingMethod.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new BluetoothPairingRequest();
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
            synchronized (BluetoothPairingRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
        public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod() {
            BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(this.pairingMethod_);
            return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
        public String getPhoneAddress() {
            return this.phoneAddress_;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
        public lq0 getPhoneAddressBytes() {
            return lq0.j(this.phoneAddress_);
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
        public boolean hasPairingMethod() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
        public boolean hasPhoneAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements BluetoothPairingRequestOrBuilder {
            private Builder() {
                super(BluetoothPairingRequest.DEFAULT_INSTANCE);
            }

            public Builder clearPairingMethod() {
                copyOnWrite();
                ((BluetoothPairingRequest) this.instance).clearPairingMethod();
                return this;
            }

            public Builder clearPhoneAddress() {
                copyOnWrite();
                ((BluetoothPairingRequest) this.instance).clearPhoneAddress();
                return this;
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
            public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod() {
                return ((BluetoothPairingRequest) this.instance).getPairingMethod();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
            public String getPhoneAddress() {
                return ((BluetoothPairingRequest) this.instance).getPhoneAddress();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
            public lq0 getPhoneAddressBytes() {
                return ((BluetoothPairingRequest) this.instance).getPhoneAddressBytes();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
            public boolean hasPairingMethod() {
                return ((BluetoothPairingRequest) this.instance).hasPairingMethod();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothPairingRequestOuterClass.BluetoothPairingRequestOrBuilder
            public boolean hasPhoneAddress() {
                return ((BluetoothPairingRequest) this.instance).hasPhoneAddress();
            }

            public Builder setPairingMethod(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
                copyOnWrite();
                ((BluetoothPairingRequest) this.instance).setPairingMethod(bluetoothPairingMethod);
                return this;
            }

            public Builder setPhoneAddress(String str) {
                copyOnWrite();
                ((BluetoothPairingRequest) this.instance).setPhoneAddress(str);
                return this;
            }

            public Builder setPhoneAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((BluetoothPairingRequest) this.instance).setPhoneAddressBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(BluetoothPairingRequest bluetoothPairingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(bluetoothPairingRequest);
        }

        public static BluetoothPairingRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothPairingRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static BluetoothPairingRequest parseFrom(lq0 lq0Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static BluetoothPairingRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static BluetoothPairingRequest parseFrom(byte[] bArr) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BluetoothPairingRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static BluetoothPairingRequest parseFrom(InputStream inputStream) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothPairingRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothPairingRequest parseFrom(fa1 fa1Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static BluetoothPairingRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (BluetoothPairingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
