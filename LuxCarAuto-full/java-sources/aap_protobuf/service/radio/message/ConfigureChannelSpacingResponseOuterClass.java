package aap_protobuf.service.radio.message;

import aap_protobuf.shared.MessageStatusOuterClass;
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
public final class ConfigureChannelSpacingResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass$1, reason: invalid class name */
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

    public interface ConfigureChannelSpacingResponseOrBuilder extends oo4 {
        int getChannelSpacing();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRadioId();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasChannelSpacing();

        boolean hasRadioId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private ConfigureChannelSpacingResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ConfigureChannelSpacingResponse extends ds2 implements ConfigureChannelSpacingResponseOrBuilder {
        public static final int CHANNEL_SPACING_FIELD_NUMBER = 3;
        private static final ConfigureChannelSpacingResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int channelSpacing_;
        private int radioId_;
        private int status_;

        static {
            ConfigureChannelSpacingResponse configureChannelSpacingResponse = new ConfigureChannelSpacingResponse();
            DEFAULT_INSTANCE = configureChannelSpacingResponse;
            ds2.registerDefaultInstance(ConfigureChannelSpacingResponse.class, configureChannelSpacingResponse);
        }

        private ConfigureChannelSpacingResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannelSpacing() {
            this.bitField0_ &= -5;
            this.channelSpacing_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -3;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static ConfigureChannelSpacingResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ConfigureChannelSpacingResponse parseDelimitedFrom(InputStream inputStream) {
            return (ConfigureChannelSpacingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConfigureChannelSpacingResponse parseFrom(ByteBuffer byteBuffer) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannelSpacing(int i) {
            this.bitField0_ |= 4;
            this.channelSpacing_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 2;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
            this.status_ = messageStatus.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "channelSpacing_"});
            }
            if (iOrdinal == 3) {
                return new ConfigureChannelSpacingResponse();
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
            synchronized (ConfigureChannelSpacingResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public int getChannelSpacing() {
            return this.channelSpacing_;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public boolean hasChannelSpacing() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements ConfigureChannelSpacingResponseOrBuilder {
            private Builder() {
                super(ConfigureChannelSpacingResponse.DEFAULT_INSTANCE);
            }

            public Builder clearChannelSpacing() {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).clearChannelSpacing();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public int getChannelSpacing() {
                return ((ConfigureChannelSpacingResponse) this.instance).getChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public int getRadioId() {
                return ((ConfigureChannelSpacingResponse) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((ConfigureChannelSpacingResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public boolean hasChannelSpacing() {
                return ((ConfigureChannelSpacingResponse) this.instance).hasChannelSpacing();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public boolean hasRadioId() {
                return ((ConfigureChannelSpacingResponse) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ConfigureChannelSpacingResponseOuterClass.ConfigureChannelSpacingResponseOrBuilder
            public boolean hasStatus() {
                return ((ConfigureChannelSpacingResponse) this.instance).hasStatus();
            }

            public Builder setChannelSpacing(int i) {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).setChannelSpacing(i);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((ConfigureChannelSpacingResponse) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ConfigureChannelSpacingResponse configureChannelSpacingResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(configureChannelSpacingResponse);
        }

        public static ConfigureChannelSpacingResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(lq0 lq0Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(byte[] bArr) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ConfigureChannelSpacingResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(InputStream inputStream) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ConfigureChannelSpacingResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(fa1 fa1Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ConfigureChannelSpacingResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ConfigureChannelSpacingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
