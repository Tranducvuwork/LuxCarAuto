package aap_protobuf.service.radio.message;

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
public final class ConfigureChannelSpacingRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass$1, reason: invalid class name */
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

    public interface ConfigureChannelSpacingRequestOrBuilder extends ue2 {
        int getChannelSpacing();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRadioId();

        boolean hasChannelSpacing();

        boolean hasRadioId();

        /* synthetic */ boolean isInitialized();
    }

    private ConfigureChannelSpacingRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ConfigureChannelSpacingRequest extends zf1 implements ConfigureChannelSpacingRequestOrBuilder {
        public static final int CHANNEL_SPACING_FIELD_NUMBER = 2;
        private static final ConfigureChannelSpacingRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private int channelSpacing_;
        private int radioId_;

        static {
            ConfigureChannelSpacingRequest configureChannelSpacingRequest = new ConfigureChannelSpacingRequest();
            DEFAULT_INSTANCE = configureChannelSpacingRequest;
            zf1.registerDefaultInstance(ConfigureChannelSpacingRequest.class, configureChannelSpacingRequest);
        }

        private ConfigureChannelSpacingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannelSpacing() {
            this.bitField0_ &= -3;
            this.channelSpacing_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        public static ConfigureChannelSpacingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConfigureChannelSpacingRequest parseDelimitedFrom(InputStream inputStream) {
            return (ConfigureChannelSpacingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConfigureChannelSpacingRequest parseFrom(ByteBuffer byteBuffer) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannelSpacing(int i) {
            this.bitField0_ |= 2;
            this.channelSpacing_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "radioId_", "channelSpacing_"});
            }
            if (iOrdinal == 3) {
                return new ConfigureChannelSpacingRequest();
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
            synchronized (ConfigureChannelSpacingRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
        public int getChannelSpacing() {
            return this.channelSpacing_;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
        public boolean hasChannelSpacing() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ConfigureChannelSpacingRequestOrBuilder {
            private Builder() {
                super(ConfigureChannelSpacingRequest.DEFAULT_INSTANCE);
            }

            public Builder clearChannelSpacing() {
                copyOnWrite();
                ((ConfigureChannelSpacingRequest) this.instance).clearChannelSpacing();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((ConfigureChannelSpacingRequest) this.instance).clearRadioId();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
            public int getChannelSpacing() {
                return ((ConfigureChannelSpacingRequest) this.instance).getChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
            public int getRadioId() {
                return ((ConfigureChannelSpacingRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
            public boolean hasChannelSpacing() {
                return ((ConfigureChannelSpacingRequest) this.instance).hasChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingRequestOuterClass.ConfigureChannelSpacingRequestOrBuilder
            public boolean hasRadioId() {
                return ((ConfigureChannelSpacingRequest) this.instance).hasRadioId();
            }

            public Builder setChannelSpacing(int i) {
                copyOnWrite();
                ((ConfigureChannelSpacingRequest) this.instance).setChannelSpacing(i);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((ConfigureChannelSpacingRequest) this.instance).setRadioId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ConfigureChannelSpacingRequest configureChannelSpacingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(configureChannelSpacingRequest);
        }

        public static ConfigureChannelSpacingRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(h60 h60Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(byte[] bArr) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConfigureChannelSpacingRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(InputStream inputStream) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConfigureChannelSpacingRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(kh0 kh0Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ConfigureChannelSpacingRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ConfigureChannelSpacingRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
