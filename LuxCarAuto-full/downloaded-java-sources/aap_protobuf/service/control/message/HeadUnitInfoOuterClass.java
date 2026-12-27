package aap_protobuf.service.control.message;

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
public final class HeadUnitInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.HeadUnitInfoOuterClass$1, reason: invalid class name */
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

    public interface HeadUnitInfoOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getHeadUnitMake();

        h60 getHeadUnitMakeBytes();

        String getHeadUnitModel();

        h60 getHeadUnitModelBytes();

        String getHeadUnitSoftwareBuild();

        h60 getHeadUnitSoftwareBuildBytes();

        String getHeadUnitSoftwareVersion();

        h60 getHeadUnitSoftwareVersionBytes();

        String getMake();

        h60 getMakeBytes();

        String getModel();

        h60 getModelBytes();

        String getVehicleId();

        h60 getVehicleIdBytes();

        String getYear();

        h60 getYearBytes();

        boolean hasHeadUnitMake();

        boolean hasHeadUnitModel();

        boolean hasHeadUnitSoftwareBuild();

        boolean hasHeadUnitSoftwareVersion();

        boolean hasMake();

        boolean hasModel();

        boolean hasVehicleId();

        boolean hasYear();

        /* synthetic */ boolean isInitialized();
    }

    private HeadUnitInfoOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class HeadUnitInfo extends zf1 implements HeadUnitInfoOrBuilder {
        private static final HeadUnitInfo DEFAULT_INSTANCE;
        public static final int HEAD_UNIT_MAKE_FIELD_NUMBER = 5;
        public static final int HEAD_UNIT_MODEL_FIELD_NUMBER = 6;
        public static final int HEAD_UNIT_SOFTWARE_BUILD_FIELD_NUMBER = 7;
        public static final int HEAD_UNIT_SOFTWARE_VERSION_FIELD_NUMBER = 8;
        public static final int MAKE_FIELD_NUMBER = 1;
        public static final int MODEL_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int VEHICLE_ID_FIELD_NUMBER = 4;
        public static final int YEAR_FIELD_NUMBER = 3;
        private int bitField0_;
        private String make_ = "";
        private String model_ = "";
        private String year_ = "";
        private String vehicleId_ = "";
        private String headUnitMake_ = "";
        private String headUnitModel_ = "";
        private String headUnitSoftwareBuild_ = "";
        private String headUnitSoftwareVersion_ = "";

        static {
            HeadUnitInfo headUnitInfo = new HeadUnitInfo();
            DEFAULT_INSTANCE = headUnitInfo;
            zf1.registerDefaultInstance(HeadUnitInfo.class, headUnitInfo);
        }

        private HeadUnitInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitMake() {
            this.bitField0_ &= -17;
            this.headUnitMake_ = getDefaultInstance().getHeadUnitMake();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitModel() {
            this.bitField0_ &= -33;
            this.headUnitModel_ = getDefaultInstance().getHeadUnitModel();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitSoftwareBuild() {
            this.bitField0_ &= -65;
            this.headUnitSoftwareBuild_ = getDefaultInstance().getHeadUnitSoftwareBuild();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitSoftwareVersion() {
            this.bitField0_ &= -129;
            this.headUnitSoftwareVersion_ = getDefaultInstance().getHeadUnitSoftwareVersion();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMake() {
            this.bitField0_ &= -2;
            this.make_ = getDefaultInstance().getMake();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearModel() {
            this.bitField0_ &= -3;
            this.model_ = getDefaultInstance().getModel();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVehicleId() {
            this.bitField0_ &= -9;
            this.vehicleId_ = getDefaultInstance().getVehicleId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearYear() {
            this.bitField0_ &= -5;
            this.year_ = getDefaultInstance().getYear();
        }

        public static HeadUnitInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HeadUnitInfo parseDelimitedFrom(InputStream inputStream) {
            return (HeadUnitInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HeadUnitInfo parseFrom(ByteBuffer byteBuffer) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMake(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.headUnitMake_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMakeBytes(h60 h60Var) {
            this.headUnitMake_ = h60Var.u();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModel(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.headUnitModel_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModelBytes(h60 h60Var) {
            this.headUnitModel_ = h60Var.u();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuild(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.headUnitSoftwareBuild_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuildBytes(h60 h60Var) {
            this.headUnitSoftwareBuild_ = h60Var.u();
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersion(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 128;
            this.headUnitSoftwareVersion_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersionBytes(h60 h60Var) {
            this.headUnitSoftwareVersion_ = h60Var.u();
            this.bitField0_ |= 128;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMake(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.make_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMakeBytes(h60 h60Var) {
            this.make_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModel(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.model_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelBytes(h60 h60Var) {
            this.model_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVehicleId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.vehicleId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVehicleIdBytes(h60 h60Var) {
            this.vehicleId_ = h60Var.u();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYear(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.year_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYearBytes(h60 h60Var) {
            this.year_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007", new Object[]{"bitField0_", "make_", "model_", "year_", "vehicleId_", "headUnitMake_", "headUnitModel_", "headUnitSoftwareBuild_", "headUnitSoftwareVersion_"});
            }
            if (iOrdinal == 3) {
                return new HeadUnitInfo();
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
            synchronized (HeadUnitInfo.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitMake() {
            return this.headUnitMake_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getHeadUnitMakeBytes() {
            return h60.i(this.headUnitMake_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitModel() {
            return this.headUnitModel_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getHeadUnitModelBytes() {
            return h60.i(this.headUnitModel_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitSoftwareBuild() {
            return this.headUnitSoftwareBuild_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getHeadUnitSoftwareBuildBytes() {
            return h60.i(this.headUnitSoftwareBuild_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitSoftwareVersion() {
            return this.headUnitSoftwareVersion_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getHeadUnitSoftwareVersionBytes() {
            return h60.i(this.headUnitSoftwareVersion_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getMake() {
            return this.make_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getMakeBytes() {
            return h60.i(this.make_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getModel() {
            return this.model_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getModelBytes() {
            return h60.i(this.model_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getVehicleId() {
            return this.vehicleId_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getVehicleIdBytes() {
            return h60.i(this.vehicleId_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getYear() {
            return this.year_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public h60 getYearBytes() {
            return h60.i(this.year_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasHeadUnitMake() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasHeadUnitModel() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasHeadUnitSoftwareBuild() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasHeadUnitSoftwareVersion() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasMake() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasModel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasVehicleId() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public boolean hasYear() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements HeadUnitInfoOrBuilder {
            private Builder() {
                super(HeadUnitInfo.DEFAULT_INSTANCE);
            }

            public Builder clearHeadUnitMake() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearHeadUnitMake();
                return this;
            }

            public Builder clearHeadUnitModel() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearHeadUnitModel();
                return this;
            }

            public Builder clearHeadUnitSoftwareBuild() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearHeadUnitSoftwareBuild();
                return this;
            }

            public Builder clearHeadUnitSoftwareVersion() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearHeadUnitSoftwareVersion();
                return this;
            }

            public Builder clearMake() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearMake();
                return this;
            }

            public Builder clearModel() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearModel();
                return this;
            }

            public Builder clearVehicleId() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearVehicleId();
                return this;
            }

            public Builder clearYear() {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).clearYear();
                return this;
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitMake() {
                return ((HeadUnitInfo) this.instance).getHeadUnitMake();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getHeadUnitMakeBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitModel() {
                return ((HeadUnitInfo) this.instance).getHeadUnitModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getHeadUnitModelBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitModelBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitSoftwareBuild() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getHeadUnitSoftwareBuildBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareBuildBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitSoftwareVersion() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getHeadUnitSoftwareVersionBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareVersionBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getMake() {
                return ((HeadUnitInfo) this.instance).getMake();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getMakeBytes() {
                return ((HeadUnitInfo) this.instance).getMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getModel() {
                return ((HeadUnitInfo) this.instance).getModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getModelBytes() {
                return ((HeadUnitInfo) this.instance).getModelBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getVehicleId() {
                return ((HeadUnitInfo) this.instance).getVehicleId();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getVehicleIdBytes() {
                return ((HeadUnitInfo) this.instance).getVehicleIdBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getYear() {
                return ((HeadUnitInfo) this.instance).getYear();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public h60 getYearBytes() {
                return ((HeadUnitInfo) this.instance).getYearBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasHeadUnitMake() {
                return ((HeadUnitInfo) this.instance).hasHeadUnitMake();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasHeadUnitModel() {
                return ((HeadUnitInfo) this.instance).hasHeadUnitModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasHeadUnitSoftwareBuild() {
                return ((HeadUnitInfo) this.instance).hasHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasHeadUnitSoftwareVersion() {
                return ((HeadUnitInfo) this.instance).hasHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasMake() {
                return ((HeadUnitInfo) this.instance).hasMake();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasModel() {
                return ((HeadUnitInfo) this.instance).hasModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasVehicleId() {
                return ((HeadUnitInfo) this.instance).hasVehicleId();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public boolean hasYear() {
                return ((HeadUnitInfo) this.instance).hasYear();
            }

            public Builder setHeadUnitMake(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitMake(str);
                return this;
            }

            public Builder setHeadUnitMakeBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitMakeBytes(h60Var);
                return this;
            }

            public Builder setHeadUnitModel(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitModel(str);
                return this;
            }

            public Builder setHeadUnitModelBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitModelBytes(h60Var);
                return this;
            }

            public Builder setHeadUnitSoftwareBuild(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareBuild(str);
                return this;
            }

            public Builder setHeadUnitSoftwareBuildBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareBuildBytes(h60Var);
                return this;
            }

            public Builder setHeadUnitSoftwareVersion(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareVersion(str);
                return this;
            }

            public Builder setHeadUnitSoftwareVersionBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareVersionBytes(h60Var);
                return this;
            }

            public Builder setMake(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setMake(str);
                return this;
            }

            public Builder setMakeBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setMakeBytes(h60Var);
                return this;
            }

            public Builder setModel(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setModel(str);
                return this;
            }

            public Builder setModelBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setModelBytes(h60Var);
                return this;
            }

            public Builder setVehicleId(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setVehicleId(str);
                return this;
            }

            public Builder setVehicleIdBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setVehicleIdBytes(h60Var);
                return this;
            }

            public Builder setYear(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setYear(str);
                return this;
            }

            public Builder setYearBytes(h60 h60Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setYearBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HeadUnitInfo headUnitInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(headUnitInfo);
        }

        public static HeadUnitInfo parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HeadUnitInfo parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static HeadUnitInfo parseFrom(h60 h60Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static HeadUnitInfo parseFrom(h60 h60Var, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static HeadUnitInfo parseFrom(byte[] bArr) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HeadUnitInfo parseFrom(byte[] bArr, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static HeadUnitInfo parseFrom(InputStream inputStream) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HeadUnitInfo parseFrom(InputStream inputStream, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HeadUnitInfo parseFrom(kh0 kh0Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static HeadUnitInfo parseFrom(kh0 kh0Var, d61 d61Var) {
            return (HeadUnitInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
