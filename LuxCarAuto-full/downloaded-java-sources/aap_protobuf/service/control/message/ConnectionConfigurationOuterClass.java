package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.PingConfigurationOuterClass;
import aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass;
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
public final class ConnectionConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ConnectionConfigurationOuterClass$1, reason: invalid class name */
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

    public interface ConnectionConfigurationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        PingConfigurationOuterClass.PingConfiguration getPingConfiguration();

        WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration getWirelessTcpConfiguration();

        boolean hasPingConfiguration();

        boolean hasWirelessTcpConfiguration();

        /* synthetic */ boolean isInitialized();
    }

    private ConnectionConfigurationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ConnectionConfiguration extends zf1 implements ConnectionConfigurationOrBuilder {
        private static final ConnectionConfiguration DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int PING_CONFIGURATION_FIELD_NUMBER = 1;
        public static final int WIRELESS_TCP_CONFIGURATION_FIELD_NUMBER = 2;
        private int bitField0_;
        private PingConfigurationOuterClass.PingConfiguration pingConfiguration_;
        private WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration_;

        static {
            ConnectionConfiguration connectionConfiguration = new ConnectionConfiguration();
            DEFAULT_INSTANCE = connectionConfiguration;
            zf1.registerDefaultInstance(ConnectionConfiguration.class, connectionConfiguration);
        }

        private ConnectionConfiguration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPingConfiguration() {
            this.pingConfiguration_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearWirelessTcpConfiguration() {
            this.wirelessTcpConfiguration_ = null;
            this.bitField0_ &= -3;
        }

        public static ConnectionConfiguration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePingConfiguration(PingConfigurationOuterClass.PingConfiguration pingConfiguration) {
            Objects.requireNonNull(pingConfiguration);
            PingConfigurationOuterClass.PingConfiguration pingConfiguration2 = this.pingConfiguration_;
            if (pingConfiguration2 == null || pingConfiguration2 == PingConfigurationOuterClass.PingConfiguration.getDefaultInstance()) {
                this.pingConfiguration_ = pingConfiguration;
            } else {
                this.pingConfiguration_ = (PingConfigurationOuterClass.PingConfiguration) ((PingConfigurationOuterClass.PingConfiguration.Builder) PingConfigurationOuterClass.PingConfiguration.newBuilder(this.pingConfiguration_).mergeFrom((zf1) pingConfiguration)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeWirelessTcpConfiguration(WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration) {
            Objects.requireNonNull(wirelessTcpConfiguration);
            WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration2 = this.wirelessTcpConfiguration_;
            if (wirelessTcpConfiguration2 == null || wirelessTcpConfiguration2 == WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration.getDefaultInstance()) {
                this.wirelessTcpConfiguration_ = wirelessTcpConfiguration;
            } else {
                this.wirelessTcpConfiguration_ = (WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration) ((WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration.Builder) WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration.newBuilder(this.wirelessTcpConfiguration_).mergeFrom((zf1) wirelessTcpConfiguration)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConnectionConfiguration parseDelimitedFrom(InputStream inputStream) {
            return (ConnectionConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConnectionConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPingConfiguration(PingConfigurationOuterClass.PingConfiguration pingConfiguration) {
            Objects.requireNonNull(pingConfiguration);
            this.pingConfiguration_ = pingConfiguration;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setWirelessTcpConfiguration(WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration) {
            Objects.requireNonNull(wirelessTcpConfiguration);
            this.wirelessTcpConfiguration_ = wirelessTcpConfiguration;
            this.bitField0_ |= 2;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "pingConfiguration_", "wirelessTcpConfiguration_"});
            }
            if (iOrdinal == 3) {
                return new ConnectionConfiguration();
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
            synchronized (ConnectionConfiguration.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
        public PingConfigurationOuterClass.PingConfiguration getPingConfiguration() {
            PingConfigurationOuterClass.PingConfiguration pingConfiguration = this.pingConfiguration_;
            return pingConfiguration == null ? PingConfigurationOuterClass.PingConfiguration.getDefaultInstance() : pingConfiguration;
        }

        @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
        public WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration getWirelessTcpConfiguration() {
            WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration = this.wirelessTcpConfiguration_;
            return wirelessTcpConfiguration == null ? WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration.getDefaultInstance() : wirelessTcpConfiguration;
        }

        @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
        public boolean hasPingConfiguration() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
        public boolean hasWirelessTcpConfiguration() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements ConnectionConfigurationOrBuilder {
            private Builder() {
                super(ConnectionConfiguration.DEFAULT_INSTANCE);
            }

            public Builder clearPingConfiguration() {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).clearPingConfiguration();
                return this;
            }

            public Builder clearWirelessTcpConfiguration() {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).clearWirelessTcpConfiguration();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
            public PingConfigurationOuterClass.PingConfiguration getPingConfiguration() {
                return ((ConnectionConfiguration) this.instance).getPingConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
            public WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration getWirelessTcpConfiguration() {
                return ((ConnectionConfiguration) this.instance).getWirelessTcpConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
            public boolean hasPingConfiguration() {
                return ((ConnectionConfiguration) this.instance).hasPingConfiguration();
            }

            @Override // aap_protobuf.service.control.message.ConnectionConfigurationOuterClass.ConnectionConfigurationOrBuilder
            public boolean hasWirelessTcpConfiguration() {
                return ((ConnectionConfiguration) this.instance).hasWirelessTcpConfiguration();
            }

            public Builder mergePingConfiguration(PingConfigurationOuterClass.PingConfiguration pingConfiguration) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).mergePingConfiguration(pingConfiguration);
                return this;
            }

            public Builder mergeWirelessTcpConfiguration(WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).mergeWirelessTcpConfiguration(wirelessTcpConfiguration);
                return this;
            }

            public Builder setPingConfiguration(PingConfigurationOuterClass.PingConfiguration.Builder builder) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).setPingConfiguration((PingConfigurationOuterClass.PingConfiguration) builder.build());
                return this;
            }

            public Builder setWirelessTcpConfiguration(WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration.Builder builder) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).setWirelessTcpConfiguration((WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setPingConfiguration(PingConfigurationOuterClass.PingConfiguration pingConfiguration) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).setPingConfiguration(pingConfiguration);
                return this;
            }

            public Builder setWirelessTcpConfiguration(WirelessTcpConfigurationOuterClass.WirelessTcpConfiguration wirelessTcpConfiguration) {
                copyOnWrite();
                ((ConnectionConfiguration) this.instance).setWirelessTcpConfiguration(wirelessTcpConfiguration);
                return this;
            }
        }

        public static Builder newBuilder(ConnectionConfiguration connectionConfiguration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(connectionConfiguration);
        }

        public static ConnectionConfiguration parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConnectionConfiguration parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ConnectionConfiguration parseFrom(h60 h60Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ConnectionConfiguration parseFrom(h60 h60Var, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ConnectionConfiguration parseFrom(byte[] bArr) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConnectionConfiguration parseFrom(byte[] bArr, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ConnectionConfiguration parseFrom(InputStream inputStream) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConnectionConfiguration parseFrom(InputStream inputStream, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConnectionConfiguration parseFrom(kh0 kh0Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ConnectionConfiguration parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ConnectionConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
