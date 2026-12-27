package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectedDeviceOuterClass;
import aap_protobuf.service.control.message.UserSwitchStatusOuterClass;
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
public final class UserSwitchResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.UserSwitchResponseOuterClass$1, reason: invalid class name */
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

    public interface UserSwitchResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice();

        UserSwitchStatusOuterClass.UserSwitchStatus getStatus();

        boolean hasSelectedDevice();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private UserSwitchResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class UserSwitchResponse extends ds2 implements UserSwitchResponseOrBuilder {
        private static final UserSwitchResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SELECTED_DEVICE_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private ConnectedDeviceOuterClass.ConnectedDevice selectedDevice_;
        private int status_;

        static {
            UserSwitchResponse userSwitchResponse = new UserSwitchResponse();
            DEFAULT_INSTANCE = userSwitchResponse;
            ds2.registerDefaultInstance(UserSwitchResponse.class, userSwitchResponse);
        }

        private UserSwitchResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSelectedDevice() {
            this.selectedDevice_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static UserSwitchResponse getDefaultInstance() {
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
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UserSwitchResponse parseDelimitedFrom(InputStream inputStream) {
            return (UserSwitchResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchResponse parseFrom(ByteBuffer byteBuffer) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            this.selectedDevice_ = connectedDevice;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(UserSwitchStatusOuterClass.UserSwitchStatus userSwitchStatus) {
            this.status_ = userSwitchStatus.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "status_", UserSwitchStatusOuterClass.UserSwitchStatus.internalGetVerifier(), "selectedDevice_"});
            }
            if (iOrdinal == 3) {
                return new UserSwitchResponse();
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
            synchronized (UserSwitchResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
        public ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice() {
            ConnectedDeviceOuterClass.ConnectedDevice connectedDevice = this.selectedDevice_;
            return connectedDevice == null ? ConnectedDeviceOuterClass.ConnectedDevice.getDefaultInstance() : connectedDevice;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
        public UserSwitchStatusOuterClass.UserSwitchStatus getStatus() {
            UserSwitchStatusOuterClass.UserSwitchStatus userSwitchStatusForNumber = UserSwitchStatusOuterClass.UserSwitchStatus.forNumber(this.status_);
            return userSwitchStatusForNumber == null ? UserSwitchStatusOuterClass.UserSwitchStatus.STATUS_OK : userSwitchStatusForNumber;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
        public boolean hasSelectedDevice() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements UserSwitchResponseOrBuilder {
            private Builder() {
                super(UserSwitchResponse.DEFAULT_INSTANCE);
            }

            public Builder clearSelectedDevice() {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).clearSelectedDevice();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
            public ConnectedDeviceOuterClass.ConnectedDevice getSelectedDevice() {
                return ((UserSwitchResponse) this.instance).getSelectedDevice();
            }

            @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
            public UserSwitchStatusOuterClass.UserSwitchStatus getStatus() {
                return ((UserSwitchResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
            public boolean hasSelectedDevice() {
                return ((UserSwitchResponse) this.instance).hasSelectedDevice();
            }

            @Override // aap_protobuf.service.control.message.UserSwitchResponseOuterClass.UserSwitchResponseOrBuilder
            public boolean hasStatus() {
                return ((UserSwitchResponse) this.instance).hasStatus();
            }

            public Builder mergeSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).mergeSelectedDevice(connectedDevice);
                return this;
            }

            public Builder setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice.Builder builder) {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).setSelectedDevice((ConnectedDeviceOuterClass.ConnectedDevice) builder.m177build());
                return this;
            }

            public Builder setStatus(UserSwitchStatusOuterClass.UserSwitchStatus userSwitchStatus) {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).setStatus(userSwitchStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setSelectedDevice(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((UserSwitchResponse) this.instance).setSelectedDevice(connectedDevice);
                return this;
            }
        }

        public static Builder newBuilder(UserSwitchResponse userSwitchResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(userSwitchResponse);
        }

        public static UserSwitchResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UserSwitchResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static UserSwitchResponse parseFrom(lq0 lq0Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static UserSwitchResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static UserSwitchResponse parseFrom(byte[] bArr) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UserSwitchResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static UserSwitchResponse parseFrom(InputStream inputStream) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UserSwitchResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UserSwitchResponse parseFrom(fa1 fa1Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static UserSwitchResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (UserSwitchResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
