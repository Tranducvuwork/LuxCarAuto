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
public final class BluetoothAuthenticationDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass$1, reason: invalid class name */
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

    public interface BluetoothAuthenticationDataOrBuilder extends oo4 {
        String getAuthData();

        lq0 getAuthDataBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod();

        boolean hasAuthData();

        boolean hasPairingMethod();

        /* synthetic */ boolean isInitialized();
    }

    private BluetoothAuthenticationDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class BluetoothAuthenticationData extends ds2 implements BluetoothAuthenticationDataOrBuilder {
        public static final int AUTH_DATA_FIELD_NUMBER = 1;
        private static final BluetoothAuthenticationData DEFAULT_INSTANCE;
        public static final int PAIRING_METHOD_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String authData_ = "";
        private int pairingMethod_ = -1;

        static {
            BluetoothAuthenticationData bluetoothAuthenticationData = new BluetoothAuthenticationData();
            DEFAULT_INSTANCE = bluetoothAuthenticationData;
            ds2.registerDefaultInstance(BluetoothAuthenticationData.class, bluetoothAuthenticationData);
        }

        private BluetoothAuthenticationData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAuthData() {
            this.bitField0_ &= -2;
            this.authData_ = getDefaultInstance().getAuthData();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPairingMethod() {
            this.bitField0_ &= -3;
            this.pairingMethod_ = -1;
        }

        public static BluetoothAuthenticationData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BluetoothAuthenticationData parseDelimitedFrom(InputStream inputStream) {
            return (BluetoothAuthenticationData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothAuthenticationData parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAuthData(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.authData_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAuthDataBytes(lq0 lq0Var) {
            this.authData_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPairingMethod(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            this.pairingMethod_ = bluetoothPairingMethod.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "authData_", "pairingMethod_", BluetoothPairingMethodOuterClass.BluetoothPairingMethod.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new BluetoothAuthenticationData();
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
            synchronized (BluetoothAuthenticationData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public String getAuthData() {
            return this.authData_;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public lq0 getAuthDataBytes() {
            return lq0.j(this.authData_);
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod() {
            BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethodForNumber = BluetoothPairingMethodOuterClass.BluetoothPairingMethod.forNumber(this.pairingMethod_);
            return bluetoothPairingMethodForNumber == null ? BluetoothPairingMethodOuterClass.BluetoothPairingMethod.BLUETOOTH_PAIRING_UNAVAILABLE : bluetoothPairingMethodForNumber;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public boolean hasAuthData() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public boolean hasPairingMethod() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements BluetoothAuthenticationDataOrBuilder {
            private Builder() {
                super(BluetoothAuthenticationData.DEFAULT_INSTANCE);
            }

            public Builder clearAuthData() {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).clearAuthData();
                return this;
            }

            public Builder clearPairingMethod() {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).clearPairingMethod();
                return this;
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
            public String getAuthData() {
                return ((BluetoothAuthenticationData) this.instance).getAuthData();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
            public lq0 getAuthDataBytes() {
                return ((BluetoothAuthenticationData) this.instance).getAuthDataBytes();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
            public BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod() {
                return ((BluetoothAuthenticationData) this.instance).getPairingMethod();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
            public boolean hasAuthData() {
                return ((BluetoothAuthenticationData) this.instance).hasAuthData();
            }

            @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
            public boolean hasPairingMethod() {
                return ((BluetoothAuthenticationData) this.instance).hasPairingMethod();
            }

            public Builder setAuthData(String str) {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).setAuthData(str);
                return this;
            }

            public Builder setAuthDataBytes(lq0 lq0Var) {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).setAuthDataBytes(lq0Var);
                return this;
            }

            public Builder setPairingMethod(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).setPairingMethod(bluetoothPairingMethod);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(BluetoothAuthenticationData bluetoothAuthenticationData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(bluetoothAuthenticationData);
        }

        public static BluetoothAuthenticationData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothAuthenticationData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static BluetoothAuthenticationData parseFrom(lq0 lq0Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static BluetoothAuthenticationData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static BluetoothAuthenticationData parseFrom(byte[] bArr) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BluetoothAuthenticationData parseFrom(byte[] bArr, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static BluetoothAuthenticationData parseFrom(InputStream inputStream) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothAuthenticationData parseFrom(InputStream inputStream, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BluetoothAuthenticationData parseFrom(fa1 fa1Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static BluetoothAuthenticationData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (BluetoothAuthenticationData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
