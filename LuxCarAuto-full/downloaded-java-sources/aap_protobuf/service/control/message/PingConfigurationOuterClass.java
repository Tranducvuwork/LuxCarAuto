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
public final class PingConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.PingConfigurationOuterClass$1, reason: invalid class name */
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

    public interface PingConfigurationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PingConfiguration extends zf1 implements PingConfigurationOrBuilder {
        private static final PingConfiguration DEFAULT_INSTANCE;
        public static final int HIGH_LATENCY_THRESHOLD_MS_FIELD_NUMBER = 3;
        public static final int INTERVAL_MS_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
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
            zf1.registerDefaultInstance(PingConfiguration.class, pingConfiguration);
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
            return (PingConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"bitField0_", "timeoutMs_", "intervalMs_", "highLatencyThresholdMs_", "trackedPingCount_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (PingConfiguration.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements PingConfigurationOrBuilder {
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

        public static PingConfiguration parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PingConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingConfiguration parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PingConfiguration parseFrom(h60 h60Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PingConfiguration parseFrom(h60 h60Var, d61 d61Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static PingConfiguration parseFrom(byte[] bArr) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PingConfiguration parseFrom(byte[] bArr, d61 d61Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PingConfiguration parseFrom(InputStream inputStream) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PingConfiguration parseFrom(InputStream inputStream, d61 d61Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PingConfiguration parseFrom(kh0 kh0Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PingConfiguration parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PingConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
