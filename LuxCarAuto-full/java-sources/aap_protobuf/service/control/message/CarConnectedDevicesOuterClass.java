package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectedDeviceOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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

    public interface CarConnectedDevicesOrBuilder extends oo4 {
        ConnectedDeviceOuterClass.ConnectedDevice getConnectedDevices(int i);

        int getConnectedDevicesCount();

        List<ConnectedDeviceOuterClass.ConnectedDevice> getConnectedDevicesList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getFinalList();

        boolean getUnsolicited();

        boolean hasFinalList();

        boolean hasUnsolicited();

        /* synthetic */ boolean isInitialized();
    }

    private CarConnectedDevicesOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class CarConnectedDevices extends ds2 implements CarConnectedDevicesOrBuilder {
        public static final int CONNECTED_DEVICES_FIELD_NUMBER = 1;
        private static final CarConnectedDevices DEFAULT_INSTANCE;
        public static final int FINAL_LIST_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int UNSOLICITED_FIELD_NUMBER = 2;
        private int bitField0_;
        private rc3 connectedDevices_ = ds2.emptyProtobufList();
        private boolean finalList_ = true;
        private boolean unsolicited_;

        static {
            CarConnectedDevices carConnectedDevices = new CarConnectedDevices();
            DEFAULT_INSTANCE = carConnectedDevices;
            ds2.registerDefaultInstance(CarConnectedDevices.class, carConnectedDevices);
        }

        private CarConnectedDevices() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllConnectedDevices(Iterable<? extends ConnectedDeviceOuterClass.ConnectedDevice> iterable) {
            ensureConnectedDevicesIsMutable();
            l2.addAll(iterable, this.connectedDevices_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConnectedDevices(ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.add(connectedDevice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectedDevices() {
            this.connectedDevices_ = ds2.emptyProtobufList();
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
            rc3 rc3Var = this.connectedDevices_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.connectedDevices_ = ds2.mutableCopy(rc3Var);
        }

        public static CarConnectedDevices getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CarConnectedDevices parseDelimitedFrom(InputStream inputStream) {
            return (CarConnectedDevices) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CarConnectedDevices parseFrom(ByteBuffer byteBuffer) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000\u0003ဇ\u0001", new Object[]{"bitField0_", "connectedDevices_", ConnectedDeviceOuterClass.ConnectedDevice.class, "unsolicited_", "finalList_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (CarConnectedDevices.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements CarConnectedDevicesOrBuilder {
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
                ((CarConnectedDevices) this.instance).addConnectedDevices((ConnectedDeviceOuterClass.ConnectedDevice) builder.m177build());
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
                ((CarConnectedDevices) this.instance).setConnectedDevices(i, (ConnectedDeviceOuterClass.ConnectedDevice) builder.m177build());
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
                ((CarConnectedDevices) this.instance).addConnectedDevices(i, (ConnectedDeviceOuterClass.ConnectedDevice) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(CarConnectedDevices carConnectedDevices) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(carConnectedDevices);
        }

        public static CarConnectedDevices parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CarConnectedDevices parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static CarConnectedDevices parseFrom(lq0 lq0Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static CarConnectedDevices parseFrom(lq0 lq0Var, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConnectedDevices(int i, ConnectedDeviceOuterClass.ConnectedDevice connectedDevice) {
            Objects.requireNonNull(connectedDevice);
            ensureConnectedDevicesIsMutable();
            this.connectedDevices_.add(i, connectedDevice);
        }

        public static CarConnectedDevices parseFrom(byte[] bArr) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CarConnectedDevices parseFrom(byte[] bArr, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static CarConnectedDevices parseFrom(InputStream inputStream) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CarConnectedDevices parseFrom(InputStream inputStream, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CarConnectedDevices parseFrom(fa1 fa1Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static CarConnectedDevices parseFrom(fa1 fa1Var, be2 be2Var) {
            return (CarConnectedDevices) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
