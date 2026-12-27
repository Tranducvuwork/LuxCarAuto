package aap_protobuf.service.bluetooth.message;

import aap_protobuf.service.bluetooth.message.BluetoothPairingMethodOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class BluetoothAuthenticationDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass$1, reason: invalid class name */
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

    public interface BluetoothAuthenticationDataOrBuilder extends ue2 {
        String getAuthData();

        h60 getAuthDataBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        BluetoothPairingMethodOuterClass.BluetoothPairingMethod getPairingMethod();

        boolean hasAuthData();

        boolean hasPairingMethod();

        /* synthetic */ boolean isInitialized();
    }

    private BluetoothAuthenticationDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class BluetoothAuthenticationData extends zf1 implements BluetoothAuthenticationDataOrBuilder {
        public static final int AUTH_DATA_FIELD_NUMBER = 1;
        private static final BluetoothAuthenticationData DEFAULT_INSTANCE;
        public static final int PAIRING_METHOD_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String authData_ = "";
        private int pairingMethod_ = -1;

        static {
            BluetoothAuthenticationData bluetoothAuthenticationData = new BluetoothAuthenticationData();
            DEFAULT_INSTANCE = bluetoothAuthenticationData;
            zf1.registerDefaultInstance(BluetoothAuthenticationData.class, bluetoothAuthenticationData);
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
            return (BluetoothAuthenticationData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothAuthenticationData parseFrom(ByteBuffer byteBuffer) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAuthData(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.authData_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAuthDataBytes(h60 h60Var) {
            this.authData_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPairingMethod(BluetoothPairingMethodOuterClass.BluetoothPairingMethod bluetoothPairingMethod) {
            this.pairingMethod_ = bluetoothPairingMethod.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "authData_", "pairingMethod_", BluetoothPairingMethodOuterClass.BluetoothPairingMethod.internalGetVerifier()});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (BluetoothAuthenticationData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public String getAuthData() {
            return this.authData_;
        }

        @Override // aap_protobuf.service.bluetooth.message.BluetoothAuthenticationDataOuterClass.BluetoothAuthenticationDataOrBuilder
        public h60 getAuthDataBytes() {
            return h60.i(this.authData_);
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

        public static final class Builder extends sf1 implements BluetoothAuthenticationDataOrBuilder {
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
            public h60 getAuthDataBytes() {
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

            public Builder setAuthDataBytes(h60 h60Var) {
                copyOnWrite();
                ((BluetoothAuthenticationData) this.instance).setAuthDataBytes(h60Var);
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

        public static BluetoothAuthenticationData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BluetoothAuthenticationData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static BluetoothAuthenticationData parseFrom(h60 h60Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static BluetoothAuthenticationData parseFrom(h60 h60Var, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static BluetoothAuthenticationData parseFrom(byte[] bArr) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BluetoothAuthenticationData parseFrom(byte[] bArr, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static BluetoothAuthenticationData parseFrom(InputStream inputStream) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BluetoothAuthenticationData parseFrom(InputStream inputStream, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BluetoothAuthenticationData parseFrom(kh0 kh0Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static BluetoothAuthenticationData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (BluetoothAuthenticationData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
