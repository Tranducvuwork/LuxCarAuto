package aap_protobuf.service.control.message;

import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class UpdateUiConfigReplyOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass$1, reason: invalid class name */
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

    public interface UpdateUiConfigReplyOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        UiConfigOuterClass.UiConfig getUiConfig();

        boolean hasUiConfig();

        /* synthetic */ boolean isInitialized();
    }

    private UpdateUiConfigReplyOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class UpdateUiConfigReply extends zf1 implements UpdateUiConfigReplyOrBuilder {
        private static final UpdateUiConfigReply DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int UI_CONFIG_FIELD_NUMBER = 1;
        private int bitField0_;
        private UiConfigOuterClass.UiConfig uiConfig_;

        static {
            UpdateUiConfigReply updateUiConfigReply = new UpdateUiConfigReply();
            DEFAULT_INSTANCE = updateUiConfigReply;
            zf1.registerDefaultInstance(UpdateUiConfigReply.class, updateUiConfigReply);
        }

        private UpdateUiConfigReply() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUiConfig() {
            this.uiConfig_ = null;
            this.bitField0_ &= -2;
        }

        public static UpdateUiConfigReply getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
            Objects.requireNonNull(uiConfig);
            UiConfigOuterClass.UiConfig uiConfig2 = this.uiConfig_;
            if (uiConfig2 == null || uiConfig2 == UiConfigOuterClass.UiConfig.getDefaultInstance()) {
                this.uiConfig_ = uiConfig;
            } else {
                this.uiConfig_ = (UiConfigOuterClass.UiConfig) ((UiConfigOuterClass.UiConfig.Builder) UiConfigOuterClass.UiConfig.newBuilder(this.uiConfig_).mergeFrom((zf1) uiConfig)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UpdateUiConfigReply parseDelimitedFrom(InputStream inputStream) {
            return (UpdateUiConfigReply) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UpdateUiConfigReply parseFrom(ByteBuffer byteBuffer) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
            Objects.requireNonNull(uiConfig);
            this.uiConfig_ = uiConfig;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "uiConfig_"});
            }
            if (iOrdinal == 3) {
                return new UpdateUiConfigReply();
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
            synchronized (UpdateUiConfigReply.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass.UpdateUiConfigReplyOrBuilder
        public UiConfigOuterClass.UiConfig getUiConfig() {
            UiConfigOuterClass.UiConfig uiConfig = this.uiConfig_;
            return uiConfig == null ? UiConfigOuterClass.UiConfig.getDefaultInstance() : uiConfig;
        }

        @Override // aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass.UpdateUiConfigReplyOrBuilder
        public boolean hasUiConfig() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements UpdateUiConfigReplyOrBuilder {
            private Builder() {
                super(UpdateUiConfigReply.DEFAULT_INSTANCE);
            }

            public Builder clearUiConfig() {
                copyOnWrite();
                ((UpdateUiConfigReply) this.instance).clearUiConfig();
                return this;
            }

            @Override // aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass.UpdateUiConfigReplyOrBuilder
            public UiConfigOuterClass.UiConfig getUiConfig() {
                return ((UpdateUiConfigReply) this.instance).getUiConfig();
            }

            @Override // aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass.UpdateUiConfigReplyOrBuilder
            public boolean hasUiConfig() {
                return ((UpdateUiConfigReply) this.instance).hasUiConfig();
            }

            public Builder mergeUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
                copyOnWrite();
                ((UpdateUiConfigReply) this.instance).mergeUiConfig(uiConfig);
                return this;
            }

            public Builder setUiConfig(UiConfigOuterClass.UiConfig.Builder builder) {
                copyOnWrite();
                ((UpdateUiConfigReply) this.instance).setUiConfig((UiConfigOuterClass.UiConfig) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
                copyOnWrite();
                ((UpdateUiConfigReply) this.instance).setUiConfig(uiConfig);
                return this;
            }
        }

        public static Builder newBuilder(UpdateUiConfigReply updateUiConfigReply) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(updateUiConfigReply);
        }

        public static UpdateUiConfigReply parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static UpdateUiConfigReply parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static UpdateUiConfigReply parseFrom(h60 h60Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static UpdateUiConfigReply parseFrom(h60 h60Var, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static UpdateUiConfigReply parseFrom(byte[] bArr) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UpdateUiConfigReply parseFrom(byte[] bArr, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static UpdateUiConfigReply parseFrom(InputStream inputStream) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UpdateUiConfigReply parseFrom(InputStream inputStream, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static UpdateUiConfigReply parseFrom(kh0 kh0Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static UpdateUiConfigReply parseFrom(kh0 kh0Var, d61 d61Var) {
            return (UpdateUiConfigReply) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
