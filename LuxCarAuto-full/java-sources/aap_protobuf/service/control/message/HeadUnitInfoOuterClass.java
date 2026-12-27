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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class HeadUnitInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.HeadUnitInfoOuterClass$1, reason: invalid class name */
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

    public interface HeadUnitInfoOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getHeadUnitMake();

        lq0 getHeadUnitMakeBytes();

        String getHeadUnitModel();

        lq0 getHeadUnitModelBytes();

        String getHeadUnitSoftwareBuild();

        lq0 getHeadUnitSoftwareBuildBytes();

        String getHeadUnitSoftwareVersion();

        lq0 getHeadUnitSoftwareVersionBytes();

        String getMake();

        lq0 getMakeBytes();

        String getModel();

        lq0 getModelBytes();

        String getVehicleId();

        lq0 getVehicleIdBytes();

        String getYear();

        lq0 getYearBytes();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class HeadUnitInfo extends ds2 implements HeadUnitInfoOrBuilder {
        private static final HeadUnitInfo DEFAULT_INSTANCE;
        public static final int HEAD_UNIT_MAKE_FIELD_NUMBER = 5;
        public static final int HEAD_UNIT_MODEL_FIELD_NUMBER = 6;
        public static final int HEAD_UNIT_SOFTWARE_BUILD_FIELD_NUMBER = 7;
        public static final int HEAD_UNIT_SOFTWARE_VERSION_FIELD_NUMBER = 8;
        public static final int MAKE_FIELD_NUMBER = 1;
        public static final int MODEL_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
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
            ds2.registerDefaultInstance(HeadUnitInfo.class, headUnitInfo);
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
            return (HeadUnitInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HeadUnitInfo parseFrom(ByteBuffer byteBuffer) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMake(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.headUnitMake_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMakeBytes(lq0 lq0Var) {
            this.headUnitMake_ = lq0Var.v();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModel(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.headUnitModel_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModelBytes(lq0 lq0Var) {
            this.headUnitModel_ = lq0Var.v();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuild(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.headUnitSoftwareBuild_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuildBytes(lq0 lq0Var) {
            this.headUnitSoftwareBuild_ = lq0Var.v();
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersion(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 128;
            this.headUnitSoftwareVersion_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersionBytes(lq0 lq0Var) {
            this.headUnitSoftwareVersion_ = lq0Var.v();
            this.bitField0_ |= 128;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMake(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.make_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMakeBytes(lq0 lq0Var) {
            this.make_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModel(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.model_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelBytes(lq0 lq0Var) {
            this.model_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVehicleId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.vehicleId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setVehicleIdBytes(lq0 lq0Var) {
            this.vehicleId_ = lq0Var.v();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYear(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.year_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setYearBytes(lq0 lq0Var) {
            this.year_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007", new Object[]{"bitField0_", "make_", "model_", "year_", "vehicleId_", "headUnitMake_", "headUnitModel_", "headUnitSoftwareBuild_", "headUnitSoftwareVersion_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (HeadUnitInfo.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitMake() {
            return this.headUnitMake_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getHeadUnitMakeBytes() {
            return lq0.j(this.headUnitMake_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitModel() {
            return this.headUnitModel_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getHeadUnitModelBytes() {
            return lq0.j(this.headUnitModel_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitSoftwareBuild() {
            return this.headUnitSoftwareBuild_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getHeadUnitSoftwareBuildBytes() {
            return lq0.j(this.headUnitSoftwareBuild_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getHeadUnitSoftwareVersion() {
            return this.headUnitSoftwareVersion_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getHeadUnitSoftwareVersionBytes() {
            return lq0.j(this.headUnitSoftwareVersion_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getMake() {
            return this.make_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getMakeBytes() {
            return lq0.j(this.make_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getModel() {
            return this.model_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getModelBytes() {
            return lq0.j(this.model_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getVehicleId() {
            return this.vehicleId_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getVehicleIdBytes() {
            return lq0.j(this.vehicleId_);
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public String getYear() {
            return this.year_;
        }

        @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
        public lq0 getYearBytes() {
            return lq0.j(this.year_);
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

        public static final class Builder extends wr2 implements HeadUnitInfoOrBuilder {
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
            public lq0 getHeadUnitMakeBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitModel() {
                return ((HeadUnitInfo) this.instance).getHeadUnitModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getHeadUnitModelBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitModelBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitSoftwareBuild() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getHeadUnitSoftwareBuildBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareBuildBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getHeadUnitSoftwareVersion() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getHeadUnitSoftwareVersionBytes() {
                return ((HeadUnitInfo) this.instance).getHeadUnitSoftwareVersionBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getMake() {
                return ((HeadUnitInfo) this.instance).getMake();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getMakeBytes() {
                return ((HeadUnitInfo) this.instance).getMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getModel() {
                return ((HeadUnitInfo) this.instance).getModel();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getModelBytes() {
                return ((HeadUnitInfo) this.instance).getModelBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getVehicleId() {
                return ((HeadUnitInfo) this.instance).getVehicleId();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getVehicleIdBytes() {
                return ((HeadUnitInfo) this.instance).getVehicleIdBytes();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public String getYear() {
                return ((HeadUnitInfo) this.instance).getYear();
            }

            @Override // aap_protobuf.service.control.message.HeadUnitInfoOuterClass.HeadUnitInfoOrBuilder
            public lq0 getYearBytes() {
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

            public Builder setHeadUnitMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitMakeBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitModel(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitModel(str);
                return this;
            }

            public Builder setHeadUnitModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitModelBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitSoftwareBuild(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareBuild(str);
                return this;
            }

            public Builder setHeadUnitSoftwareBuildBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareBuildBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitSoftwareVersion(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareVersion(str);
                return this;
            }

            public Builder setHeadUnitSoftwareVersionBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setHeadUnitSoftwareVersionBytes(lq0Var);
                return this;
            }

            public Builder setMake(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setMake(str);
                return this;
            }

            public Builder setMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setMakeBytes(lq0Var);
                return this;
            }

            public Builder setModel(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setModel(str);
                return this;
            }

            public Builder setModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setModelBytes(lq0Var);
                return this;
            }

            public Builder setVehicleId(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setVehicleId(str);
                return this;
            }

            public Builder setVehicleIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setVehicleIdBytes(lq0Var);
                return this;
            }

            public Builder setYear(String str) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setYear(str);
                return this;
            }

            public Builder setYearBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HeadUnitInfo) this.instance).setYearBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HeadUnitInfo headUnitInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(headUnitInfo);
        }

        public static HeadUnitInfo parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HeadUnitInfo parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static HeadUnitInfo parseFrom(lq0 lq0Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static HeadUnitInfo parseFrom(lq0 lq0Var, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static HeadUnitInfo parseFrom(byte[] bArr) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HeadUnitInfo parseFrom(byte[] bArr, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static HeadUnitInfo parseFrom(InputStream inputStream) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HeadUnitInfo parseFrom(InputStream inputStream, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HeadUnitInfo parseFrom(fa1 fa1Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static HeadUnitInfo parseFrom(fa1 fa1Var, be2 be2Var) {
            return (HeadUnitInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
