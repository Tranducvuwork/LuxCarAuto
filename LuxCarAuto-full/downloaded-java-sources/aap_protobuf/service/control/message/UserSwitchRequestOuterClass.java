package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectedDeviceOuterClass;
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
public final class UserSwitchRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.UserSwitchRequestOuterClass$1, reason: invalid class name */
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

    public interface UserSwitchRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice();

        boolean hasSelectedDevice();

        /* synthetic */ boolean isInitialized();
    }

    private UserSwitchRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class UserSwitchRequest extends zf1 implements UserSwitchRequestOrBuilder {
        private static final UserSwitchRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SELECTED_DEVICE_FIELD_NUMBER = 1;
        private int bitField0_;
        private ConnectedDeviceOuterClass.ConnectedDevice selectedDevice_;

        static {
            UserSwitchRequest userSwitchRequest = new UserSwitchRequest();
            DEFAULT_INSTANCE = userSwitchRequest;
            zf1.registerDefaultInstance(UserSwitchRequest.class, userSwitchRequest);
        }

        private UserSwitchRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSelectedDevice() {
            this.selectedDevice_ = null;
            this.bitField0_ &= -2;
        }

        public static UserSwitchRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ConnectedDeviceOuterClass.ConnectedDevice connectedDevice2 = this.selectedDevice_;
            if (connectedDevice2 == null || connectedDevice2 == ConnectedDeviceOuterClass.ConnectedDevice.getDefaultInstance()) {
                this.selectedDevice_ = connectedDevice;
            } else {
                this.selectedDevice_ = (ConnectedDeviceOuterClass.ConnectedDevice) ((ConnectedDeviceOuterClass.ConnectedDevice.Builder) ConnectedDeviceOuterClass.ConnectedDevice.newBuilder(this.selectedDevice_).mergeFrom((zf1) connectedDevice)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UserSwitchRequest parseDelimitedFrom(InputStream inputStream) {
            return (UserSwitchRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchRequest parseFrom(ByteBuffer byteBuffer) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            this.selectedDevice_ = connectedDevice;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "selectedDevice_"});
            }
            if (iOrdinal == 3) {
                return new UserSwitchRequest();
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
            synchronized (UserSwitchRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchRequestOuterClass.UserSwitchRequestOrBuilder
        public ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice() {
            ConnectedDeviceOuterClass.ConnectedDevice connectedDevice = this.selectedDevice_;
            return connectedDevice == null ? ConnectedDeviceOuterClass.ConnectedDevice.getDefaultInstance() : connectedDevice;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchRequestOuterClass.UserSwitchRequestOrBuilder
        public boolean hasSelectedDevice() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements UserSwitchRequestOrBuilder {
            private Builder() {
                super(UserSwitchRequest.DEFAULT_INSTANCE);
            }

            public Builder clearSelectedDevice() {
                copyOnWrite();
                ((UserSwitchRequest) this.instance).clearSelectedDevice();
                return this;
            }

            @Override // aap_protobuf.service.control.message.UserSwitchRequestOuterClass.UserSwitchRequestOrBuilder
            public ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice() {
                return ((UserSwitchRequest) this.instance).getSelectedDevice();
            }

            @Override // aap_protobuf.service.control.message.UserSwitchRequestOuterClass.UserSwitchRequestOrBuilder
            public boolean hasSelectedDevice() {
                return ((UserSwitchRequest) this.instance).hasSelectedDevice();
            }

            public Builder mergeSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((UserSwitchRequest) this.instance).mergeSelectedDevice(connectedDevice);
                return this;
            }

            public Builder setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice.Builder builder) {
                copyOnWrite();
                ((UserSwitchRequest) this.instance).setSelectedDevice((ConnectedDeviceOuterClass.ConnectedDevice) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((UserSwitchRequest) this.instance).setSelectedDevice(connectedDevice);
                return this;
            }
        }

        public static Builder newBuilder(UserSwitchRequest userSwitchRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(userSwitchRequest);
        }

        public static UserSwitchRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static UserSwitchRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static UserSwitchRequest parseFrom(h60 h60Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static UserSwitchRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static UserSwitchRequest parseFrom(byte[] bArr) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UserSwitchRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static UserSwitchRequest parseFrom(InputStream inputStream) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static UserSwitchRequest parseFrom(kh0 kh0Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static UserSwitchRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (UserSwitchRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
