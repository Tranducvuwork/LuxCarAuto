package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationDestinationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass$1, reason: invalid class name */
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

    public interface NavigationDestinationOrBuilder extends ue2 {
        String getAddress();

        h60 getAddressBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasAddress();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationDestinationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationDestination extends zf1 implements NavigationDestinationOrBuilder {
        public static final int ADDRESS_FIELD_NUMBER = 1;
        private static final NavigationDestination DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private String address_ = "";
        private int bitField0_;

        static {
            NavigationDestination navigationDestination = new NavigationDestination();
            DEFAULT_INSTANCE = navigationDestination;
            zf1.registerDefaultInstance(NavigationDestination.class, navigationDestination);
        }

        private NavigationDestination() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAddress() {
            this.bitField0_ &= -2;
            this.address_ = getDefaultInstance().getAddress();
        }

        public static NavigationDestination getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationDestination parseDelimitedFrom(InputStream inputStream) {
            return (NavigationDestination) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestination parseFrom(ByteBuffer byteBuffer) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.address_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAddressBytes(h60 h60Var) {
            this.address_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "address_"});
            }
            if (iOrdinal == 3) {
                return new NavigationDestination();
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
            synchronized (NavigationDestination.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public String getAddress() {
            return this.address_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public h60 getAddressBytes() {
            return h60.i(this.address_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public boolean hasAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements NavigationDestinationOrBuilder {
            private Builder() {
                super(NavigationDestination.DEFAULT_INSTANCE);
            }

            public Builder clearAddress() {
                copyOnWrite();
                ((NavigationDestination) this.instance).clearAddress();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
            public String getAddress() {
                return ((NavigationDestination) this.instance).getAddress();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
            public h60 getAddressBytes() {
                return ((NavigationDestination) this.instance).getAddressBytes();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
            public boolean hasAddress() {
                return ((NavigationDestination) this.instance).hasAddress();
            }

            public Builder setAddress(String str) {
                copyOnWrite();
                ((NavigationDestination) this.instance).setAddress(str);
                return this;
            }

            public Builder setAddressBytes(h60 h60Var) {
                copyOnWrite();
                ((NavigationDestination) this.instance).setAddressBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavigationDestination navigationDestination) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationDestination);
        }

        public static NavigationDestination parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationDestination) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationDestination parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationDestination parseFrom(h60 h60Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationDestination parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationDestination parseFrom(byte[] bArr) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationDestination parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationDestination parseFrom(InputStream inputStream) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestination parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationDestination parseFrom(kh0 kh0Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationDestination parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationDestination) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
