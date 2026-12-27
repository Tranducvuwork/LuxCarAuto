package aap_protobuf.service.control.message;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.ConnectionConfigurationOuterClass;
import aap_protobuf.service.control.message.DriverPositionOuterClass;
import aap_protobuf.service.control.message.HeadUnitInfoOuterClass;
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
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ServiceDiscoveryResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass$1, reason: invalid class name */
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

    public interface ServiceDiscoveryResponseOrBuilder extends oo4 {
        @Deprecated
        boolean getCanPlayNativeMediaDuringVr();

        ServiceOuterClass.Service getChannels(int i);

        int getChannelsCount();

        List<ServiceOuterClass.Service> getChannelsList();

        ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getDisplayName();

        lq0 getDisplayNameBytes();

        DriverPositionOuterClass.DriverPosition getDriverPosition();

        @Deprecated
        String getHeadUnitMake();

        @Deprecated
        lq0 getHeadUnitMakeBytes();

        @Deprecated
        String getHeadUnitModel();

        @Deprecated
        lq0 getHeadUnitModelBytes();

        @Deprecated
        String getHeadUnitSoftwareBuild();

        @Deprecated
        lq0 getHeadUnitSoftwareBuildBytes();

        @Deprecated
        String getHeadUnitSoftwareVersion();

        @Deprecated
        lq0 getHeadUnitSoftwareVersionBytes();

        HeadUnitInfoOuterClass.HeadUnitInfo getHeadunitInfo();

        @Deprecated
        String getMake();

        @Deprecated
        lq0 getMakeBytes();

        @Deprecated
        String getModel();

        @Deprecated
        lq0 getModelBytes();

        boolean getProbeForSupport();

        int getSessionConfiguration();

        @Deprecated
        String getVehicleId();

        @Deprecated
        lq0 getVehicleIdBytes();

        @Deprecated
        String getYear();

        @Deprecated
        lq0 getYearBytes();

        @Deprecated
        boolean hasCanPlayNativeMediaDuringVr();

        boolean hasConnectionConfiguration();

        boolean hasDisplayName();

        boolean hasDriverPosition();

        @Deprecated
        boolean hasHeadUnitMake();

        @Deprecated
        boolean hasHeadUnitModel();

        @Deprecated
        boolean hasHeadUnitSoftwareBuild();

        @Deprecated
        boolean hasHeadUnitSoftwareVersion();

        boolean hasHeadunitInfo();

        @Deprecated
        boolean hasMake();

        @Deprecated
        boolean hasModel();

        boolean hasProbeForSupport();

        boolean hasSessionConfiguration();

        @Deprecated
        boolean hasVehicleId();

        @Deprecated
        boolean hasYear();

        /* synthetic */ boolean isInitialized();
    }

    private ServiceDiscoveryResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ServiceDiscoveryResponse extends ds2 implements ServiceDiscoveryResponseOrBuilder {
        public static final int CAN_PLAY_NATIVE_MEDIA_DURING_VR_FIELD_NUMBER = 11;
        public static final int CHANNELS_FIELD_NUMBER = 1;
        public static final int CONNECTION_CONFIGURATION_FIELD_NUMBER = 16;
        private static final ServiceDiscoveryResponse DEFAULT_INSTANCE;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 14;
        public static final int DRIVER_POSITION_FIELD_NUMBER = 6;
        public static final int HEADUNIT_INFO_FIELD_NUMBER = 17;
        public static final int HEAD_UNIT_MAKE_FIELD_NUMBER = 7;
        public static final int HEAD_UNIT_MODEL_FIELD_NUMBER = 8;
        public static final int HEAD_UNIT_SOFTWARE_BUILD_FIELD_NUMBER = 9;
        public static final int HEAD_UNIT_SOFTWARE_VERSION_FIELD_NUMBER = 10;
        public static final int MAKE_FIELD_NUMBER = 2;
        public static final int MODEL_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int PROBE_FOR_SUPPORT_FIELD_NUMBER = 15;
        public static final int SESSION_CONFIGURATION_FIELD_NUMBER = 13;
        public static final int VEHICLE_ID_FIELD_NUMBER = 5;
        public static final int YEAR_FIELD_NUMBER = 4;
        private int bitField0_;
        private boolean canPlayNativeMediaDuringVr_;
        private ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration_;
        private int driverPosition_;
        private HeadUnitInfoOuterClass.HeadUnitInfo headunitInfo_;
        private boolean probeForSupport_;
        private int sessionConfiguration_;
        private rc3 channels_ = ds2.emptyProtobufList();
        private String make_ = "";
        private String model_ = "";
        private String year_ = "";
        private String vehicleId_ = "";
        private String headUnitMake_ = "";
        private String headUnitModel_ = "";
        private String headUnitSoftwareBuild_ = "";
        private String headUnitSoftwareVersion_ = "";
        private String displayName_ = "";

        static {
            ServiceDiscoveryResponse serviceDiscoveryResponse = new ServiceDiscoveryResponse();
            DEFAULT_INSTANCE = serviceDiscoveryResponse;
            ds2.registerDefaultInstance(ServiceDiscoveryResponse.class, serviceDiscoveryResponse);
        }

        private ServiceDiscoveryResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllChannels(Iterable<? extends ServiceOuterClass.Service> iterable) {
            ensureChannelsIsMutable();
            l2.addAll(iterable, this.channels_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChannels(ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            ensureChannelsIsMutable();
            this.channels_.add(service);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCanPlayNativeMediaDuringVr() {
            this.bitField0_ &= -513;
            this.canPlayNativeMediaDuringVr_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannels() {
            this.channels_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectionConfiguration() {
            this.connectionConfiguration_ = null;
            this.bitField0_ &= -8193;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayName() {
            this.bitField0_ &= -2049;
            this.displayName_ = getDefaultInstance().getDisplayName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDriverPosition() {
            this.bitField0_ &= -17;
            this.driverPosition_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitMake() {
            this.bitField0_ &= -33;
            this.headUnitMake_ = getDefaultInstance().getHeadUnitMake();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitModel() {
            this.bitField0_ &= -65;
            this.headUnitModel_ = getDefaultInstance().getHeadUnitModel();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitSoftwareBuild() {
            this.bitField0_ &= -129;
            this.headUnitSoftwareBuild_ = getDefaultInstance().getHeadUnitSoftwareBuild();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadUnitSoftwareVersion() {
            this.bitField0_ &= -257;
            this.headUnitSoftwareVersion_ = getDefaultInstance().getHeadUnitSoftwareVersion();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHeadunitInfo() {
            this.headunitInfo_ = null;
            this.bitField0_ &= -16385;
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
        public void clearProbeForSupport() {
            this.bitField0_ &= -4097;
            this.probeForSupport_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionConfiguration() {
            this.bitField0_ &= -1025;
            this.sessionConfiguration_ = 0;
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

        private void ensureChannelsIsMutable() {
            rc3 rc3Var = this.channels_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.channels_ = ds2.mutableCopy(rc3Var);
        }

        public static ServiceDiscoveryResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
            Objects.requireNonNull(connectionConfiguration);
            ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration2 = this.connectionConfiguration_;
            if (connectionConfiguration2 == null || connectionConfiguration2 == ConnectionConfigurationOuterClass.ConnectionConfiguration.getDefaultInstance()) {
                this.connectionConfiguration_ = connectionConfiguration;
            } else {
                this.connectionConfiguration_ = (ConnectionConfigurationOuterClass.ConnectionConfiguration) ((ConnectionConfigurationOuterClass.ConnectionConfiguration.Builder) ConnectionConfigurationOuterClass.ConnectionConfiguration.newBuilder(this.connectionConfiguration_).mergeFrom((ds2) connectionConfiguration)).buildPartial();
            }
            this.bitField0_ |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeHeadunitInfo(HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo) {
            Objects.requireNonNull(headUnitInfo);
            HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo2 = this.headunitInfo_;
            if (headUnitInfo2 == null || headUnitInfo2 == HeadUnitInfoOuterClass.HeadUnitInfo.getDefaultInstance()) {
                this.headunitInfo_ = headUnitInfo;
            } else {
                this.headunitInfo_ = (HeadUnitInfoOuterClass.HeadUnitInfo) ((HeadUnitInfoOuterClass.HeadUnitInfo.Builder) HeadUnitInfoOuterClass.HeadUnitInfo.newBuilder(this.headunitInfo_).mergeFrom((ds2) headUnitInfo)).buildPartial();
            }
            this.bitField0_ |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ServiceDiscoveryResponse parseDelimitedFrom(InputStream inputStream) {
            return (ServiceDiscoveryResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryResponse parseFrom(ByteBuffer byteBuffer) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeChannels(int i) {
            ensureChannelsIsMutable();
            this.channels_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCanPlayNativeMediaDuringVr(boolean z) {
            this.bitField0_ |= 512;
            this.canPlayNativeMediaDuringVr_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannels(int i, ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            ensureChannelsIsMutable();
            this.channels_.set(i, service);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
            Objects.requireNonNull(connectionConfiguration);
            this.connectionConfiguration_ = connectionConfiguration;
            this.bitField0_ |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= NewHope.SENDB_BYTES;
            this.displayName_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayNameBytes(lq0 lq0Var) {
            this.displayName_ = lq0Var.v();
            this.bitField0_ |= NewHope.SENDB_BYTES;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDriverPosition(DriverPositionOuterClass.DriverPosition driverPosition) {
            this.driverPosition_ = driverPosition.getNumber();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMake(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.headUnitMake_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitMakeBytes(lq0 lq0Var) {
            this.headUnitMake_ = lq0Var.v();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModel(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.headUnitModel_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitModelBytes(lq0 lq0Var) {
            this.headUnitModel_ = lq0Var.v();
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuild(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 128;
            this.headUnitSoftwareBuild_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareBuildBytes(lq0 lq0Var) {
            this.headUnitSoftwareBuild_ = lq0Var.v();
            this.bitField0_ |= 128;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersion(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 256;
            this.headUnitSoftwareVersion_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadUnitSoftwareVersionBytes(lq0 lq0Var) {
            this.headUnitSoftwareVersion_ = lq0Var.v();
            this.bitField0_ |= 256;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHeadunitInfo(HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo) {
            Objects.requireNonNull(headUnitInfo);
            this.headunitInfo_ = headUnitInfo;
            this.bitField0_ |= PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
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
        public void setProbeForSupport(boolean z) {
            this.bitField0_ |= 4096;
            this.probeForSupport_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSessionConfiguration(int i) {
            this.bitField0_ |= 1024;
            this.sessionConfiguration_ = i;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0010\u0000\u0001\u0001\u0011\u0010\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဈ\u0003\u0006᠌\u0004\u0007ဈ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဇ\t\rင\n\u000eဈ\u000b\u000fဇ\f\u0010ဉ\r\u0011ဉ\u000e", new Object[]{"bitField0_", "channels_", ServiceOuterClass.Service.class, "make_", "model_", "year_", "vehicleId_", "driverPosition_", DriverPositionOuterClass.DriverPosition.internalGetVerifier(), "headUnitMake_", "headUnitModel_", "headUnitSoftwareBuild_", "headUnitSoftwareVersion_", "canPlayNativeMediaDuringVr_", "sessionConfiguration_", "displayName_", "probeForSupport_", "connectionConfiguration_", "headunitInfo_"});
            }
            if (iOrdinal == 3) {
                return new ServiceDiscoveryResponse();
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
            synchronized (ServiceDiscoveryResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean getCanPlayNativeMediaDuringVr() {
            return this.canPlayNativeMediaDuringVr_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public ServiceOuterClass.Service getChannels(int i) {
            return (ServiceOuterClass.Service) this.channels_.get(i);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public int getChannelsCount() {
            return this.channels_.size();
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public List<ServiceOuterClass.Service> getChannelsList() {
            return this.channels_;
        }

        public ServiceOuterClass.ServiceOrBuilder getChannelsOrBuilder(int i) {
            return (ServiceOuterClass.ServiceOrBuilder) this.channels_.get(i);
        }

        public List<? extends ServiceOuterClass.ServiceOrBuilder> getChannelsOrBuilderList() {
            return this.channels_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration() {
            ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration = this.connectionConfiguration_;
            return connectionConfiguration == null ? ConnectionConfigurationOuterClass.ConnectionConfiguration.getDefaultInstance() : connectionConfiguration;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public String getDisplayName() {
            return this.displayName_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public lq0 getDisplayNameBytes() {
            return lq0.j(this.displayName_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public DriverPositionOuterClass.DriverPosition getDriverPosition() {
            DriverPositionOuterClass.DriverPosition driverPositionForNumber = DriverPositionOuterClass.DriverPosition.forNumber(this.driverPosition_);
            return driverPositionForNumber == null ? DriverPositionOuterClass.DriverPosition.DRIVER_POSITION_LEFT : driverPositionForNumber;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getHeadUnitMake() {
            return this.headUnitMake_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getHeadUnitMakeBytes() {
            return lq0.j(this.headUnitMake_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getHeadUnitModel() {
            return this.headUnitModel_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getHeadUnitModelBytes() {
            return lq0.j(this.headUnitModel_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getHeadUnitSoftwareBuild() {
            return this.headUnitSoftwareBuild_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getHeadUnitSoftwareBuildBytes() {
            return lq0.j(this.headUnitSoftwareBuild_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getHeadUnitSoftwareVersion() {
            return this.headUnitSoftwareVersion_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getHeadUnitSoftwareVersionBytes() {
            return lq0.j(this.headUnitSoftwareVersion_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public HeadUnitInfoOuterClass.HeadUnitInfo getHeadunitInfo() {
            HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo = this.headunitInfo_;
            return headUnitInfo == null ? HeadUnitInfoOuterClass.HeadUnitInfo.getDefaultInstance() : headUnitInfo;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getMake() {
            return this.make_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getMakeBytes() {
            return lq0.j(this.make_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getModel() {
            return this.model_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getModelBytes() {
            return lq0.j(this.model_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean getProbeForSupport() {
            return this.probeForSupport_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public int getSessionConfiguration() {
            return this.sessionConfiguration_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getVehicleId() {
            return this.vehicleId_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getVehicleIdBytes() {
            return lq0.j(this.vehicleId_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public String getYear() {
            return this.year_;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public lq0 getYearBytes() {
            return lq0.j(this.year_);
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasCanPlayNativeMediaDuringVr() {
            return (this.bitField0_ & 512) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasConnectionConfiguration() {
            return (this.bitField0_ & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasDisplayName() {
            return (this.bitField0_ & NewHope.SENDB_BYTES) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasDriverPosition() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasHeadUnitMake() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasHeadUnitModel() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasHeadUnitSoftwareBuild() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasHeadUnitSoftwareVersion() {
            return (this.bitField0_ & 256) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasHeadunitInfo() {
            return (this.bitField0_ & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasMake() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasModel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasProbeForSupport() {
            return (this.bitField0_ & 4096) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        public boolean hasSessionConfiguration() {
            return (this.bitField0_ & 1024) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasVehicleId() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
        @Deprecated
        public boolean hasYear() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements ServiceDiscoveryResponseOrBuilder {
            private Builder() {
                super(ServiceDiscoveryResponse.DEFAULT_INSTANCE);
            }

            public Builder addAllChannels(Iterable<? extends ServiceOuterClass.Service> iterable) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).addAllChannels(iterable);
                return this;
            }

            public Builder addChannels(ServiceOuterClass.Service.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).addChannels((ServiceOuterClass.Service) builder.m177build());
                return this;
            }

            @Deprecated
            public Builder clearCanPlayNativeMediaDuringVr() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearCanPlayNativeMediaDuringVr();
                return this;
            }

            public Builder clearChannels() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearChannels();
                return this;
            }

            public Builder clearConnectionConfiguration() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearConnectionConfiguration();
                return this;
            }

            public Builder clearDisplayName() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearDisplayName();
                return this;
            }

            public Builder clearDriverPosition() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearDriverPosition();
                return this;
            }

            @Deprecated
            public Builder clearHeadUnitMake() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearHeadUnitMake();
                return this;
            }

            @Deprecated
            public Builder clearHeadUnitModel() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearHeadUnitModel();
                return this;
            }

            @Deprecated
            public Builder clearHeadUnitSoftwareBuild() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearHeadUnitSoftwareBuild();
                return this;
            }

            @Deprecated
            public Builder clearHeadUnitSoftwareVersion() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearHeadUnitSoftwareVersion();
                return this;
            }

            public Builder clearHeadunitInfo() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearHeadunitInfo();
                return this;
            }

            @Deprecated
            public Builder clearMake() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearMake();
                return this;
            }

            @Deprecated
            public Builder clearModel() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearModel();
                return this;
            }

            public Builder clearProbeForSupport() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearProbeForSupport();
                return this;
            }

            public Builder clearSessionConfiguration() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearSessionConfiguration();
                return this;
            }

            @Deprecated
            public Builder clearVehicleId() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearVehicleId();
                return this;
            }

            @Deprecated
            public Builder clearYear() {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).clearYear();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean getCanPlayNativeMediaDuringVr() {
                return ((ServiceDiscoveryResponse) this.instance).getCanPlayNativeMediaDuringVr();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public ServiceOuterClass.Service getChannels(int i) {
                return ((ServiceDiscoveryResponse) this.instance).getChannels(i);
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public int getChannelsCount() {
                return ((ServiceDiscoveryResponse) this.instance).getChannelsCount();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public List<ServiceOuterClass.Service> getChannelsList() {
                return Collections.unmodifiableList(((ServiceDiscoveryResponse) this.instance).getChannelsList());
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration() {
                return ((ServiceDiscoveryResponse) this.instance).getConnectionConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public String getDisplayName() {
                return ((ServiceDiscoveryResponse) this.instance).getDisplayName();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public lq0 getDisplayNameBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getDisplayNameBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public DriverPositionOuterClass.DriverPosition getDriverPosition() {
                return ((ServiceDiscoveryResponse) this.instance).getDriverPosition();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getHeadUnitMake() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitMake();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getHeadUnitMakeBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getHeadUnitModel() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitModel();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getHeadUnitModelBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitModelBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getHeadUnitSoftwareBuild() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getHeadUnitSoftwareBuildBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitSoftwareBuildBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getHeadUnitSoftwareVersion() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getHeadUnitSoftwareVersionBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadUnitSoftwareVersionBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public HeadUnitInfoOuterClass.HeadUnitInfo getHeadunitInfo() {
                return ((ServiceDiscoveryResponse) this.instance).getHeadunitInfo();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getMake() {
                return ((ServiceDiscoveryResponse) this.instance).getMake();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getMakeBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getMakeBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getModel() {
                return ((ServiceDiscoveryResponse) this.instance).getModel();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getModelBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getModelBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean getProbeForSupport() {
                return ((ServiceDiscoveryResponse) this.instance).getProbeForSupport();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public int getSessionConfiguration() {
                return ((ServiceDiscoveryResponse) this.instance).getSessionConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getVehicleId() {
                return ((ServiceDiscoveryResponse) this.instance).getVehicleId();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getVehicleIdBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getVehicleIdBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public String getYear() {
                return ((ServiceDiscoveryResponse) this.instance).getYear();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public lq0 getYearBytes() {
                return ((ServiceDiscoveryResponse) this.instance).getYearBytes();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasCanPlayNativeMediaDuringVr() {
                return ((ServiceDiscoveryResponse) this.instance).hasCanPlayNativeMediaDuringVr();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasConnectionConfiguration() {
                return ((ServiceDiscoveryResponse) this.instance).hasConnectionConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasDisplayName() {
                return ((ServiceDiscoveryResponse) this.instance).hasDisplayName();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasDriverPosition() {
                return ((ServiceDiscoveryResponse) this.instance).hasDriverPosition();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasHeadUnitMake() {
                return ((ServiceDiscoveryResponse) this.instance).hasHeadUnitMake();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasHeadUnitModel() {
                return ((ServiceDiscoveryResponse) this.instance).hasHeadUnitModel();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasHeadUnitSoftwareBuild() {
                return ((ServiceDiscoveryResponse) this.instance).hasHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasHeadUnitSoftwareVersion() {
                return ((ServiceDiscoveryResponse) this.instance).hasHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasHeadunitInfo() {
                return ((ServiceDiscoveryResponse) this.instance).hasHeadunitInfo();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasMake() {
                return ((ServiceDiscoveryResponse) this.instance).hasMake();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasModel() {
                return ((ServiceDiscoveryResponse) this.instance).hasModel();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasProbeForSupport() {
                return ((ServiceDiscoveryResponse) this.instance).hasProbeForSupport();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            public boolean hasSessionConfiguration() {
                return ((ServiceDiscoveryResponse) this.instance).hasSessionConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasVehicleId() {
                return ((ServiceDiscoveryResponse) this.instance).hasVehicleId();
            }

            @Override // aap_protobuf.service.control.message.ServiceDiscoveryResponseOuterClass.ServiceDiscoveryResponseOrBuilder
            @Deprecated
            public boolean hasYear() {
                return ((ServiceDiscoveryResponse) this.instance).hasYear();
            }

            public Builder mergeConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).mergeConnectionConfiguration(connectionConfiguration);
                return this;
            }

            public Builder mergeHeadunitInfo(HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).mergeHeadunitInfo(headUnitInfo);
                return this;
            }

            public Builder removeChannels(int i) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).removeChannels(i);
                return this;
            }

            @Deprecated
            public Builder setCanPlayNativeMediaDuringVr(boolean z) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setCanPlayNativeMediaDuringVr(z);
                return this;
            }

            public Builder setChannels(int i, ServiceOuterClass.Service.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setChannels(i, (ServiceOuterClass.Service) builder.m177build());
                return this;
            }

            public Builder setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setConnectionConfiguration((ConnectionConfigurationOuterClass.ConnectionConfiguration) builder.m177build());
                return this;
            }

            public Builder setDisplayName(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setDisplayName(str);
                return this;
            }

            public Builder setDisplayNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setDisplayNameBytes(lq0Var);
                return this;
            }

            public Builder setDriverPosition(DriverPositionOuterClass.DriverPosition driverPosition) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setDriverPosition(driverPosition);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitMake(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitMake(str);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitMakeBytes(lq0Var);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitModel(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitModel(str);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitModelBytes(lq0Var);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitSoftwareBuild(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitSoftwareBuild(str);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitSoftwareBuildBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitSoftwareBuildBytes(lq0Var);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitSoftwareVersion(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitSoftwareVersion(str);
                return this;
            }

            @Deprecated
            public Builder setHeadUnitSoftwareVersionBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadUnitSoftwareVersionBytes(lq0Var);
                return this;
            }

            public Builder setHeadunitInfo(HeadUnitInfoOuterClass.HeadUnitInfo.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadunitInfo((HeadUnitInfoOuterClass.HeadUnitInfo) builder.m177build());
                return this;
            }

            @Deprecated
            public Builder setMake(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setMake(str);
                return this;
            }

            @Deprecated
            public Builder setMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setMakeBytes(lq0Var);
                return this;
            }

            @Deprecated
            public Builder setModel(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setModel(str);
                return this;
            }

            @Deprecated
            public Builder setModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setModelBytes(lq0Var);
                return this;
            }

            public Builder setProbeForSupport(boolean z) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setProbeForSupport(z);
                return this;
            }

            public Builder setSessionConfiguration(int i) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setSessionConfiguration(i);
                return this;
            }

            @Deprecated
            public Builder setVehicleId(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setVehicleId(str);
                return this;
            }

            @Deprecated
            public Builder setVehicleIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setVehicleIdBytes(lq0Var);
                return this;
            }

            @Deprecated
            public Builder setYear(String str) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setYear(str);
                return this;
            }

            @Deprecated
            public Builder setYearBytes(lq0 lq0Var) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setYearBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addChannels(int i, ServiceOuterClass.Service service) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).addChannels(i, service);
                return this;
            }

            public Builder setChannels(int i, ServiceOuterClass.Service service) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setChannels(i, service);
                return this;
            }

            public Builder setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setConnectionConfiguration(connectionConfiguration);
                return this;
            }

            public Builder setHeadunitInfo(HeadUnitInfoOuterClass.HeadUnitInfo headUnitInfo) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).setHeadunitInfo(headUnitInfo);
                return this;
            }

            public Builder addChannels(ServiceOuterClass.Service service) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).addChannels(service);
                return this;
            }

            public Builder addChannels(int i, ServiceOuterClass.Service.Builder builder) {
                copyOnWrite();
                ((ServiceDiscoveryResponse) this.instance).addChannels(i, (ServiceOuterClass.Service) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(ServiceDiscoveryResponse serviceDiscoveryResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(serviceDiscoveryResponse);
        }

        public static ServiceDiscoveryResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ServiceDiscoveryResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ServiceDiscoveryResponse parseFrom(lq0 lq0Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ServiceDiscoveryResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addChannels(int i, ServiceOuterClass.Service service) {
            Objects.requireNonNull(service);
            ensureChannelsIsMutable();
            this.channels_.add(i, service);
        }

        public static ServiceDiscoveryResponse parseFrom(byte[] bArr) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ServiceDiscoveryResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ServiceDiscoveryResponse parseFrom(InputStream inputStream) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ServiceDiscoveryResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ServiceDiscoveryResponse parseFrom(fa1 fa1Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ServiceDiscoveryResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ServiceDiscoveryResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
