package aap_protobuf.service.control.message;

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
public final class ConnectedDeviceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ConnectedDeviceOuterClass$1, reason: invalid class name */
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

    public interface ConnectedDeviceOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDeviceId();

        String getDeviceName();

        h60 getDeviceNameBytes();

        boolean hasDeviceId();

        boolean hasDeviceName();

        /* synthetic */ boolean isInitialized();
    }

    private ConnectedDeviceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ConnectedDevice extends zf1 implements ConnectedDeviceOrBuilder {
        private static final ConnectedDevice DEFAULT_INSTANCE;
        public static final int DEVICE_ID_FIELD_NUMBER = 2;
        public static final int DEVICE_NAME_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int deviceId_;
        private String deviceName_ = "";

        static {
            ConnectedDevice connectedDevice = new ConnectedDevice();
            DEFAULT_INSTANCE = connectedDevice;
            zf1.registerDefaultInstance(ConnectedDevice.class, connectedDevice);
        }

        private ConnectedDevice() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceId() {
            this.bitField0_ &= -3;
            this.deviceId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceName() {
            this.bitField0_ &= -2;
            this.deviceName_ = getDefaultInstance().getDeviceName();
        }

        public static ConnectedDevice getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConnectedDevice parseDelimitedFrom(InputStream inputStream) {
            return (ConnectedDevice) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConnectedDevice parseFrom(ByteBuffer byteBuffer) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceId(int i) {
            this.bitField0_ |= 2;
            this.deviceId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.deviceName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceNameBytes(h60 h60Var) {
            this.deviceName_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001", new Object[]{"bitField0_", "deviceName_", "deviceId_"});
            }
            if (iOrdinal == 3) {
                return new ConnectedDevice();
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
            synchronized (ConnectedDevice.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
        public int getDeviceId() {
            return this.deviceId_;
        }

        @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
        public String getDeviceName() {
            return this.deviceName_;
        }

        @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
        public h60 getDeviceNameBytes() {
            return h60.i(this.deviceName_);
        }

        @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
        public boolean hasDeviceId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
        public boolean hasDeviceName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ConnectedDeviceOrBuilder {
            private Builder() {
                super(ConnectedDevice.DEFAULT_INSTANCE);
            }

            public Builder clearDeviceId() {
                copyOnWrite();
                ((ConnectedDevice) this.instance).clearDeviceId();
                return this;
            }

            public Builder clearDeviceName() {
                copyOnWrite();
                ((ConnectedDevice) this.instance).clearDeviceName();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
            public int getDeviceId() {
                return ((ConnectedDevice) this.instance).getDeviceId();
            }

            @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
            public String getDeviceName() {
                return ((ConnectedDevice) this.instance).getDeviceName();
            }

            @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
            public h60 getDeviceNameBytes() {
                return ((ConnectedDevice) this.instance).getDeviceNameBytes();
            }

            @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
            public boolean hasDeviceId() {
                return ((ConnectedDevice) this.instance).hasDeviceId();
            }

            @Override // aap_protobuf.service.control.message.ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder
            public boolean hasDeviceName() {
                return ((ConnectedDevice) this.instance).hasDeviceName();
            }

            public Builder setDeviceId(int i) {
                copyOnWrite();
                ((ConnectedDevice) this.instance).setDeviceId(i);
                return this;
            }

            public Builder setDeviceName(String str) {
                copyOnWrite();
                ((ConnectedDevice) this.instance).setDeviceName(str);
                return this;
            }

            public Builder setDeviceNameBytes(h60 h60Var) {
                copyOnWrite();
                ((ConnectedDevice) this.instance).setDeviceNameBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ConnectedDevice connectedDevice) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(connectedDevice);
        }

        public static ConnectedDevice parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ConnectedDevice) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConnectedDevice parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ConnectedDevice parseFrom(h60 h60Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ConnectedDevice parseFrom(h60 h60Var, d61 d61Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ConnectedDevice parseFrom(byte[] bArr) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConnectedDevice parseFrom(byte[] bArr, d61 d61Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ConnectedDevice parseFrom(InputStream inputStream) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConnectedDevice parseFrom(InputStream inputStream, d61 d61Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConnectedDevice parseFrom(kh0 kh0Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ConnectedDevice parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ConnectedDevice) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
