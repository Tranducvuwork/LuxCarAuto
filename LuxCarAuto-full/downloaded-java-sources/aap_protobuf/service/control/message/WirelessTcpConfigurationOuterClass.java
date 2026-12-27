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

/* JADX INFO: loaded from: classes.dex */
public final class WirelessTcpConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass$1, reason: invalid class name */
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

    public interface WirelessTcpConfigurationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSocketReadTimeoutMs();

        int getSocketReceiveBufferSizeKb();

        int getSocketSendBufferSizeKb();

        boolean hasSocketReadTimeoutMs();

        boolean hasSocketReceiveBufferSizeKb();

        boolean hasSocketSendBufferSizeKb();

        /* synthetic */ boolean isInitialized();
    }

    private WirelessTcpConfigurationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WirelessTcpConfiguration extends zf1 implements WirelessTcpConfigurationOrBuilder {
        private static final WirelessTcpConfiguration DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SOCKET_READ_TIMEOUT_MS_FIELD_NUMBER = 3;
        public static final int SOCKET_RECEIVE_BUFFER_SIZE_KB_FIELD_NUMBER = 1;
        public static final int SOCKET_SEND_BUFFER_SIZE_KB_FIELD_NUMBER = 2;
        private int bitField0_;
        private int socketReadTimeoutMs_;
        private int socketReceiveBufferSizeKb_;
        private int socketSendBufferSizeKb_;

        static {
            WirelessTcpConfiguration wirelessTcpConfiguration = new WirelessTcpConfiguration();
            DEFAULT_INSTANCE = wirelessTcpConfiguration;
            zf1.registerDefaultInstance(WirelessTcpConfiguration.class, wirelessTcpConfiguration);
        }

        private WirelessTcpConfiguration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSocketReadTimeoutMs() {
            this.bitField0_ &= -5;
            this.socketReadTimeoutMs_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSocketReceiveBufferSizeKb() {
            this.bitField0_ &= -2;
            this.socketReceiveBufferSizeKb_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSocketSendBufferSizeKb() {
            this.bitField0_ &= -3;
            this.socketSendBufferSizeKb_ = 0;
        }

        public static WirelessTcpConfiguration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WirelessTcpConfiguration parseDelimitedFrom(InputStream inputStream) {
            return (WirelessTcpConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WirelessTcpConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSocketReadTimeoutMs(int i) {
            this.bitField0_ |= 4;
            this.socketReadTimeoutMs_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSocketReceiveBufferSizeKb(int i) {
            this.bitField0_ |= 1;
            this.socketReceiveBufferSizeKb_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSocketSendBufferSizeKb(int i) {
            this.bitField0_ |= 2;
            this.socketSendBufferSizeKb_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"bitField0_", "socketReceiveBufferSizeKb_", "socketSendBufferSizeKb_", "socketReadTimeoutMs_"});
            }
            if (iOrdinal == 3) {
                return new WirelessTcpConfiguration();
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
            synchronized (WirelessTcpConfiguration.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public int getSocketReadTimeoutMs() {
            return this.socketReadTimeoutMs_;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public int getSocketReceiveBufferSizeKb() {
            return this.socketReceiveBufferSizeKb_;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public int getSocketSendBufferSizeKb() {
            return this.socketSendBufferSizeKb_;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public boolean hasSocketReadTimeoutMs() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public boolean hasSocketReceiveBufferSizeKb() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
        public boolean hasSocketSendBufferSizeKb() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements WirelessTcpConfigurationOrBuilder {
            private Builder() {
                super(WirelessTcpConfiguration.DEFAULT_INSTANCE);
            }

            public Builder clearSocketReadTimeoutMs() {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).clearSocketReadTimeoutMs();
                return this;
            }

            public Builder clearSocketReceiveBufferSizeKb() {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).clearSocketReceiveBufferSizeKb();
                return this;
            }

            public Builder clearSocketSendBufferSizeKb() {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).clearSocketSendBufferSizeKb();
                return this;
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public int getSocketReadTimeoutMs() {
                return ((WirelessTcpConfiguration) this.instance).getSocketReadTimeoutMs();
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public int getSocketReceiveBufferSizeKb() {
                return ((WirelessTcpConfiguration) this.instance).getSocketReceiveBufferSizeKb();
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public int getSocketSendBufferSizeKb() {
                return ((WirelessTcpConfiguration) this.instance).getSocketSendBufferSizeKb();
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public boolean hasSocketReadTimeoutMs() {
                return ((WirelessTcpConfiguration) this.instance).hasSocketReadTimeoutMs();
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public boolean hasSocketReceiveBufferSizeKb() {
                return ((WirelessTcpConfiguration) this.instance).hasSocketReceiveBufferSizeKb();
            }

            @Override // aap_protobuf.service.control.message.WirelessTcpConfigurationOuterClass.WirelessTcpConfigurationOrBuilder
            public boolean hasSocketSendBufferSizeKb() {
                return ((WirelessTcpConfiguration) this.instance).hasSocketSendBufferSizeKb();
            }

            public Builder setSocketReadTimeoutMs(int i) {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).setSocketReadTimeoutMs(i);
                return this;
            }

            public Builder setSocketReceiveBufferSizeKb(int i) {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).setSocketReceiveBufferSizeKb(i);
                return this;
            }

            public Builder setSocketSendBufferSizeKb(int i) {
                copyOnWrite();
                ((WirelessTcpConfiguration) this.instance).setSocketSendBufferSizeKb(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WirelessTcpConfiguration wirelessTcpConfiguration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wirelessTcpConfiguration);
        }

        public static WirelessTcpConfiguration parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WirelessTcpConfiguration parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WirelessTcpConfiguration parseFrom(h60 h60Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WirelessTcpConfiguration parseFrom(h60 h60Var, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WirelessTcpConfiguration parseFrom(byte[] bArr) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WirelessTcpConfiguration parseFrom(byte[] bArr, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WirelessTcpConfiguration parseFrom(InputStream inputStream) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WirelessTcpConfiguration parseFrom(InputStream inputStream, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WirelessTcpConfiguration parseFrom(kh0 kh0Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WirelessTcpConfiguration parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WirelessTcpConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
