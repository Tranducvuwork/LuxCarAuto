package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationDestinationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass$1, reason: invalid class name */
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

    public interface NavigationDestinationOrBuilder extends oo4 {
        String getAddress();

        lq0 getAddressBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasAddress();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationDestinationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationDestination extends ds2 implements NavigationDestinationOrBuilder {
        public static final int ADDRESS_FIELD_NUMBER = 1;
        private static final NavigationDestination DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private String address_ = "";
        private int bitField0_;

        static {
            NavigationDestination navigationDestination = new NavigationDestination();
            DEFAULT_INSTANCE = navigationDestination;
            ds2.registerDefaultInstance(NavigationDestination.class, navigationDestination);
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
            return (NavigationDestination) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestination parseFrom(ByteBuffer byteBuffer) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.address_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAddressBytes(lq0 lq0Var) {
            this.address_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "address_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationDestination.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public String getAddress() {
            return this.address_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public lq0 getAddressBytes() {
            return lq0.j(this.address_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationOuterClass.NavigationDestinationOrBuilder
        public boolean hasAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements NavigationDestinationOrBuilder {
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
            public lq0 getAddressBytes() {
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

            public Builder setAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((NavigationDestination) this.instance).setAddressBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavigationDestination navigationDestination) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationDestination);
        }

        public static NavigationDestination parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDestination) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDestination parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationDestination parseFrom(lq0 lq0Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationDestination parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationDestination parseFrom(byte[] bArr) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationDestination parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationDestination parseFrom(InputStream inputStream) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestination parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDestination parseFrom(fa1 fa1Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationDestination parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationDestination) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
