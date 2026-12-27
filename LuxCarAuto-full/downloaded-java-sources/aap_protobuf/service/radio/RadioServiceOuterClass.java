package aap_protobuf.service.radio;

import aap_protobuf.service.radio.message.RadioPropertiesOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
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

    public interface RadioServiceOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        RadioPropertiesOuterClass.RadioProperties getRadioProperties(int i);

        int getRadioPropertiesCount();

        List<RadioPropertiesOuterClass.RadioProperties> getRadioPropertiesList();

        /* synthetic */ boolean isInitialized();
    }

    private RadioServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class RadioService extends zf1 implements RadioServiceOrBuilder {
        private static final RadioService DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_PROPERTIES_FIELD_NUMBER = 1;
        private wq1 radioProperties_ = zf1.emptyProtobufList();

        static {
            RadioService radioService = new RadioService();
            DEFAULT_INSTANCE = radioService;
            zf1.registerDefaultInstance(RadioService.class, radioService);
        }

        private RadioService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllRadioProperties(Iterable<? extends RadioPropertiesOuterClass.RadioProperties> iterable) {
            ensureRadioPropertiesIsMutable();
            k1.addAll(iterable, this.radioProperties_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRadioProperties(RadioPropertiesOuterClass.RadioProperties radioProperties) {
            Objects.requireNonNull(radioProperties);
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.add(radioProperties);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioProperties() {
            this.radioProperties_ = zf1.emptyProtobufList();
        }

        private void ensureRadioPropertiesIsMutable() {
            wq1 wq1Var = this.radioProperties_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.radioProperties_ = zf1.mutableCopy(wq1Var);
        }

        public static RadioService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioService parseDelimitedFrom(InputStream inputStream) {
            return (RadioService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioService parseFrom(ByteBuffer byteBuffer) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"radioProperties_", RadioPropertiesOuterClass.RadioProperties.class});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (RadioService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements RadioServiceOrBuilder {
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
                ((RadioService) this.instance).addRadioProperties((RadioPropertiesOuterClass.RadioProperties) builder.build());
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
                ((RadioService) this.instance).setRadioProperties(i, (RadioPropertiesOuterClass.RadioProperties) builder.build());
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
                ((RadioService) this.instance).addRadioProperties(i, (RadioPropertiesOuterClass.RadioProperties) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(RadioService radioService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioService);
        }

        public static RadioService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (RadioService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static RadioService parseFrom(h60 h60Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static RadioService parseFrom(h60 h60Var, d61 d61Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addRadioProperties(int i, RadioPropertiesOuterClass.RadioProperties radioProperties) {
            Objects.requireNonNull(radioProperties);
            ensureRadioPropertiesIsMutable();
            this.radioProperties_.add(i, radioProperties);
        }

        public static RadioService parseFrom(byte[] bArr) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioService parseFrom(byte[] bArr, d61 d61Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static RadioService parseFrom(InputStream inputStream) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioService parseFrom(InputStream inputStream, d61 d61Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioService parseFrom(kh0 kh0Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static RadioService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (RadioService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
