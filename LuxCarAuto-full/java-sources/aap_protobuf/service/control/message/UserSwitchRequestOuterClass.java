package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectedDeviceOuterClass;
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
public final class UserSwitchRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.UserSwitchRequestOuterClass$1, reason: invalid class name */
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

    public interface UserSwitchRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice();

        boolean hasSelectedDevice();

        /* synthetic */ boolean isInitialized();
    }

    private UserSwitchRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class UserSwitchRequest extends ds2 implements UserSwitchRequestOrBuilder {
        private static final UserSwitchRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SELECTED_DEVICE_FIELD_NUMBER = 1;
        private int bitField0_;
        private ConnectedDeviceOuterClass.ConnectedDevice selectedDevice_;

        static {
            UserSwitchRequest userSwitchRequest = new UserSwitchRequest();
            DEFAULT_INSTANCE = userSwitchRequest;
            ds2.registerDefaultInstance(UserSwitchRequest.class, userSwitchRequest);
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
                this.selectedDevice_ = (ConnectedDeviceOuterClass.ConnectedDevice) ((ConnectedDeviceOuterClass.ConnectedDevice.Builder) ConnectedDeviceOuterClass.ConnectedDevice.newBuilder(this.selectedDevice_).mergeFrom((ds2) connectedDevice)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UserSwitchRequest parseDelimitedFrom(InputStream inputStream) {
            return (UserSwitchRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchRequest parseFrom(ByteBuffer byteBuffer) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            this.selectedDevice_ = connectedDevice;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "selectedDevice_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (UserSwitchRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements UserSwitchRequestOrBuilder {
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
                ((UserSwitchRequest) this.instance).setSelectedDevice((ConnectedDeviceOuterClass.ConnectedDevice) builder.m177build());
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

        public static UserSwitchRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UserSwitchRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static UserSwitchRequest parseFrom(lq0 lq0Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static UserSwitchRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static UserSwitchRequest parseFrom(byte[] bArr) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UserSwitchRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static UserSwitchRequest parseFrom(InputStream inputStream) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UserSwitchRequest parseFrom(fa1 fa1Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static UserSwitchRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (UserSwitchRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
