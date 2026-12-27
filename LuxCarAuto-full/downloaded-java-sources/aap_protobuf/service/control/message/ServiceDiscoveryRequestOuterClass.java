package aap_protobuf.service.control.message;

import aap_protobuf.shared.PhoneInfoOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.f60;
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
public final class ServiceDiscoveryRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass$1, reason: invalid class name */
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

    public interface ServiceDiscoveryRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getDeviceName();

        h60 getDeviceNameBytes();

        String getLabelText();

        h60 getLabelTextBytes();

        h60 getLargeIcon();

        h60 getMediumIcon();

        PhoneInfoOuterClass.PhoneInfo getPhoneInfo();

        h60 getSmallIcon();

        boolean hasDeviceName();

        boolean hasLabelText();

        boolean hasLargeIcon();

        boolean hasMediumIcon();

        boolean hasPhoneInfo();

        boolean hasSmallIcon();

        /* synthetic */ boolean isInitialized();
    }

    private ServiceDiscoveryRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ServiceDiscoveryRequest extends zf1 implements ServiceDiscoveryRequestOrBuilder {
        private static final ServiceDiscoveryRequest DEFAULT_INSTANCE;
        public static final int DEVICE_NAME_FIELD_NUMBER = 5;
        public static final int LABEL_TEXT_FIELD_NUMBER = 4;
        public static final int LARGE_ICON_FIELD_NUMBER = 3;
        public static final int MEDIUM_ICON_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int PHONE_INFO_FIELD_NUMBER = 6;
        public static final int SMALL_ICON_FIELD_NUMBER = 1;
        private int bitField0_;
        private String deviceName_;
        private String labelText_;
        private h60 largeIcon_;
        private h60 mediumIcon_;
        private PhoneInfoOuterClass.PhoneInfo phoneInfo_;
        private h60 smallIcon_;

        static {
            ServiceDiscoveryRequest serviceDiscoveryRequest = new ServiceDiscoveryRequest();
            DEFAULT_INSTANCE = serviceDiscoveryRequest;
            zf1.registerDefaultInstance(ServiceDiscoveryRequest.class, serviceDiscoveryRequest);
        }

        private ServiceDiscoveryRequest() {
            f60 f60Var = h60.b;
            this.smallIcon_ = f60Var;
            this.mediumIcon_ = f60Var;
            this.largeIcon_ = f60Var;
            this.labelText_ = "";
            this.deviceName_ = "";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDeviceName() {
            this.bitField0_ &= -17;
            this.deviceName_ = getDefaultInstance().getDeviceName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLabelText() {
            this.bitField0_ &= -9;
            this.labelText_ = getDefaultInstance().getLabelText();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLargeIcon() {
            this.bitField0_ &= -5;
            this.largeIcon_ = getDefaultInstance().getLargeIcon();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediumIcon() {
            this.bitField0_ &= -3;
            this.mediumIcon_ = getDefaultInstance().getMediumIcon();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPhoneInfo() {
            this.phoneInfo_ = null;
            this.bitField0_ &= -33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSmallIcon() {
            this.bitField0_ &= -2;
            this.smallIcon_ = getDefaultInstance().getSmallIcon();
        }

        public static ServiceDiscoveryRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePhoneInfo(PhoneInfoOuterClass.PhoneInfo phoneInfo) {
            Objects.requireNonNull(phoneInfo);
            PhoneInfoOuterClass.PhoneInfo phoneInfo2 = this.phoneInfo_;
            if (phoneInfo2 == null || phoneInfo2 == PhoneInfoOuterClass.PhoneInfo.getDefaultInstance()) {
                this.phoneInfo_ = phoneInfo;
            } else {
                this.phoneInfo_ = (PhoneInfoOuterClass.PhoneInfo) ((PhoneInfoOuterClass.PhoneInfo.Builder) PhoneInfoOuterClass.PhoneInfo.newBuilder(this.phoneInfo_).mergeFrom((zf1) phoneInfo)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ServiceDiscoveryRequest parseDelimitedFrom(InputStream inputStream) {
            return (ServiceDiscoveryRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryRequest parseFrom(ByteBuffer byteBuffer) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.deviceName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDeviceNameBytes(h60 h60Var) {
            this.deviceName_ = h60Var.u();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabelText(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.labelText_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLabelTextBytes(h60 h60Var) {
            this.labelText_ = h60Var.u();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLargeIcon(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 4;
            this.largeIcon_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediumIcon(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 2;
            this.mediumIcon_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPhoneInfo(PhoneInfoOuterClass.PhoneInfo phoneInfo) {
            Objects.requireNonNull(phoneInfo);
            this.phoneInfo_ = phoneInfo;
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSmallIcon(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 1;
            this.smallIcon_ = h60Var;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဉ\u0005", new Object[]{"bitField0_", "smallIcon_", "mediumIcon_", "largeIcon_", "labelText_", "deviceName_", "phoneInfo_"});
            }
            if (iOrdinal == 3) {
                return new ServiceDiscoveryRequest();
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
            synchronized (ServiceDiscoveryRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public String getDeviceName() {
            return this.deviceName_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public h60 getDeviceNameBytes() {
            return h60.i(this.deviceName_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public String getLabelText() {
            return this.labelText_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public h60 getLabelTextBytes() {
            return h60.i(this.labelText_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public h60 getLargeIcon() {
            return this.largeIcon_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public h60 getMediumIcon() {
            return this.mediumIcon_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public PhoneInfoOuterClass.PhoneInfo getPhoneInfo() {
            PhoneInfoOuterClass.PhoneInfo phoneInfo = this.phoneInfo_;
            return phoneInfo == null ? PhoneInfoOuterClass.PhoneInfo.getDefaultInstance() : phoneInfo;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public h60 getSmallIcon() {
            return this.smallIcon_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasDeviceName() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasLabelText() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasLargeIcon() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasMediumIcon() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasPhoneInfo() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
        public boolean hasSmallIcon() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ServiceDiscoveryRequestOrBuilder {
            private Builder() {
                super(ServiceDiscoveryRequest.DEFAULT_INSTANCE);
            }

            public Builder clearDeviceName() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearDeviceName();
                return this;
            }

            public Builder clearLabelText() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearLabelText();
                return this;
            }

            public Builder clearLargeIcon() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearLargeIcon();
                return this;
            }

            public Builder clearMediumIcon() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearMediumIcon();
                return this;
            }

            public Builder clearPhoneInfo() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearPhoneInfo();
                return this;
            }

            public Builder clearSmallIcon() {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).clearSmallIcon();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public String getDeviceName() {
                return ((ServiceDiscoveryRequest) this.instance).getDeviceName();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public h60 getDeviceNameBytes() {
                return ((ServiceDiscoveryRequest) this.instance).getDeviceNameBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public String getLabelText() {
                return ((ServiceDiscoveryRequest) this.instance).getLabelText();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public h60 getLabelTextBytes() {
                return ((ServiceDiscoveryRequest) this.instance).getLabelTextBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public h60 getLargeIcon() {
                return ((ServiceDiscoveryRequest) this.instance).getLargeIcon();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public h60 getMediumIcon() {
                return ((ServiceDiscoveryRequest) this.instance).getMediumIcon();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public PhoneInfoOuterClass.PhoneInfo getPhoneInfo() {
                return ((ServiceDiscoveryRequest) this.instance).getPhoneInfo();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public h60 getSmallIcon() {
                return ((ServiceDiscoveryRequest) this.instance).getSmallIcon();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasDeviceName() {
                return ((ServiceDiscoveryRequest) this.instance).hasDeviceName();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasLabelText() {
                return ((ServiceDiscoveryRequest) this.instance).hasLabelText();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasLargeIcon() {
                return ((ServiceDiscoveryRequest) this.instance).hasLargeIcon();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasMediumIcon() {
                return ((ServiceDiscoveryRequest) this.instance).hasMediumIcon();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasPhoneInfo() {
                return ((ServiceDiscoveryRequest) this.instance).hasPhoneInfo();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequestOrBuilder
            public boolean hasSmallIcon() {
                return ((ServiceDiscoveryRequest) this.instance).hasSmallIcon();
            }

            public Builder mergePhoneInfo(PhoneInfoOuterClass.PhoneInfo phoneInfo) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).mergePhoneInfo(phoneInfo);
                return this;
            }

            public Builder setDeviceName(String str) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setDeviceName(str);
                return this;
            }

            public Builder setDeviceNameBytes(h60 h60Var) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setDeviceNameBytes(h60Var);
                return this;
            }

            public Builder setLabelText(String str) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setLabelText(str);
                return this;
            }

            public Builder setLabelTextBytes(h60 h60Var) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setLabelTextBytes(h60Var);
                return this;
            }

            public Builder setLargeIcon(h60 h60Var) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setLargeIcon(h60Var);
                return this;
            }

            public Builder setMediumIcon(h60 h60Var) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setMediumIcon(h60Var);
                return this;
            }

            public Builder setPhoneInfo(PhoneInfoOuterClass.PhoneInfo.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setPhoneInfo((PhoneInfoOuterClass.PhoneInfo) builder.build());
                return this;
            }

            public Builder setSmallIcon(h60 h60Var) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setSmallIcon(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setPhoneInfo(PhoneInfoOuterClass.PhoneInfo phoneInfo) {
                copyOnWrite();
                ((ServiceDiscoveryRequest) this.instance).setPhoneInfo(phoneInfo);
                return this;
            }
        }

        public static Builder newBuilder(ServiceDiscoveryRequest serviceDiscoveryRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(serviceDiscoveryRequest);
        }

        public static ServiceDiscoveryRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ServiceDiscoveryRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ServiceDiscoveryRequest parseFrom(h60 h60Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ServiceDiscoveryRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ServiceDiscoveryRequest parseFrom(byte[] bArr) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ServiceDiscoveryRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ServiceDiscoveryRequest parseFrom(InputStream inputStream) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ServiceDiscoveryRequest parseFrom(kh0 kh0Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ServiceDiscoveryRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ServiceDiscoveryRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
