package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ConnectionConfigurationOuterClass;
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
public final class VersionResponseOptionsOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.VersionResponseOptionsOuterClass$1, reason: invalid class name */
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

    public interface VersionResponseOptionsOrBuilder extends oo4 {
        ConnectionConfigurationOuterClass.ConnectionConfiguration getConnectionConfiguration();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasConnectionConfiguration();

        /* synthetic */ boolean isInitialized();
    }

    private VersionResponseOptionsOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VersionResponseOptions extends ds2 implements VersionResponseOptionsOrBuilder {
        public static final int CONNECTION_CONFIGURATION_FIELD_NUMBER = 1;
        private static final VersionResponseOptions DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration_;

        static {
            VersionResponseOptions versionResponseOptions = new VersionResponseOptions();
            DEFAULT_INSTANCE = versionResponseOptions;
            ds2.registerDefaultInstance(VersionResponseOptions.class, versionResponseOptions);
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
                this.connectionConfiguration_ = (ConnectionConfigurationOuterClass.ConnectionConfiguration) ((ConnectionConfigurationOuterClass.ConnectionConfiguration.Builder) ConnectionConfigurationOuterClass.ConnectionConfiguration.newBuilder(this.connectionConfiguration_).mergeFrom((ds2) connectionConfiguration)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VersionResponseOptions parseDelimitedFrom(InputStream inputStream) {
            return (VersionResponseOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionResponseOptions parseFrom(ByteBuffer byteBuffer) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectionConfiguration(ConnectionConfigurationOuterClass.ConnectionConfiguration connectionConfiguration) {
            Objects.requireNonNull(connectionConfiguration);
            this.connectionConfiguration_ = connectionConfiguration;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "connectionConfiguration_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (VersionResponseOptions.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements VersionResponseOptionsOrBuilder {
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
                ((VersionResponseOptions) this.instance).setConnectionConfiguration((ConnectionConfigurationOuterClass.ConnectionConfiguration) builder.m177build());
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

        public static VersionResponseOptions parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VersionResponseOptions parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VersionResponseOptions parseFrom(lq0 lq0Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VersionResponseOptions parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VersionResponseOptions parseFrom(byte[] bArr) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VersionResponseOptions parseFrom(byte[] bArr, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VersionResponseOptions parseFrom(InputStream inputStream) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionResponseOptions parseFrom(InputStream inputStream, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VersionResponseOptions parseFrom(fa1 fa1Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VersionResponseOptions parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VersionResponseOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
