package aap_protobuf.aaw;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oo4;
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
public final class WifiVersionRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiVersionRequestOuterClass$1, reason: invalid class name */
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

    public interface WifiProjectionProtocolInfoOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getIpAddress();

        lq0 getIpAddressBytes();

        int getPort();

        boolean hasIpAddress();

        boolean hasPort();

        /* synthetic */ boolean isInitialized();
    }

    public interface WifiVersionRequestOrBuilder extends oo4 {
        WppCarInfo getCarInfo();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getMajor();

        int getMinor();

        int getSupportedWifiChannelType();

        int getSupportedWifiChannels(int i);

        int getSupportedWifiChannelsCount();

        List<Integer> getSupportedWifiChannelsList();

        WifiProjectionProtocolInfo getWppInfo();

        boolean hasCarInfo();

        boolean hasMajor();

        boolean hasMinor();

        boolean hasSupportedWifiChannelType();

        boolean hasWppInfo();

        /* synthetic */ boolean isInitialized();
    }

    public interface WppCarInfoOrBuilder extends oo4 {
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

        String getModelYear();

        lq0 getModelYearBytes();

        String getVehicleId();

        lq0 getVehicleIdBytes();

        boolean hasHeadUnitMake();

        boolean hasHeadUnitModel();

        boolean hasHeadUnitSoftwareBuild();

        boolean hasHeadUnitSoftwareVersion();

        boolean hasMake();

        boolean hasModel();

        boolean hasModelYear();

        boolean hasVehicleId();

        /* synthetic */ boolean isInitialized();
    }

    private WifiVersionRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiProjectionProtocolInfo extends ds2 implements WifiProjectionProtocolInfoOrBuilder {
        private static final WifiProjectionProtocolInfo DEFAULT_INSTANCE;
        public static final int IP_ADDRESS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int PORT_FIELD_NUMBER = 2;
        private int bitField0_;
        private String ipAddress_ = "";
        private int port_;

        static {
            WifiProjectionProtocolInfo wifiProjectionProtocolInfo = new WifiProjectionProtocolInfo();
            DEFAULT_INSTANCE = wifiProjectionProtocolInfo;
            ds2.registerDefaultInstance(WifiProjectionProtocolInfo.class, wifiProjectionProtocolInfo);
        }

        private WifiProjectionProtocolInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIpAddress() {
            this.bitField0_ &= -2;
            this.ipAddress_ = getDefaultInstance().getIpAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPort() {
            this.bitField0_ &= -3;
            this.port_ = 0;
        }

        public static WifiProjectionProtocolInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiProjectionProtocolInfo parseDelimitedFrom(InputStream inputStream) {
            return (WifiProjectionProtocolInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionProtocolInfo parseFrom(ByteBuffer byteBuffer) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.ipAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddressBytes(lq0 lq0Var) {
            this.ipAddress_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPort(int i) {
            this.bitField0_ |= 2;
            this.port_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001", new Object[]{"bitField0_", "ipAddress_", "port_"});
            }
            if (iOrdinal == 3) {
                return new WifiProjectionProtocolInfo();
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
            synchronized (WifiProjectionProtocolInfo.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
        public String getIpAddress() {
            return this.ipAddress_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
        public lq0 getIpAddressBytes() {
            return lq0.j(this.ipAddress_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
        public int getPort() {
            return this.port_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
        public boolean hasIpAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
        public boolean hasPort() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements WifiProjectionProtocolInfoOrBuilder {
            private Builder() {
                super(WifiProjectionProtocolInfo.DEFAULT_INSTANCE);
            }

            public Builder clearIpAddress() {
                copyOnWrite();
                ((WifiProjectionProtocolInfo) this.instance).clearIpAddress();
                return this;
            }

            public Builder clearPort() {
                copyOnWrite();
                ((WifiProjectionProtocolInfo) this.instance).clearPort();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
            public String getIpAddress() {
                return ((WifiProjectionProtocolInfo) this.instance).getIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
            public lq0 getIpAddressBytes() {
                return ((WifiProjectionProtocolInfo) this.instance).getIpAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
            public int getPort() {
                return ((WifiProjectionProtocolInfo) this.instance).getPort();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
            public boolean hasIpAddress() {
                return ((WifiProjectionProtocolInfo) this.instance).hasIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiProjectionProtocolInfoOrBuilder
            public boolean hasPort() {
                return ((WifiProjectionProtocolInfo) this.instance).hasPort();
            }

            public Builder setIpAddress(String str) {
                copyOnWrite();
                ((WifiProjectionProtocolInfo) this.instance).setIpAddress(str);
                return this;
            }

            public Builder setIpAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiProjectionProtocolInfo) this.instance).setIpAddressBytes(lq0Var);
                return this;
            }

            public Builder setPort(int i) {
                copyOnWrite();
                ((WifiProjectionProtocolInfo) this.instance).setPort(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiProjectionProtocolInfo wifiProjectionProtocolInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiProjectionProtocolInfo);
        }

        public static WifiProjectionProtocolInfo parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(lq0 lq0Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(byte[] bArr) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiProjectionProtocolInfo parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(InputStream inputStream) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionProtocolInfo parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(fa1 fa1Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiProjectionProtocolInfo parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiProjectionProtocolInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }

    public static final class WifiVersionRequest extends ds2 implements WifiVersionRequestOrBuilder {
        public static final int CAR_INFO_FIELD_NUMBER = 5;
        private static final WifiVersionRequest DEFAULT_INSTANCE;
        public static final int MAJOR_FIELD_NUMBER = 1;
        public static final int MINOR_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int SUPPORTED_WIFI_CHANNELS_FIELD_NUMBER = 4;
        public static final int SUPPORTED_WIFI_CHANNEL_TYPE_FIELD_NUMBER = 3;
        public static final int WPP_INFO_FIELD_NUMBER = 6;
        private int bitField0_;
        private WppCarInfo carInfo_;
        private int major_;
        private int minor_;
        private int supportedWifiChannelType_;
        private int supportedWifiChannelsMemoizedSerializedSize = -1;
        private nc3 supportedWifiChannels_ = ds2.emptyIntList();
        private WifiProjectionProtocolInfo wppInfo_;

        static {
            WifiVersionRequest wifiVersionRequest = new WifiVersionRequest();
            DEFAULT_INSTANCE = wifiVersionRequest;
            ds2.registerDefaultInstance(WifiVersionRequest.class, wifiVersionRequest);
        }

        private WifiVersionRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSupportedWifiChannels(Iterable<? extends Integer> iterable) {
            ensureSupportedWifiChannelsIsMutable();
            l2.addAll(iterable, this.supportedWifiChannels_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSupportedWifiChannels(int i) {
            ensureSupportedWifiChannelsIsMutable();
            ((hb3) this.supportedWifiChannels_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarInfo() {
            this.carInfo_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMajor() {
            this.bitField0_ &= -2;
            this.major_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMinor() {
            this.bitField0_ &= -3;
            this.minor_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedWifiChannelType() {
            this.bitField0_ &= -5;
            this.supportedWifiChannelType_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSupportedWifiChannels() {
            this.supportedWifiChannels_ = ds2.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWppInfo() {
            this.wppInfo_ = null;
            this.bitField0_ &= -17;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureSupportedWifiChannelsIsMutable() {
            nc3 nc3Var = this.supportedWifiChannels_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.supportedWifiChannels_ = ds2.mutableCopy(nc3Var);
        }

        public static WifiVersionRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCarInfo(WppCarInfo wppCarInfo) {
            Objects.requireNonNull(wppCarInfo);
            WppCarInfo wppCarInfo2 = this.carInfo_;
            if (wppCarInfo2 == null || wppCarInfo2 == WppCarInfo.getDefaultInstance()) {
                this.carInfo_ = wppCarInfo;
            } else {
                this.carInfo_ = (WppCarInfo) ((WppCarInfo.Builder) WppCarInfo.newBuilder(this.carInfo_).mergeFrom((ds2) wppCarInfo)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeWppInfo(WifiProjectionProtocolInfo wifiProjectionProtocolInfo) {
            Objects.requireNonNull(wifiProjectionProtocolInfo);
            WifiProjectionProtocolInfo wifiProjectionProtocolInfo2 = this.wppInfo_;
            if (wifiProjectionProtocolInfo2 == null || wifiProjectionProtocolInfo2 == WifiProjectionProtocolInfo.getDefaultInstance()) {
                this.wppInfo_ = wifiProjectionProtocolInfo;
            } else {
                this.wppInfo_ = (WifiProjectionProtocolInfo) ((WifiProjectionProtocolInfo.Builder) WifiProjectionProtocolInfo.newBuilder(this.wppInfo_).mergeFrom((ds2) wifiProjectionProtocolInfo)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiVersionRequest parseDelimitedFrom(InputStream inputStream) {
            return (WifiVersionRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionRequest parseFrom(ByteBuffer byteBuffer) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarInfo(WppCarInfo wppCarInfo) {
            Objects.requireNonNull(wppCarInfo);
            this.carInfo_ = wppCarInfo;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMajor(int i) {
            this.bitField0_ |= 1;
            this.major_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMinor(int i) {
            this.bitField0_ |= 2;
            this.minor_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedWifiChannelType(int i) {
            this.bitField0_ |= 4;
            this.supportedWifiChannelType_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSupportedWifiChannels(int i, int i2) {
            ensureSupportedWifiChannelsIsMutable();
            ((hb3) this.supportedWifiChannels_).m(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWppInfo(WifiProjectionProtocolInfo wifiProjectionProtocolInfo) {
            Objects.requireNonNull(wifiProjectionProtocolInfo);
            this.wppInfo_ = wifiProjectionProtocolInfo;
            this.bitField0_ |= 16;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004'\u0005ဉ\u0003\u0006ဉ\u0004", new Object[]{"bitField0_", "major_", "minor_", "supportedWifiChannelType_", "supportedWifiChannels_", "carInfo_", "wppInfo_"});
            }
            if (iOrdinal == 3) {
                return new WifiVersionRequest();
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
            synchronized (WifiVersionRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public WppCarInfo getCarInfo() {
            WppCarInfo wppCarInfo = this.carInfo_;
            return wppCarInfo == null ? WppCarInfo.getDefaultInstance() : wppCarInfo;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public int getMajor() {
            return this.major_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public int getMinor() {
            return this.minor_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public int getSupportedWifiChannelType() {
            return this.supportedWifiChannelType_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public int getSupportedWifiChannels(int i) {
            return ((hb3) this.supportedWifiChannels_).j(i);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public int getSupportedWifiChannelsCount() {
            return this.supportedWifiChannels_.size();
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public List<Integer> getSupportedWifiChannelsList() {
            return this.supportedWifiChannels_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public WifiProjectionProtocolInfo getWppInfo() {
            WifiProjectionProtocolInfo wifiProjectionProtocolInfo = this.wppInfo_;
            return wifiProjectionProtocolInfo == null ? WifiProjectionProtocolInfo.getDefaultInstance() : wifiProjectionProtocolInfo;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public boolean hasCarInfo() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public boolean hasMajor() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public boolean hasMinor() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public boolean hasSupportedWifiChannelType() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
        public boolean hasWppInfo() {
            return (this.bitField0_ & 16) != 0;
        }

        public static final class Builder extends wr2 implements WifiVersionRequestOrBuilder {
            private Builder() {
                super(WifiVersionRequest.DEFAULT_INSTANCE);
            }

            public Builder addAllSupportedWifiChannels(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).addAllSupportedWifiChannels(iterable);
                return this;
            }

            public Builder addSupportedWifiChannels(int i) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).addSupportedWifiChannels(i);
                return this;
            }

            public Builder clearCarInfo() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearCarInfo();
                return this;
            }

            public Builder clearMajor() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearMajor();
                return this;
            }

            public Builder clearMinor() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearMinor();
                return this;
            }

            public Builder clearSupportedWifiChannelType() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearSupportedWifiChannelType();
                return this;
            }

            public Builder clearSupportedWifiChannels() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearSupportedWifiChannels();
                return this;
            }

            public Builder clearWppInfo() {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).clearWppInfo();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public WppCarInfo getCarInfo() {
                return ((WifiVersionRequest) this.instance).getCarInfo();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public int getMajor() {
                return ((WifiVersionRequest) this.instance).getMajor();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public int getMinor() {
                return ((WifiVersionRequest) this.instance).getMinor();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public int getSupportedWifiChannelType() {
                return ((WifiVersionRequest) this.instance).getSupportedWifiChannelType();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public int getSupportedWifiChannels(int i) {
                return ((WifiVersionRequest) this.instance).getSupportedWifiChannels(i);
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public int getSupportedWifiChannelsCount() {
                return ((WifiVersionRequest) this.instance).getSupportedWifiChannelsCount();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public List<Integer> getSupportedWifiChannelsList() {
                return Collections.unmodifiableList(((WifiVersionRequest) this.instance).getSupportedWifiChannelsList());
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public WifiProjectionProtocolInfo getWppInfo() {
                return ((WifiVersionRequest) this.instance).getWppInfo();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public boolean hasCarInfo() {
                return ((WifiVersionRequest) this.instance).hasCarInfo();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public boolean hasMajor() {
                return ((WifiVersionRequest) this.instance).hasMajor();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public boolean hasMinor() {
                return ((WifiVersionRequest) this.instance).hasMinor();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public boolean hasSupportedWifiChannelType() {
                return ((WifiVersionRequest) this.instance).hasSupportedWifiChannelType();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WifiVersionRequestOrBuilder
            public boolean hasWppInfo() {
                return ((WifiVersionRequest) this.instance).hasWppInfo();
            }

            public Builder mergeCarInfo(WppCarInfo wppCarInfo) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).mergeCarInfo(wppCarInfo);
                return this;
            }

            public Builder mergeWppInfo(WifiProjectionProtocolInfo wifiProjectionProtocolInfo) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).mergeWppInfo(wifiProjectionProtocolInfo);
                return this;
            }

            public Builder setCarInfo(WppCarInfo.Builder builder) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setCarInfo((WppCarInfo) builder.m177build());
                return this;
            }

            public Builder setMajor(int i) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setMajor(i);
                return this;
            }

            public Builder setMinor(int i) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setMinor(i);
                return this;
            }

            public Builder setSupportedWifiChannelType(int i) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setSupportedWifiChannelType(i);
                return this;
            }

            public Builder setSupportedWifiChannels(int i, int i2) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setSupportedWifiChannels(i, i2);
                return this;
            }

            public Builder setWppInfo(WifiProjectionProtocolInfo.Builder builder) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setWppInfo((WifiProjectionProtocolInfo) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setCarInfo(WppCarInfo wppCarInfo) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setCarInfo(wppCarInfo);
                return this;
            }

            public Builder setWppInfo(WifiProjectionProtocolInfo wifiProjectionProtocolInfo) {
                copyOnWrite();
                ((WifiVersionRequest) this.instance).setWppInfo(wifiProjectionProtocolInfo);
                return this;
            }
        }

        public static Builder newBuilder(WifiVersionRequest wifiVersionRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiVersionRequest);
        }

        public static WifiVersionRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiVersionRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiVersionRequest parseFrom(lq0 lq0Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiVersionRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiVersionRequest parseFrom(byte[] bArr) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiVersionRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiVersionRequest parseFrom(InputStream inputStream) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiVersionRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiVersionRequest parseFrom(fa1 fa1Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiVersionRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiVersionRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }

    public static final class WppCarInfo extends ds2 implements WppCarInfoOrBuilder {
        private static final WppCarInfo DEFAULT_INSTANCE;
        public static final int HEAD_UNIT_MAKE_FIELD_NUMBER = 5;
        public static final int HEAD_UNIT_MODEL_FIELD_NUMBER = 6;
        public static final int HEAD_UNIT_SOFTWARE_BUILD_FIELD_NUMBER = 7;
        public static final int HEAD_UNIT_SOFTWARE_VERSION_FIELD_NUMBER = 8;
        public static final int MAKE_FIELD_NUMBER = 1;
        public static final int MODEL_FIELD_NUMBER = 2;
        public static final int MODEL_YEAR_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int VEHICLE_ID_FIELD_NUMBER = 4;
        private int bitField0_;
        private String make_ = "";
        private String model_ = "";
        private String modelYear_ = "";
        private String vehicleId_ = "";
        private String headUnitMake_ = "";
        private String headUnitModel_ = "";
        private String headUnitSoftwareBuild_ = "";
        private String headUnitSoftwareVersion_ = "";

        static {
            WppCarInfo wppCarInfo = new WppCarInfo();
            DEFAULT_INSTANCE = wppCarInfo;
            ds2.registerDefaultInstance(WppCarInfo.class, wppCarInfo);
        }

        private WppCarInfo() {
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
        public void clearModelYear() {
            this.bitField0_ &= -5;
            this.modelYear_ = getDefaultInstance().getModelYear();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearVehicleId() {
            this.bitField0_ &= -9;
            this.vehicleId_ = getDefaultInstance().getVehicleId();
        }

        public static WppCarInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WppCarInfo parseDelimitedFrom(InputStream inputStream) {
            return (WppCarInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppCarInfo parseFrom(ByteBuffer byteBuffer) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setModelYear(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.modelYear_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setModelYearBytes(lq0 lq0Var) {
            this.modelYear_ = lq0Var.v();
            this.bitField0_ |= 4;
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဈ\u0007", new Object[]{"bitField0_", "make_", "model_", "modelYear_", "vehicleId_", "headUnitMake_", "headUnitModel_", "headUnitSoftwareBuild_", "headUnitSoftwareVersion_"});
            }
            if (iOrdinal == 3) {
                return new WppCarInfo();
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
            synchronized (WppCarInfo.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getHeadUnitMake() {
            return this.headUnitMake_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getHeadUnitMakeBytes() {
            return lq0.j(this.headUnitMake_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getHeadUnitModel() {
            return this.headUnitModel_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getHeadUnitModelBytes() {
            return lq0.j(this.headUnitModel_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getHeadUnitSoftwareBuild() {
            return this.headUnitSoftwareBuild_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getHeadUnitSoftwareBuildBytes() {
            return lq0.j(this.headUnitSoftwareBuild_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getHeadUnitSoftwareVersion() {
            return this.headUnitSoftwareVersion_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getHeadUnitSoftwareVersionBytes() {
            return lq0.j(this.headUnitSoftwareVersion_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getMake() {
            return this.make_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getMakeBytes() {
            return lq0.j(this.make_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getModel() {
            return this.model_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getModelBytes() {
            return lq0.j(this.model_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getModelYear() {
            return this.modelYear_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getModelYearBytes() {
            return lq0.j(this.modelYear_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public String getVehicleId() {
            return this.vehicleId_;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public lq0 getVehicleIdBytes() {
            return lq0.j(this.vehicleId_);
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasHeadUnitMake() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasHeadUnitModel() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasHeadUnitSoftwareBuild() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasHeadUnitSoftwareVersion() {
            return (this.bitField0_ & 128) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasMake() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasModel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasModelYear() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
        public boolean hasVehicleId() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends wr2 implements WppCarInfoOrBuilder {
            private Builder() {
                super(WppCarInfo.DEFAULT_INSTANCE);
            }

            public Builder clearHeadUnitMake() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearHeadUnitMake();
                return this;
            }

            public Builder clearHeadUnitModel() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearHeadUnitModel();
                return this;
            }

            public Builder clearHeadUnitSoftwareBuild() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearHeadUnitSoftwareBuild();
                return this;
            }

            public Builder clearHeadUnitSoftwareVersion() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearHeadUnitSoftwareVersion();
                return this;
            }

            public Builder clearMake() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearMake();
                return this;
            }

            public Builder clearModel() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearModel();
                return this;
            }

            public Builder clearModelYear() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearModelYear();
                return this;
            }

            public Builder clearVehicleId() {
                copyOnWrite();
                ((WppCarInfo) this.instance).clearVehicleId();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getHeadUnitMake() {
                return ((WppCarInfo) this.instance).getHeadUnitMake();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getHeadUnitMakeBytes() {
                return ((WppCarInfo) this.instance).getHeadUnitMakeBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getHeadUnitModel() {
                return ((WppCarInfo) this.instance).getHeadUnitModel();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getHeadUnitModelBytes() {
                return ((WppCarInfo) this.instance).getHeadUnitModelBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getHeadUnitSoftwareBuild() {
                return ((WppCarInfo) this.instance).getHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getHeadUnitSoftwareBuildBytes() {
                return ((WppCarInfo) this.instance).getHeadUnitSoftwareBuildBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getHeadUnitSoftwareVersion() {
                return ((WppCarInfo) this.instance).getHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getHeadUnitSoftwareVersionBytes() {
                return ((WppCarInfo) this.instance).getHeadUnitSoftwareVersionBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getMake() {
                return ((WppCarInfo) this.instance).getMake();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getMakeBytes() {
                return ((WppCarInfo) this.instance).getMakeBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getModel() {
                return ((WppCarInfo) this.instance).getModel();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getModelBytes() {
                return ((WppCarInfo) this.instance).getModelBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getModelYear() {
                return ((WppCarInfo) this.instance).getModelYear();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getModelYearBytes() {
                return ((WppCarInfo) this.instance).getModelYearBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public String getVehicleId() {
                return ((WppCarInfo) this.instance).getVehicleId();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public lq0 getVehicleIdBytes() {
                return ((WppCarInfo) this.instance).getVehicleIdBytes();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasHeadUnitMake() {
                return ((WppCarInfo) this.instance).hasHeadUnitMake();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasHeadUnitModel() {
                return ((WppCarInfo) this.instance).hasHeadUnitModel();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasHeadUnitSoftwareBuild() {
                return ((WppCarInfo) this.instance).hasHeadUnitSoftwareBuild();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasHeadUnitSoftwareVersion() {
                return ((WppCarInfo) this.instance).hasHeadUnitSoftwareVersion();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasMake() {
                return ((WppCarInfo) this.instance).hasMake();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasModel() {
                return ((WppCarInfo) this.instance).hasModel();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasModelYear() {
                return ((WppCarInfo) this.instance).hasModelYear();
            }

            @Override // aap_protobuf.aaw.WifiVersionRequestOuterClass.WppCarInfoOrBuilder
            public boolean hasVehicleId() {
                return ((WppCarInfo) this.instance).hasVehicleId();
            }

            public Builder setHeadUnitMake(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitMake(str);
                return this;
            }

            public Builder setHeadUnitMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitMakeBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitModel(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitModel(str);
                return this;
            }

            public Builder setHeadUnitModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitModelBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitSoftwareBuild(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitSoftwareBuild(str);
                return this;
            }

            public Builder setHeadUnitSoftwareBuildBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitSoftwareBuildBytes(lq0Var);
                return this;
            }

            public Builder setHeadUnitSoftwareVersion(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitSoftwareVersion(str);
                return this;
            }

            public Builder setHeadUnitSoftwareVersionBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setHeadUnitSoftwareVersionBytes(lq0Var);
                return this;
            }

            public Builder setMake(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setMake(str);
                return this;
            }

            public Builder setMakeBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setMakeBytes(lq0Var);
                return this;
            }

            public Builder setModel(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setModel(str);
                return this;
            }

            public Builder setModelBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setModelBytes(lq0Var);
                return this;
            }

            public Builder setModelYear(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setModelYear(str);
                return this;
            }

            public Builder setModelYearBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setModelYearBytes(lq0Var);
                return this;
            }

            public Builder setVehicleId(String str) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setVehicleId(str);
                return this;
            }

            public Builder setVehicleIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WppCarInfo) this.instance).setVehicleIdBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WppCarInfo wppCarInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wppCarInfo);
        }

        public static WppCarInfo parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WppCarInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WppCarInfo parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WppCarInfo parseFrom(lq0 lq0Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WppCarInfo parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WppCarInfo parseFrom(byte[] bArr) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WppCarInfo parseFrom(byte[] bArr, be2 be2Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WppCarInfo parseFrom(InputStream inputStream) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WppCarInfo parseFrom(InputStream inputStream, be2 be2Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WppCarInfo parseFrom(fa1 fa1Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WppCarInfo parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WppCarInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
