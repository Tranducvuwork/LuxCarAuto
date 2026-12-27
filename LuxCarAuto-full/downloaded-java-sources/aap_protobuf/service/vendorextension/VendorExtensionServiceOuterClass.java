package aap_protobuf.service.vendorextension;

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
public final class VendorExtensionServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass$1, reason: invalid class name */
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

    public interface VendorExtensionServiceOrBuilder extends ue2 {
        h60 getData();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getName();

        h60 getNameBytes();

        String getPackageWhiteList(int i);

        h60 getPackageWhiteListBytes(int i);

        int getPackageWhiteListCount();

        List<String> getPackageWhiteListList();

        boolean hasData();

        boolean hasName();

        /* synthetic */ boolean isInitialized();
    }

    private VendorExtensionServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VendorExtensionService extends zf1 implements VendorExtensionServiceOrBuilder {
        public static final int DATA_FIELD_NUMBER = 3;
        private static final VendorExtensionService DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        public static final int PACKAGE_WHITE_LIST_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String name_ = "";
        private wq1 packageWhiteList_ = zf1.emptyProtobufList();
        private h60 data_ = h60.b;

        static {
            VendorExtensionService vendorExtensionService = new VendorExtensionService();
            DEFAULT_INSTANCE = vendorExtensionService;
            zf1.registerDefaultInstance(VendorExtensionService.class, vendorExtensionService);
        }

        private VendorExtensionService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPackageWhiteList(Iterable<String> iterable) {
            ensurePackageWhiteListIsMutable();
            k1.addAll(iterable, this.packageWhiteList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPackageWhiteList(String str) {
            Objects.requireNonNull(str);
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.add(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPackageWhiteListBytes(h60 h60Var) {
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.add(h60Var.u());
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
            this.packageWhiteList_ = zf1.emptyProtobufList();
        }

        private void ensurePackageWhiteListIsMutable() {
            wq1 wq1Var = this.packageWhiteList_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.packageWhiteList_ = zf1.mutableCopy(wq1Var);
        }

        public static VendorExtensionService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VendorExtensionService parseDelimitedFrom(InputStream inputStream) {
            return (VendorExtensionService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VendorExtensionService parseFrom(ByteBuffer byteBuffer) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 2;
            this.data_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(h60 h60Var) {
            this.name_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPackageWhiteList(int i, String str) {
            Objects.requireNonNull(str);
            ensurePackageWhiteListIsMutable();
            this.packageWhiteList_.set(i, str);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ည\u0001", new Object[]{"bitField0_", "name_", "packageWhiteList_", "data_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (VendorExtensionService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public h60 getData() {
            return this.data_;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public h60 getNameBytes() {
            return h60.i(this.name_);
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public String getPackageWhiteList(int i) {
            return (String) this.packageWhiteList_.get(i);
        }

        @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
        public h60 getPackageWhiteListBytes(int i) {
            return h60.i((String) this.packageWhiteList_.get(i));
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

        public static final class Builder extends sf1 implements VendorExtensionServiceOrBuilder {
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

            public Builder addPackageWhiteListBytes(h60 h60Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).addPackageWhiteListBytes(h60Var);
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
            public h60 getData() {
                return ((VendorExtensionService) this.instance).getData();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public String getName() {
                return ((VendorExtensionService) this.instance).getName();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public h60 getNameBytes() {
                return ((VendorExtensionService) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public String getPackageWhiteList(int i) {
                return ((VendorExtensionService) this.instance).getPackageWhiteList(i);
            }

            @Override // aap_protobuf.service.vendorextension.VendorExtensionServiceOuterClass.VendorExtensionServiceOrBuilder
            public h60 getPackageWhiteListBytes(int i) {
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

            public Builder setData(h60 h60Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setData(h60Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(h60 h60Var) {
                copyOnWrite();
                ((VendorExtensionService) this.instance).setNameBytes(h60Var);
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

        public static VendorExtensionService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VendorExtensionService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VendorExtensionService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VendorExtensionService parseFrom(h60 h60Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VendorExtensionService parseFrom(h60 h60Var, d61 d61Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VendorExtensionService parseFrom(byte[] bArr) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VendorExtensionService parseFrom(byte[] bArr, d61 d61Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VendorExtensionService parseFrom(InputStream inputStream) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VendorExtensionService parseFrom(InputStream inputStream, d61 d61Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VendorExtensionService parseFrom(kh0 kh0Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VendorExtensionService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VendorExtensionService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
