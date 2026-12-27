package aap_protobuf.service.media.shared.message;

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
public final class AudioConfigurationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass$1, reason: invalid class name */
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

    public interface AudioConfigurationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getNumberOfBits();

        int getNumberOfChannels();

        int getSamplingRate();

        boolean hasNumberOfBits();

        boolean hasNumberOfChannels();

        boolean hasSamplingRate();

        /* synthetic */ boolean isInitialized();
    }

    private AudioConfigurationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AudioConfiguration extends zf1 implements AudioConfigurationOrBuilder {
        private static final AudioConfiguration DEFAULT_INSTANCE;
        public static final int NUMBER_OF_BITS_FIELD_NUMBER = 2;
        public static final int NUMBER_OF_CHANNELS_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER = null;
        public static final int SAMPLING_RATE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int numberOfBits_;
        private int numberOfChannels_;
        private int samplingRate_;

        static {
            AudioConfiguration audioConfiguration = new AudioConfiguration();
            DEFAULT_INSTANCE = audioConfiguration;
            zf1.registerDefaultInstance(AudioConfiguration.class, audioConfiguration);
        }

        private AudioConfiguration() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNumberOfBits() {
            this.bitField0_ &= -3;
            this.numberOfBits_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNumberOfChannels() {
            this.bitField0_ &= -5;
            this.numberOfChannels_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSamplingRate() {
            this.bitField0_ &= -2;
            this.samplingRate_ = 0;
        }

        public static AudioConfiguration getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AudioConfiguration parseDelimitedFrom(InputStream inputStream) {
            return (AudioConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioConfiguration parseFrom(ByteBuffer byteBuffer) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNumberOfBits(int i) {
            this.bitField0_ |= 2;
            this.numberOfBits_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNumberOfChannels(int i) {
            this.bitField0_ |= 4;
            this.numberOfChannels_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSamplingRate(int i) {
            this.bitField0_ |= 1;
            this.samplingRate_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"bitField0_", "samplingRate_", "numberOfBits_", "numberOfChannels_"});
            }
            if (iOrdinal == 3) {
                return new AudioConfiguration();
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
            synchronized (AudioConfiguration.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public int getNumberOfBits() {
            return this.numberOfBits_;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public int getNumberOfChannels() {
            return this.numberOfChannels_;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public int getSamplingRate() {
            return this.samplingRate_;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public boolean hasNumberOfBits() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public boolean hasNumberOfChannels() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
        public boolean hasSamplingRate() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements AudioConfigurationOrBuilder {
            private Builder() {
                super(AudioConfiguration.DEFAULT_INSTANCE);
            }

            public Builder clearNumberOfBits() {
                copyOnWrite();
                ((AudioConfiguration) this.instance).clearNumberOfBits();
                return this;
            }

            public Builder clearNumberOfChannels() {
                copyOnWrite();
                ((AudioConfiguration) this.instance).clearNumberOfChannels();
                return this;
            }

            public Builder clearSamplingRate() {
                copyOnWrite();
                ((AudioConfiguration) this.instance).clearSamplingRate();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public int getNumberOfBits() {
                return ((AudioConfiguration) this.instance).getNumberOfBits();
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public int getNumberOfChannels() {
                return ((AudioConfiguration) this.instance).getNumberOfChannels();
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public int getSamplingRate() {
                return ((AudioConfiguration) this.instance).getSamplingRate();
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public boolean hasNumberOfBits() {
                return ((AudioConfiguration) this.instance).hasNumberOfBits();
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public boolean hasNumberOfChannels() {
                return ((AudioConfiguration) this.instance).hasNumberOfChannels();
            }

            @Override // aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass.AudioConfigurationOrBuilder
            public boolean hasSamplingRate() {
                return ((AudioConfiguration) this.instance).hasSamplingRate();
            }

            public Builder setNumberOfBits(int i) {
                copyOnWrite();
                ((AudioConfiguration) this.instance).setNumberOfBits(i);
                return this;
            }

            public Builder setNumberOfChannels(int i) {
                copyOnWrite();
                ((AudioConfiguration) this.instance).setNumberOfChannels(i);
                return this;
            }

            public Builder setSamplingRate(int i) {
                copyOnWrite();
                ((AudioConfiguration) this.instance).setSamplingRate(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(AudioConfiguration audioConfiguration) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(audioConfiguration);
        }

        public static AudioConfiguration parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AudioConfiguration) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioConfiguration parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AudioConfiguration parseFrom(h60 h60Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AudioConfiguration parseFrom(h60 h60Var, d61 d61Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static AudioConfiguration parseFrom(byte[] bArr) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AudioConfiguration parseFrom(byte[] bArr, d61 d61Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AudioConfiguration parseFrom(InputStream inputStream) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AudioConfiguration parseFrom(InputStream inputStream, d61 d61Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AudioConfiguration parseFrom(kh0 kh0Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AudioConfiguration parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AudioConfiguration) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
