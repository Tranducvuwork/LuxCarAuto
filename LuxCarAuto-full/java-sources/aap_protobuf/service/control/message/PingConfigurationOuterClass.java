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

/* JADX INFO: loaded from: classes.dex */
public final class PingConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingConfigurationOuterClass$1, reason: invalid class name */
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

    public interface PingConfigurationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getHighLatencyThresholdMs();

        int getIntervalMs();

        int getTimeoutMs();

        int getTrackedPingCount();

        boolean hasHighLatencyThresholdMs();

        boolean hasIntervalMs();

        boolean hasTimeoutMs();

        boolean hasTrackedPingCount();

        /* synthetic */ boolean isInitialized();
    }

    private PingConfigurationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PingConfiguration extends ds2 implements PingConfigurationOrBuilder {
        private static final PingConfiguration DEFAULT_INSTANCE;
        public static final int HIGH_LATENCY_THRESHOLD_MS_FIELD_NUMBER = 3;
        public static final int INTERVAL_MS_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int TIMEOUT_MS_FIELD_NUMBER = 1;
        public static final int TRACKED_PING_COUNT_FIELD_NUMBER = 4;
        private int bitField0_;
        private int highLatencyThresholdMs_;
        private int intervalMs_;
        private int timeoutMs_;
        private int trackedPingCount_;

        static {
            PingConfiguration pingConfiguration = new PingConfiguration();
            DEFAULT_INSTANCE = pingConfiguration;
            ds2.registerDefaultInstance(PingConfiguration.class, pingConfiguration);
        }

        private PingConfiguration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHighLatencyThresholdMs() {
            this.bitField0_ &= -5;
            this.highLatencyThresholdMs_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIntervalMs() {
            this.bitField0_ &= -3;
            this.intervalMs_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeoutMs() {
            this.bitField0_ &= -2;
            this.timeoutMs_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrackedPingCount() {
            this.bitField0_ &= -9;
            this.trackedPingCount_ = 0;
        }

        public static PingConfiguration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PingConfiguration parseDelimitedFrom(InputStream inputStream) {
            return (PingConfiguration) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHighLatencyThresholdMs(int i) {
            this.bitField0_ |= 4;
            this.highLatencyThresholdMs_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIntervalMs(int i) {
            this.bitField0_ |= 2;
            this.intervalMs_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeoutMs(int i) {
            this.bitField0_ |= 1;
            this.timeoutMs_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrackedPingCount(int i) {
            this.bitField0_ |= 8;
            this.trackedPingCount_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"bitField0_", "timeoutMs_", "intervalMs_", "highLatencyThresholdMs_", "trackedPingCount_"});
            }
            if (iOrdinal == 3) {
                return new PingConfiguration();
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
            synchronized (PingConfiguration.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public int getHighLatencyThresholdMs() {
            return this.highLatencyThresholdMs_;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public int getIntervalMs() {
            return this.intervalMs_;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public int getTimeoutMs() {
            return this.timeoutMs_;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public int getTrackedPingCount() {
            return this.trackedPingCount_;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public boolean hasHighLatencyThresholdMs() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public boolean hasIntervalMs() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public boolean hasTimeoutMs() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
        public boolean hasTrackedPingCount() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends wr2 implements PingConfigurationOrBuilder {
            private Builder() {
                super(PingConfiguration.DEFAULT_INSTANCE);
            }

            public Builder clearHighLatencyThresholdMs() {
                copyOnWrite();
                ((PingConfiguration) this.instance).clearHighLatencyThresholdMs();
                return this;
            }

            public Builder clearIntervalMs() {
                copyOnWrite();
                ((PingConfiguration) this.instance).clearIntervalMs();
                return this;
            }

            public Builder clearTimeoutMs() {
                copyOnWrite();
                ((PingConfiguration) this.instance).clearTimeoutMs();
                return this;
            }

            public Builder clearTrackedPingCount() {
                copyOnWrite();
                ((PingConfiguration) this.instance).clearTrackedPingCount();
                return this;
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public int getHighLatencyThresholdMs() {
                return ((PingConfiguration) this.instance).getHighLatencyThresholdMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public int getIntervalMs() {
                return ((PingConfiguration) this.instance).getIntervalMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public int getTimeoutMs() {
                return ((PingConfiguration) this.instance).getTimeoutMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public int getTrackedPingCount() {
                return ((PingConfiguration) this.instance).getTrackedPingCount();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public boolean hasHighLatencyThresholdMs() {
                return ((PingConfiguration) this.instance).hasHighLatencyThresholdMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public boolean hasIntervalMs() {
                return ((PingConfiguration) this.instance).hasIntervalMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public boolean hasTimeoutMs() {
                return ((PingConfiguration) this.instance).hasTimeoutMs();
            }

            @Override // aap_protobuf.service.control.message.PingConfigurationOuterClass.PingConfigurationOrBuilder
            public boolean hasTrackedPingCount() {
                return ((PingConfiguration) this.instance).hasTrackedPingCount();
            }

            public Builder setHighLatencyThresholdMs(int i) {
                copyOnWrite();
                ((PingConfiguration) this.instance).setHighLatencyThresholdMs(i);
                return this;
            }

            public Builder setIntervalMs(int i) {
                copyOnWrite();
                ((PingConfiguration) this.instance).setIntervalMs(i);
                return this;
            }

            public Builder setTimeoutMs(int i) {
                copyOnWrite();
                ((PingConfiguration) this.instance).setTimeoutMs(i);
                return this;
            }

            public Builder setTrackedPingCount(int i) {
                copyOnWrite();
                ((PingConfiguration) this.instance).setTrackedPingCount(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PingConfiguration pingConfiguration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(pingConfiguration);
        }

        public static PingConfiguration parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PingConfiguration) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingConfiguration parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PingConfiguration parseFrom(lq0 lq0Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PingConfiguration parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PingConfiguration parseFrom(byte[] bArr) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingConfiguration parseFrom(byte[] bArr, be2 be2Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PingConfiguration parseFrom(InputStream inputStream) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingConfiguration parseFrom(InputStream inputStream, be2 be2Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PingConfiguration parseFrom(fa1 fa1Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PingConfiguration parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PingConfiguration) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
