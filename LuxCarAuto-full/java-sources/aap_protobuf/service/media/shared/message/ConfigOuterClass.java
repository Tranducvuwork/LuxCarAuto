package aap_protobuf.service.media.shared.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.l2;
import defpackage.lc3;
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

/* JADX INFO: loaded from: classes.dex */
public final class ConfigOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.ConfigOuterClass$1, reason: invalid class name */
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

    public interface ConfigOrBuilder extends oo4 {
        int getConfigurationIndices(int i);

        int getConfigurationIndicesCount();

        List<Integer> getConfigurationIndicesList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getMaxUnacked();

        Config.Status getStatus();

        boolean hasMaxUnacked();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private ConfigOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Config extends ds2 implements ConfigOrBuilder {
        public static final int CONFIGURATION_INDICES_FIELD_NUMBER = 3;
        private static final Config DEFAULT_INSTANCE;
        public static final int MAX_UNACKED_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int maxUnacked_;
        private int status_ = 1;
        private nc3 configurationIndices_ = ds2.emptyIntList();

        static {
            Config config = new Config();
            DEFAULT_INSTANCE = config;
            ds2.registerDefaultInstance(Config.class, config);
        }

        private Config() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllConfigurationIndices(Iterable<? extends Integer> iterable) {
            ensureConfigurationIndicesIsMutable();
            l2.addAll(iterable, this.configurationIndices_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addConfigurationIndices(int i) {
            ensureConfigurationIndicesIsMutable();
            ((hb3) this.configurationIndices_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConfigurationIndices() {
            this.configurationIndices_ = ds2.emptyIntList();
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
            nc3 nc3Var = this.configurationIndices_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.configurationIndices_ = ds2.mutableCopy(nc3Var);
        }

        public static Config getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Config parseDelimitedFrom(InputStream inputStream) {
            return (Config) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Config parseFrom(ByteBuffer byteBuffer) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConfigurationIndices(int i, int i2) {
            ensureConfigurationIndicesIsMutable();
            ((hb3) this.configurationIndices_).m(i, i2);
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002ဋ\u0001\u0003\u001d", new Object[]{"bitField0_", "status_", Status.internalGetVerifier(), "maxUnacked_", "configurationIndices_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (Config.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public int getConfigurationIndices(int i) {
            return ((hb3) this.configurationIndices_).j(i);
        }

        @Override // aap_protobuf.service.media.shared.message.ConfigOuterClass.ConfigOrBuilder
        public int getConfigurationIndicesCount() {
            return this.configurationIndices_.size();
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

        public static final class Builder extends wr2 implements ConfigOrBuilder {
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

        public enum Status implements jc3 {
            STATUS_WAIT(1),
            STATUS_READY(2);

            public static final int STATUS_READY_VALUE = 2;
            public static final int STATUS_WAIT_VALUE = 1;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.media.shared.message.ConfigOuterClass.Config.Status.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public Status m21findValueByNumber(int i) {
                    return Status.forNumber(i);
                }
            };
            private final int value;

            private static final class StatusVerifier implements lc3 {
                static final lc3 INSTANCE = new StatusVerifier();

                private StatusVerifier() {
                }

                @Override // defpackage.lc3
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

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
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

        public static Config parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Config) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Config parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Config parseFrom(lq0 lq0Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Config parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Config parseFrom(byte[] bArr) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Config parseFrom(byte[] bArr, be2 be2Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Config parseFrom(InputStream inputStream) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Config parseFrom(InputStream inputStream, be2 be2Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Config parseFrom(fa1 fa1Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Config parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Config) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
