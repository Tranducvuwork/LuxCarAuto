package aap_protobuf.service.control.message;

import aap_protobuf.service.ServiceOuterClass;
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
public final class ServiceDiscoveryUpdateOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ServiceDiscoveryUpdateOuterClass$1, reason: invalid class name */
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

    public interface ServiceDiscoveryUpdateOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        ServiceOuterClass.Service getService();

        boolean hasService();

        /* synthetic */ boolean isInitialized();
    }

    private ServiceDiscoveryUpdateOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ServiceDiscoveryUpdate extends ds2 implements ServiceDiscoveryUpdateOrBuilder {
        private static final ServiceDiscoveryUpdate DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SERVICE_FIELD_NUMBER = 1;
        private int bitField0_;
        private ServiceOuterClass.Service service_;

        static {
            ServiceDiscoveryUpdate serviceDiscoveryUpdate = new ServiceDiscoveryUpdate();
            DEFAULT_INSTANCE = serviceDiscoveryUpdate;
            ds2.registerDefaultInstance(ServiceDiscoveryUpdate.class, serviceDiscoveryUpdate);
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
                this.service_ = (ServiceOuterClass.Service) ((ServiceOuterClass.Service.Builder) ServiceOuterClass.Service.newBuilder(this.service_).mergeFrom((ds2) service)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ServiceDiscoveryUpdate parseDelimitedFrom(InputStream inputStream) {
            return (ServiceDiscoveryUpdate) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryUpdate parseFrom(ByteBuffer byteBuffer) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setService(ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            this.service_ = service;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "service_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (ServiceDiscoveryUpdate.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements ServiceDiscoveryUpdateOrBuilder {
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
                ((ServiceDiscoveryUpdate) this.instance).setService((ServiceOuterClass.Service) builder.m177build());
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

        public static ServiceDiscoveryUpdate parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(lq0 lq0Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(byte[] bArr) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ServiceDiscoveryUpdate parseFrom(byte[] bArr, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(InputStream inputStream) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryUpdate parseFrom(InputStream inputStream, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(fa1 fa1Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ServiceDiscoveryUpdate parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ServiceDiscoveryUpdate) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
