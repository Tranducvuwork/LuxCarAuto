package aap_protobuf.service.control.message;

import aap_protobuf.service.ServiceOuterClass;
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
public final class ServiceDiscoveryUpdateOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass$1, reason: invalid class name */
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

    public interface ServiceDiscoveryUpdateOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        ServiceOuterClass.Service getService();

        boolean hasService();

        /* synthetic */ boolean isInitialized();
    }

    private ServiceDiscoveryUpdateOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ServiceDiscoveryUpdate extends zf1 implements ServiceDiscoveryUpdateOrBuilder {
        private static final ServiceDiscoveryUpdate DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SERVICE_FIELD_NUMBER = 1;
        private int bitField0_;
        private ServiceOuterClass.Service service_;

        static {
            ServiceDiscoveryUpdate serviceDiscoveryUpdate = new ServiceDiscoveryUpdate();
            DEFAULT_INSTANCE = serviceDiscoveryUpdate;
            zf1.registerDefaultInstance(ServiceDiscoveryUpdate.class, serviceDiscoveryUpdate);
        }

        private ServiceDiscoveryUpdate() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearService() {
            this.service_ = null;
            this.bitField0_ &= -2;
        }

        public static ServiceDiscoveryUpdate getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeService(ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            ServiceOuterClass.Service service2 = this.service_;
            if (service2 == null || service2 == ServiceOuterClass.Service.getDefaultInstance()) {
                this.service_ = service;
            } else {
                this.service_ = (ServiceOuterClass.Service) ((ServiceOuterClass.Service.Builder) ServiceOuterClass.Service.newBuilder(this.service_).mergeFrom((zf1) service)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ServiceDiscoveryUpdate parseDelimitedFrom(InputStream inputStream) {
            return (ServiceDiscoveryUpdate) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryUpdate parseFrom(ByteBuffer byteBuffer) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setService(ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            this.service_ = service;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "service_"});
            }
            if (iOrdinal == 3) {
                return new ServiceDiscoveryUpdate();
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
            synchronized (ServiceDiscoveryUpdate.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass.ServiceDiscoveryUpdateOrBuilder
        public ServiceOuterClass.Service getService() {
            ServiceOuterClass.Service service = this.service_;
            return service == null ? ServiceOuterClass.Service.getDefaultInstance() : service;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass.ServiceDiscoveryUpdateOrBuilder
        public boolean hasService() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ServiceDiscoveryUpdateOrBuilder {
            private Builder() {
                super(ServiceDiscoveryUpdate.DEFAULT_INSTANCE);
            }

            public Builder clearService() {
                copyOnWrite();
                ((ServiceDiscoveryUpdate) this.instance).clearService();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass.ServiceDiscoveryUpdateOrBuilder
            public ServiceOuterClass.Service getService() {
                return ((ServiceDiscoveryUpdate) this.instance).getService();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass.ServiceDiscoveryUpdateOrBuilder
            public boolean hasService() {
                return ((ServiceDiscoveryUpdate) this.instance).hasService();
            }

            public Builder mergeService(ServiceOuterClass.Service service) {
                copyOnWrite();
                ((ServiceDiscoveryUpdate) this.instance).mergeService(service);
                return this;
            }

            public Builder setService(ServiceOuterClass.Service.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryUpdate) this.instance).setService((ServiceOuterClass.Service) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setService(ServiceOuterClass.Service service) {
                copyOnWrite();
                ((ServiceDiscoveryUpdate) this.instance).setService(service);
                return this;
            }
        }

        public static Builder newBuilder(ServiceDiscoveryUpdate serviceDiscoveryUpdate) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(serviceDiscoveryUpdate);
        }

        public static ServiceDiscoveryUpdate parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(h60 h60Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(h60 h60Var, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(byte[] bArr) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ServiceDiscoveryUpdate parseFrom(byte[] bArr, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(InputStream inputStream) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryUpdate parseFrom(InputStream inputStream, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(kh0 kh0Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ServiceDiscoveryUpdate) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
