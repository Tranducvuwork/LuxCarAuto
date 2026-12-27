package aap_protobuf.service.radio;

import aap_protobuf.service.radio.message.RadioPropertiesOuterClass;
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
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class RadioServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.RadioServiceOuterClass$1, reason: invalid class name */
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

    public interface RadioServiceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        RadioPropertiesOuterClass.RadioProperties getRadioProperties(int i);

        int getRadioPropertiesCount();

        List<RadioPropertiesOuterClass.RadioProperties> getRadioPropertiesList();

        /* synthetic */ boolean isInitialized();
    }

    private RadioServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RadioService extends ds2 implements RadioServiceOrBuilder {
        private static final RadioService DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_PROPERTIES_FIELD_NUMBER = 1;
        private rc3 radioProperties_ = ds2.emptyProtobufList();

        static {
            RadioService radioService = new RadioService();
            DEFAULT_INSTANCE = radioService;
            ds2.registerDefaultInstance(RadioService.class, radioService);
        }

        private RadioService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRadioProperties(Iterable<? extends RadioPropertiesOuterClass.RadioProperties> iterable) {
            ensureRadioPropertiesIsMutable();
            l2.addAll(iterable, this.radioProperties_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRadioProperties(RadioPropertiesOuterClass.RadioProperties radioProperties) {
            Objects.requireNonNull(radioProperties);
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.add(radioProperties);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioProperties() {
            this.radioProperties_ = ds2.emptyProtobufList();
        }

        private void ensureRadioPropertiesIsMutable() {
            rc3 rc3Var = this.radioProperties_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.radioProperties_ = ds2.mutableCopy(rc3Var);
        }

        public static RadioService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioService parseDelimitedFrom(InputStream inputStream) {
            return (RadioService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioService parseFrom(ByteBuffer byteBuffer) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeRadioProperties(int i) {
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties radioProperties) {
            Objects.requireNonNull(radioProperties);
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.set(i, radioProperties);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"radioProperties_", RadioPropertiesOuterClass.RadioProperties.class});
            }
            if (iOrdinal == 3) {
                return new RadioService();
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
            synchronized (RadioService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
        public RadioPropertiesOuterClass.RadioProperties getRadioProperties(int i) {
            return (RadioPropertiesOuterClass.RadioProperties) this.radioProperties_.get(i);
        }

        @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
        public int getRadioPropertiesCount() {
            return this.radioProperties_.size();
        }

        @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
        public List<RadioPropertiesOuterClass.RadioProperties> getRadioPropertiesList() {
            return this.radioProperties_;
        }

        public RadioPropertiesOuterClass.RadioPropertiesOrBuilder getRadioPropertiesOrBuilder(int i) {
            return (RadioPropertiesOuterClass.RadioPropertiesOrBuilder) this.radioProperties_.get(i);
        }

        public List<? extends RadioPropertiesOuterClass.RadioPropertiesOrBuilder> getRadioPropertiesOrBuilderList() {
            return this.radioProperties_;
        }

        public static final class Builder extends wr2 implements RadioServiceOrBuilder {
            private Builder() {
                super(RadioService.DEFAULT_INSTANCE);
            }

            public Builder addAllRadioProperties(Iterable<? extends RadioPropertiesOuterClass.RadioProperties> iterable) {
                copyOnWrite();
                ((RadioService) this.instance).addAllRadioProperties(iterable);
                return this;
            }

            public Builder addRadioProperties(RadioPropertiesOuterClass.RadioProperties.Builder builder) {
                copyOnWrite();
                ((RadioService) this.instance).addRadioProperties((RadioPropertiesOuterClass.RadioProperties) builder.m177build());
                return this;
            }

            public Builder clearRadioProperties() {
                copyOnWrite();
                ((RadioService) this.instance).clearRadioProperties();
                return this;
            }

            @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
            public RadioPropertiesOuterClass.RadioProperties getRadioProperties(int i) {
                return ((RadioService) this.instance).getRadioProperties(i);
            }

            @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
            public int getRadioPropertiesCount() {
                return ((RadioService) this.instance).getRadioPropertiesCount();
            }

            @Override // aap_protobuf.service.radio.RadioServiceOuterClass.RadioServiceOrBuilder
            public List<RadioPropertiesOuterClass.RadioProperties> getRadioPropertiesList() {
                return Collections.unmodifiableList(((RadioService) this.instance).getRadioPropertiesList());
            }

            public Builder removeRadioProperties(int i) {
                copyOnWrite();
                ((RadioService) this.instance).removeRadioProperties(i);
                return this;
            }

            public Builder setRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties.Builder builder) {
                copyOnWrite();
                ((RadioService) this.instance).setRadioProperties(i, (RadioPropertiesOuterClass.RadioProperties) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties radioProperties) {
                copyOnWrite();
                ((RadioService) this.instance).addRadioProperties(i, radioProperties);
                return this;
            }

            public Builder setRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties radioProperties) {
                copyOnWrite();
                ((RadioService) this.instance).setRadioProperties(i, radioProperties);
                return this;
            }

            public Builder addRadioProperties(RadioPropertiesOuterClass.RadioProperties radioProperties) {
                copyOnWrite();
                ((RadioService) this.instance).addRadioProperties(radioProperties);
                return this;
            }

            public Builder addRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties.Builder builder) {
                copyOnWrite();
                ((RadioService) this.instance).addRadioProperties(i, (RadioPropertiesOuterClass.RadioProperties) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(RadioService radioService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioService);
        }

        public static RadioService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RadioService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RadioService parseFrom(lq0 lq0Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RadioService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties radioProperties) {
            Objects.requireNonNull(radioProperties);
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.add(i, radioProperties);
        }

        public static RadioService parseFrom(byte[] bArr) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioService parseFrom(byte[] bArr, be2 be2Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RadioService parseFrom(InputStream inputStream) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioService parseFrom(InputStream inputStream, be2 be2Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioService parseFrom(fa1 fa1Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RadioService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RadioService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
