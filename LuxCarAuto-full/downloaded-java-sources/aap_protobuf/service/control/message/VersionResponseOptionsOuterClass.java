package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectionConfigurationOuterClass;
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
public final class VersionResponseOptionsOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.VersionResponseOptionsOuterClass$1, reason: invalid class name */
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

    public interface VersionResponseOptionsOrBuilder extends ue2 {
        ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasConnectionConfiguration();

        /* synthetic */ boolean isInitialized();
    }

    private VersionResponseOptionsOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class VersionResponseOptions extends zf1 implements VersionResponseOptionsOrBuilder {
        public static final int CONNECTION_CONFIGURATION_FIELD_NUMBER = 1;
        private static final VersionResponseOptions DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration_;

        static {
            VersionResponseOptions versionResponseOptions = new VersionResponseOptions();
            DEFAULT_INSTANCE = versionResponseOptions;
            zf1.registerDefaultInstance(VersionResponseOptions.class, versionResponseOptions);
        }

        private VersionResponseOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectionConfiguration() {
            this.connectionConfiguration_ = null;
            this.bitField0_ &= -2;
        }

        public static VersionResponseOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
            Objects.requireNonNull(connectionConfiguration);
            ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration2 = this.connectionConfiguration_;
            if (connectionConfiguration2 == null || connectionConfiguration2 == ConnectionConfigurationOuterClass.ConnectionConfiguration.getDefaultInstance()) {
                this.connectionConfiguration_ = connectionConfiguration;
            } else {
                this.connectionConfiguration_ = (ConnectionConfigurationOuterClass.ConnectionConfiguration) ((ConnectionConfigurationOuterClass.ConnectionConfiguration.Builder) ConnectionConfigurationOuterClass.ConnectionConfiguration.newBuilder(this.connectionConfiguration_).mergeFrom((zf1) connectionConfiguration)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VersionResponseOptions parseDelimitedFrom(InputStream inputStream) {
            return (VersionResponseOptions) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionResponseOptions parseFrom(ByteBuffer byteBuffer) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
            Objects.requireNonNull(connectionConfiguration);
            this.connectionConfiguration_ = connectionConfiguration;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "connectionConfiguration_"});
            }
            if (iOrdinal == 3) {
                return new VersionResponseOptions();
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
            synchronized (VersionResponseOptions.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.VersionResponseOptionsOuterClass.VersionResponseOptionsOrBuilder
        public ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration() {
            ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration = this.connectionConfiguration_;
            return connectionConfiguration == null ? ConnectionConfigurationOuterClass.ConnectionConfiguration.getDefaultInstance() : connectionConfiguration;
        }

        @Override // aap_protobuf.service.control.message.VersionResponseOptionsOuterClass.VersionResponseOptionsOrBuilder
        public boolean hasConnectionConfiguration() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements VersionResponseOptionsOrBuilder {
            private Builder() {
                super(VersionResponseOptions.DEFAULT_INSTANCE);
            }

            public Builder clearConnectionConfiguration() {
                copyOnWrite();
                ((VersionResponseOptions) this.instance).clearConnectionConfiguration();
                return this;
            }

            @Override // aap_protobuf.service.control.message.VersionResponseOptionsOuterClass.VersionResponseOptionsOrBuilder
            public ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration() {
                return ((VersionResponseOptions) this.instance).getConnectionConfiguration();
            }

            @Override // aap_protobuf.service.control.message.VersionResponseOptionsOuterClass.VersionResponseOptionsOrBuilder
            public boolean hasConnectionConfiguration() {
                return ((VersionResponseOptions) this.instance).hasConnectionConfiguration();
            }

            public Builder mergeConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
                copyOnWrite();
                ((VersionResponseOptions) this.instance).mergeConnectionConfiguration(connectionConfiguration);
                return this;
            }

            public Builder setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration.Builder builder) {
                copyOnWrite();
                ((VersionResponseOptions) this.instance).setConnectionConfiguration((ConnectionConfigurationOuterClass.ConnectionConfiguration) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
                copyOnWrite();
                ((VersionResponseOptions) this.instance).setConnectionConfiguration(connectionConfiguration);
                return this;
            }
        }

        public static Builder newBuilder(VersionResponseOptions versionResponseOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(versionResponseOptions);
        }

        public static VersionResponseOptions parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VersionResponseOptions parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static VersionResponseOptions parseFrom(h60 h60Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static VersionResponseOptions parseFrom(h60 h60Var, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static VersionResponseOptions parseFrom(byte[] bArr) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VersionResponseOptions parseFrom(byte[] bArr, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static VersionResponseOptions parseFrom(InputStream inputStream) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionResponseOptions parseFrom(InputStream inputStream, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static VersionResponseOptions parseFrom(kh0 kh0Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static VersionResponseOptions parseFrom(kh0 kh0Var, d61 d61Var) {
            return (VersionResponseOptions) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
