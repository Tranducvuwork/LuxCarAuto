package aap_protobuf.service.vendorextension;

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
public final class VendorExtensionServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass$1, reason: invalid class name */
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

    public interface VendorExtensionServiceOrBuilder extends oo4 {
        lq0 getData();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        String getPackageWhiteList(int i);

        lq0 getPackageWhiteListBytes(int i);

        int getPackageWhiteListCount();

        List<String> getPackageWhiteListList();

        boolean hasData();

        boolean hasName();

        /* synthetic */ boolean isInitialized();
    }

    private VendorExtensionServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VendorExtensionService extends ds2 implements VendorExtensionServiceOrBuilder {
        public static final int DATA_FIELD_NUMBER = 3;
        private static final VendorExtensionService DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        public static final int PACKAGE_WHITE_LIST_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String name_ = "";
        private rc3 packageWhiteList_ = ds2.emptyProtobufList();
        private lq0 data_ = lq0.b;

        static {
            VendorExtensionService vendorExtensionService = new VendorExtensionService();
            DEFAULT_INSTANCE = vendorExtensionService;
            ds2.registerDefaultInstance(VendorExtensionService.class, vendorExtensionService);
        }

        private VendorExtensionService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPackageWhiteList(Iterable<String> iterable) {
            ensurePackageWhiteListIsMutable();
            l2.addAll(iterable, this.packageWhiteList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPackageWhiteList(String str) {
            Objects.requireNonNull(str);
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPackageWhiteListBytes(lq0 lq0Var) {
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.add(lq0Var.v());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.bitField0_ &= -3;
            this.data_ = getDefaultInstance().getData();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -2;
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPackageWhiteList() {
            this.packageWhiteList_ = ds2.emptyProtobufList();
        }

        private void ensurePackageWhiteListIsMutable() {
            rc3 rc3Var = this.packageWhiteList_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.packageWhiteList_ = ds2.mutableCopy(rc3Var);
        }

        public static VendorExtensionService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VendorExtensionService parseDelimitedFrom(InputStream inputStream) {
            return (VendorExtensionService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VendorExtensionService parseFrom(ByteBuffer byteBuffer) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 2;
            this.data_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(lq0 lq0Var) {
            this.name_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPackageWhiteList(int i, String str) {
            Objects.requireNonNull(str);
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.set(i, str);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ည\u0001", new Object[]{"bitField0_", "name_", "packageWhiteList_", "data_"});
            }
            if (iOrdinal == 3) {
                return new VendorExtensionService();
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
            synchronized (VendorExtensionService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public lq0 getData() {
            return this.data_;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public String getPackageWhiteList(int i) {
            return (String) this.packageWhiteList_.get(i);
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public lq0 getPackageWhiteListBytes(int i) {
            return lq0.j((String) this.packageWhiteList_.get(i));
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public int getPackageWhiteListCount() {
            return this.packageWhiteList_.size();
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public List<String> getPackageWhiteListList() {
            return this.packageWhiteList_;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public boolean hasData() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements VendorExtensionServiceOrBuilder {
            private Builder() {
                super(VendorExtensionService.DEFAULT_INSTANCE);
            }

            public Builder addAllPackageWhiteList(Iterable<String> iterable) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).addAllPackageWhiteList(iterable);
                return this;
            }

            public Builder addPackageWhiteList(String str) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).addPackageWhiteList(str);
                return this;
            }

            public Builder addPackageWhiteListBytes(lq0 lq0Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).addPackageWhiteListBytes(lq0Var);
                return this;
            }

            public Builder clearData() {
                copyOnWrite();
                ((VendorExtensionService) this.instance).clearData();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((VendorExtensionService) this.instance).clearName();
                return this;
            }

            public Builder clearPackageWhiteList() {
                copyOnWrite();
                ((VendorExtensionService) this.instance).clearPackageWhiteList();
                return this;
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public lq0 getData() {
                return ((VendorExtensionService) this.instance).getData();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public String getName() {
                return ((VendorExtensionService) this.instance).getName();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public lq0 getNameBytes() {
                return ((VendorExtensionService) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public String getPackageWhiteList(int i) {
                return ((VendorExtensionService) this.instance).getPackageWhiteList(i);
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public lq0 getPackageWhiteListBytes(int i) {
                return ((VendorExtensionService) this.instance).getPackageWhiteListBytes(i);
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public int getPackageWhiteListCount() {
                return ((VendorExtensionService) this.instance).getPackageWhiteListCount();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public List<String> getPackageWhiteListList() {
                return Collections.unmodifiableList(((VendorExtensionService) this.instance).getPackageWhiteListList());
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public boolean hasData() {
                return ((VendorExtensionService) this.instance).hasData();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public boolean hasName() {
                return ((VendorExtensionService) this.instance).hasName();
            }

            public Builder setData(lq0 lq0Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setData(lq0Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public Builder setPackageWhiteList(int i, String str) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setPackageWhiteList(i, str);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VendorExtensionService vendorExtensionService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(vendorExtensionService);
        }

        public static VendorExtensionService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VendorExtensionService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VendorExtensionService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VendorExtensionService parseFrom(lq0 lq0Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VendorExtensionService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VendorExtensionService parseFrom(byte[] bArr) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VendorExtensionService parseFrom(byte[] bArr, be2 be2Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VendorExtensionService parseFrom(InputStream inputStream) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VendorExtensionService parseFrom(InputStream inputStream, be2 be2Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VendorExtensionService parseFrom(fa1 fa1Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VendorExtensionService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VendorExtensionService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
