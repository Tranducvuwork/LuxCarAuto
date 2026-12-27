package aap_protobuf.service.media.shared.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ConfigOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.ConfigOuterClass$1, reason: invalid class name */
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

    public interface ConfigOrBuilder extends ue2 {
        int getConfigurationIndices(int i);

        int getConfigurationIndicesCount();

        List<Integer> getConfigurationIndicesList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getMaxUnacked();

        Config.Status getStatus();

        boolean hasMaxUnacked();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private ConfigOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class Config extends zf1 implements ConfigOrBuilder {
        public static final int CONFIGURATION_INDICES_FIELD_NUMBER = 3;
        private static final Config DEFAULT_INSTANCE;
        public static final int MAX_UNACKED_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int maxUnacked_;
        private int status_ = 1;
        private sq1 configurationIndices_ = zf1.emptyIntList();

        static {
            Config config = new Config();
            DEFAULT_INSTANCE = config;
            zf1.registerDefaultInstance(Config.class, config);
        }

        private Config() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllConfigurationIndices(Iterable<? extends Integer> iterable) {
            ensureConfigurationIndicesIsMutable();
            k1.addAll(iterable, this.configurationIndices_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConfigurationIndices(int i) {
            ensureConfigurationIndicesIsMutable();
            ((sp1) this.configurationIndices_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConfigurationIndices() {
            this.configurationIndices_ = zf1.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxUnacked() {
            this.bitField0_ &= -3;
            this.maxUnacked_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureConfigurationIndicesIsMutable() {
            sq1 sq1Var = this.configurationIndices_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.configurationIndices_ = zf1.mutableCopy(sq1Var);
        }

        public static Config getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Config parseDelimitedFrom(InputStream inputStream) {
            return (Config) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Config parseFrom(ByteBuffer byteBuffer) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConfigurationIndices(int i, int i2) {
            ensureConfigurationIndicesIsMutable();
            ((sp1) this.configurationIndices_).l(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxUnacked(int i) {
            this.bitField0_ |= 2;
            this.maxUnacked_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(Status status) {
            this.status_ = status.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002ဋ\u0001\u0003\u001d", new Object[]{"bitField0_", "status_", Status.internalGetVerifier(), "maxUnacked_", "configurationIndices_"});
            }
            if (iOrdinal == 3) {
                return new Config();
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
            synchronized (Config.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public int getConfigurationIndices(int i) {
            return ((sp1) this.configurationIndices_).i(i);
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public int getConfigurationIndicesCount() {
            return ((sp1) this.configurationIndices_).size();
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public List<Integer> getConfigurationIndicesList() {
            return this.configurationIndices_;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public int getMaxUnacked() {
            return this.maxUnacked_;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public Status getStatus() {
            Status statusForNumber = Status.forNumber(this.status_);
            return statusForNumber == null ? Status.STATUS_WAIT : statusForNumber;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public boolean hasMaxUnacked() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ConfigOrBuilder {
            private Builder() {
                super(Config.DEFAULT_INSTANCE);
            }

            public Builder addAllConfigurationIndices(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((Config) this.instance).addAllConfigurationIndices(iterable);
                return this;
            }

            public Builder addConfigurationIndices(int i) {
                copyOnWrite();
                ((Config) this.instance).addConfigurationIndices(i);
                return this;
            }

            public Builder clearConfigurationIndices() {
                copyOnWrite();
                ((Config) this.instance).clearConfigurationIndices();
                return this;
            }

            public Builder clearMaxUnacked() {
                copyOnWrite();
                ((Config) this.instance).clearMaxUnacked();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((Config) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public int getConfigurationIndices(int i) {
                return ((Config) this.instance).getConfigurationIndices(i);
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public int getConfigurationIndicesCount() {
                return ((Config) this.instance).getConfigurationIndicesCount();
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public List<Integer> getConfigurationIndicesList() {
                return Collections.unmodifiableList(((Config) this.instance).getConfigurationIndicesList());
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public int getMaxUnacked() {
                return ((Config) this.instance).getMaxUnacked();
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public Status getStatus() {
                return ((Config) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public boolean hasMaxUnacked() {
                return ((Config) this.instance).hasMaxUnacked();
            }

            @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
            public boolean hasStatus() {
                return ((Config) this.instance).hasStatus();
            }

            public Builder setConfigurationIndices(int i, int i2) {
                copyOnWrite();
                ((Config) this.instance).setConfigurationIndices(i, i2);
                return this;
            }

            public Builder setMaxUnacked(int i) {
                copyOnWrite();
                ((Config) this.instance).setMaxUnacked(i);
                return this;
            }

            public Builder setStatus(Status status) {
                copyOnWrite();
                ((Config) this.instance).setStatus(status);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum Status implements oq1 {
            STATUS_WAIT(1),
            STATUS_READY(2);

            public static final int STATUS_READY_VALUE = 2;
            public static final int STATUS_WAIT_VALUE = 1;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.media.shared.message.ConfigOuterClass.Config.Status.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public Status m21findValueByNumber(int i) {
                    return Status.forNumber(i);
                }
            };
            private final int value;

            private static final class StatusVerifier implements qq1 {
                static final qq1 INSTANCE = new StatusVerifier();

                private StatusVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return Status.forNumber(i) != null;
                }
            }

            Status(int i) {
                this.value = i;
            }

            public static Status forNumber(int i) {
                if (i == 1) {
                    return STATUS_WAIT;
                }
                if (i != 2) {
                    return null;
                }
                return STATUS_READY;
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return StatusVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static Status valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(Config config) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(config);
        }

        public static Config parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (Config) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Config parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static Config parseFrom(h60 h60Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static Config parseFrom(h60 h60Var, d61 d61Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static Config parseFrom(byte[] bArr) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Config parseFrom(byte[] bArr, d61 d61Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static Config parseFrom(InputStream inputStream) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Config parseFrom(InputStream inputStream, d61 d61Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static Config parseFrom(kh0 kh0Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static Config parseFrom(kh0 kh0Var, d61 d61Var) {
            return (Config) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
