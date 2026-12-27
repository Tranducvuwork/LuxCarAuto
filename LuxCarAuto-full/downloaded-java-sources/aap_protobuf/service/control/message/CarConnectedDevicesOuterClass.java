package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectedDeviceOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class CarConnectedDevicesOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.CarConnectedDevicesOuterClass$1, reason: invalid class name */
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

    public interface CarConnectedDevicesOrBuilder extends ue2 {
        ConnectedDeviceOuterClass.ConnectedDevice getConnectedDevices(int i);

        int getConnectedDevicesCount();

        List<ConnectedDeviceOuterClass.ConnectedDevice> getConnectedDevicesList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getFinalList();

        boolean getUnsolicited();

        boolean hasFinalList();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private CarConnectedDevicesOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class CarConnectedDevices extends zf1 implements CarConnectedDevicesOrBuilder {
        public static final int CONNECTED_DEVICES_FIELD_NUMBER = 1;
        private static final CarConnectedDevices DEFAULT_INSTANCE;
        public static final int FINAL_LIST_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 2;
        private int bitField0_;
        private wq1 connectedDevices_ = zf1.emptyProtobufList();
        private boolean finalList_ = true;
        private boolean unsolicited_;

        static {
            CarConnectedDevices carConnectedDevices = new CarConnectedDevices();
            DEFAULT_INSTANCE = carConnectedDevices;
            zf1.registerDefaultInstance(CarConnectedDevices.class, carConnectedDevices);
        }

        private CarConnectedDevices() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllConnectedDevices(Iterable<? extends ConnectedDeviceOuterClass.ConnectedDevice> iterable) {
            ensureConnectedDevicesIsMutable();
            k1.addAll(iterable, this.connectedDevices_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConnectedDevices(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.add(connectedDevice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectedDevices() {
            this.connectedDevices_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFinalList() {
            this.bitField0_ &= -3;
            this.finalList_ = true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUnsolicited() {
            this.bitField0_ &= -2;
            this.unsolicited_ = false;
        }

        private void ensureConnectedDevicesIsMutable() {
            wq1 wq1Var = this.connectedDevices_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.connectedDevices_ = zf1.mutableCopy(wq1Var);
        }

        public static CarConnectedDevices getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CarConnectedDevices parseDelimitedFrom(InputStream inputStream) {
            return (CarConnectedDevices) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CarConnectedDevices parseFrom(ByteBuffer byteBuffer) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeConnectedDevices(int i) {
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.set(i, connectedDevice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFinalList(boolean z) {
            this.bitField0_ |= 2;
            this.finalList_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUnsolicited(boolean z) {
            this.bitField0_ |= 1;
            this.unsolicited_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000\u0003ဇ\u0001", new Object[]{"bitField0_", "connectedDevices_", ConnectedDeviceOuterClass.ConnectedDevice.class, "unsolicited_", "finalList_"});
            }
            if (iOrdinal == 3) {
                return new CarConnectedDevices();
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
            synchronized (CarConnectedDevices.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public ConnectedDeviceOuterClass.ConnectedDevice getConnectedDevices(int i) {
            return (ConnectedDeviceOuterClass.ConnectedDevice) this.connectedDevices_.get(i);
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public int getConnectedDevicesCount() {
            return this.connectedDevices_.size();
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public List<ConnectedDeviceOuterClass.ConnectedDevice> getConnectedDevicesList() {
            return this.connectedDevices_;
        }

        public ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder getConnectedDevicesOrBuilder(int i) {
            return (ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder) this.connectedDevices_.get(i);
        }

        public List<? extends ConnectedDeviceOuterClass.ConnectedDeviceOrBuilder> getConnectedDevicesOrBuilderList() {
            return this.connectedDevices_;
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public boolean getFinalList() {
            return this.finalList_;
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public boolean getUnsolicited() {
            return this.unsolicited_;
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public boolean hasFinalList() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
        public boolean hasUnsolicited() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements CarConnectedDevicesOrBuilder {
            private Builder() {
                super(CarConnectedDevices.DEFAULT_INSTANCE);
            }

            public Builder addAllConnectedDevices(Iterable<? extends ConnectedDeviceOuterClass.ConnectedDevice> iterable) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).addAllConnectedDevices(iterable);
                return this;
            }

            public Builder addConnectedDevices(ConnectedDeviceOuterClass.ConnectedDevice.Builder builder) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).addConnectedDevices((ConnectedDeviceOuterClass.ConnectedDevice) builder.build());
                return this;
            }

            public Builder clearConnectedDevices() {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).clearConnectedDevices();
                return this;
            }

            public Builder clearFinalList() {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).clearFinalList();
                return this;
            }

            public Builder clearUnsolicited() {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).clearUnsolicited();
                return this;
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public ConnectedDeviceOuterClass.ConnectedDevice getConnectedDevices(int i) {
                return ((CarConnectedDevices) this.instance).getConnectedDevices(i);
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public int getConnectedDevicesCount() {
                return ((CarConnectedDevices) this.instance).getConnectedDevicesCount();
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public List<ConnectedDeviceOuterClass.ConnectedDevice> getConnectedDevicesList() {
                return Collections.unmodifiableList(((CarConnectedDevices) this.instance).getConnectedDevicesList());
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public boolean getFinalList() {
                return ((CarConnectedDevices) this.instance).getFinalList();
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public boolean getUnsolicited() {
                return ((CarConnectedDevices) this.instance).getUnsolicited();
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public boolean hasFinalList() {
                return ((CarConnectedDevices) this.instance).hasFinalList();
            }

            @Override // aap_protobuf.service.control.message.CarConnectedDevicesOuterClass.CarConnectedDevicesOrBuilder
            public boolean hasUnsolicited() {
                return ((CarConnectedDevices) this.instance).hasUnsolicited();
            }

            public Builder removeConnectedDevices(int i) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).removeConnectedDevices(i);
                return this;
            }

            public Builder setConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice.Builder builder) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).setConnectedDevices(i, (ConnectedDeviceOuterClass.ConnectedDevice) builder.build());
                return this;
            }

            public Builder setFinalList(boolean z) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).setFinalList(z);
                return this;
            }

            public Builder setUnsolicited(boolean z) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).setUnsolicited(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).addConnectedDevices(i, connectedDevice);
                return this;
            }

            public Builder setConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).setConnectedDevices(i, connectedDevice);
                return this;
            }

            public Builder addConnectedDevices(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).addConnectedDevices(connectedDevice);
                return this;
            }

            public Builder addConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice.Builder builder) {
                copyOnWrite();
                ((CarConnectedDevices) this.instance).addConnectedDevices(i, (ConnectedDeviceOuterClass.ConnectedDevice) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(CarConnectedDevices carConnectedDevices) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(carConnectedDevices);
        }

        public static CarConnectedDevices parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static CarConnectedDevices parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static CarConnectedDevices parseFrom(h60 h60Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static CarConnectedDevices parseFrom(h60 h60Var, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.add(i, connectedDevice);
        }

        public static CarConnectedDevices parseFrom(byte[] bArr) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CarConnectedDevices parseFrom(byte[] bArr, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static CarConnectedDevices parseFrom(InputStream inputStream) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CarConnectedDevices parseFrom(InputStream inputStream, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static CarConnectedDevices parseFrom(kh0 kh0Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static CarConnectedDevices parseFrom(kh0 kh0Var, d61 d61Var) {
            return (CarConnectedDevices) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
