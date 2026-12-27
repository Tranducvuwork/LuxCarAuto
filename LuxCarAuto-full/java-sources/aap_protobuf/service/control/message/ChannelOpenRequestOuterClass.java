package aap_protobuf.service.control.message;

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

/* JADX INFO: loaded from: classes.dex */
public final class ChannelOpenRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ChannelOpenRequestOuterClass$1, reason: invalid class name */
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

    public interface ChannelOpenRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getPriority();

        int getServiceId();

        boolean hasPriority();

        boolean hasServiceId();

        /* synthetic */ boolean isInitialized();
    }

    private ChannelOpenRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ChannelOpenRequest extends ds2 implements ChannelOpenRequestOrBuilder {
        private static final ChannelOpenRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PRIORITY_FIELD_NUMBER = 1;
        public static final int SERVICE_ID_FIELD_NUMBER = 2;
        private int bitField0_;
        private int priority_;
        private int serviceId_;

        static {
            ChannelOpenRequest channelOpenRequest = new ChannelOpenRequest();
            DEFAULT_INSTANCE = channelOpenRequest;
            ds2.registerDefaultInstance(ChannelOpenRequest.class, channelOpenRequest);
        }

        private ChannelOpenRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPriority() {
            this.bitField0_ &= -2;
            this.priority_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearServiceId() {
            this.bitField0_ &= -3;
            this.serviceId_ = 0;
        }

        public static ChannelOpenRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ChannelOpenRequest parseDelimitedFrom(InputStream inputStream) {
            return (ChannelOpenRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ChannelOpenRequest parseFrom(ByteBuffer byteBuffer) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPriority(int i) {
            this.bitField0_ |= 1;
            this.priority_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setServiceId(int i) {
            this.bitField0_ |= 2;
            this.serviceId_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဏ\u0000\u0002င\u0001", new Object[]{"bitField0_", "priority_", "serviceId_"});
            }
            if (iOrdinal == 3) {
                return new ChannelOpenRequest();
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
            synchronized (ChannelOpenRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
        public int getPriority() {
            return this.priority_;
        }

        @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
        public int getServiceId() {
            return this.serviceId_;
        }

        @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
        public boolean hasPriority() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
        public boolean hasServiceId() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements ChannelOpenRequestOrBuilder {
            private Builder() {
                super(ChannelOpenRequest.DEFAULT_INSTANCE);
            }

            public Builder clearPriority() {
                copyOnWrite();
                ((ChannelOpenRequest) this.instance).clearPriority();
                return this;
            }

            public Builder clearServiceId() {
                copyOnWrite();
                ((ChannelOpenRequest) this.instance).clearServiceId();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
            public int getPriority() {
                return ((ChannelOpenRequest) this.instance).getPriority();
            }

            @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
            public int getServiceId() {
                return ((ChannelOpenRequest) this.instance).getServiceId();
            }

            @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
            public boolean hasPriority() {
                return ((ChannelOpenRequest) this.instance).hasPriority();
            }

            @Override // aap_protobuf.service.control.message.ChannelOpenRequestOuterClass.ChannelOpenRequestOrBuilder
            public boolean hasServiceId() {
                return ((ChannelOpenRequest) this.instance).hasServiceId();
            }

            public Builder setPriority(int i) {
                copyOnWrite();
                ((ChannelOpenRequest) this.instance).setPriority(i);
                return this;
            }

            public Builder setServiceId(int i) {
                copyOnWrite();
                ((ChannelOpenRequest) this.instance).setServiceId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ChannelOpenRequest channelOpenRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(channelOpenRequest);
        }

        public static ChannelOpenRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ChannelOpenRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ChannelOpenRequest parseFrom(lq0 lq0Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ChannelOpenRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ChannelOpenRequest parseFrom(byte[] bArr) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ChannelOpenRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ChannelOpenRequest parseFrom(InputStream inputStream) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ChannelOpenRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ChannelOpenRequest parseFrom(fa1 fa1Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ChannelOpenRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ChannelOpenRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
