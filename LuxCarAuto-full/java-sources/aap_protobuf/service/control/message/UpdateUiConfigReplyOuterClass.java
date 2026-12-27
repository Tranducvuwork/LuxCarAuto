package aap_protobuf.service.control.message;

import aap_protobuf.service.media.shared.message.UiConfigOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class UpdateUiConfigReplyOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.UpdateUiConfigReplyOuterClass$1, reason: invalid class name */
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

    public interface UpdateUiConfigReplyOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        UiConfigOuterClass.UiConfig getUiConfig();

        boolean hasUiConfig();

        /* synthetic */ boolean isInitialized();
    }

    private UpdateUiConfigReplyOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class UpdateUiConfigReply extends ds2 implements UpdateUiConfigReplyOrBuilder {
        private static final UpdateUiConfigReply DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int UI_CONFIG_FIELD_NUMBER = 1;
        private int bitField0_;
        private UiConfigOuterClass.UiConfig uiConfig_;

        static {
            UpdateUiConfigReply updateUiConfigReply = new UpdateUiConfigReply();
            DEFAULT_INSTANCE = updateUiConfigReply;
            ds2.registerDefaultInstance(UpdateUiConfigReply.class, updateUiConfigReply);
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
                this.uiConfig_ = (UiConfigOuterClass.UiConfig) ((UiConfigOuterClass.UiConfig.Builder) UiConfigOuterClass.UiConfig.newBuilder(this.uiConfig_).mergeFrom((ds2) uiConfig)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UpdateUiConfigReply parseDelimitedFrom(InputStream inputStream) {
            return (UpdateUiConfigReply) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UpdateUiConfigReply parseFrom(ByteBuffer byteBuffer) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUiConfig(UiConfigOuterClass.UiConfig uiConfig) {
            Objects.requireNonNull(uiConfig);
            this.uiConfig_ = uiConfig;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "uiConfig_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (UpdateUiConfigReply.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements UpdateUiConfigReplyOrBuilder {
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
                ((UpdateUiConfigReply) this.instance).setUiConfig((UiConfigOuterClass.UiConfig) builder.m177build());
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

        public static UpdateUiConfigReply parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UpdateUiConfigReply parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static UpdateUiConfigReply parseFrom(lq0 lq0Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static UpdateUiConfigReply parseFrom(lq0 lq0Var, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static UpdateUiConfigReply parseFrom(byte[] bArr) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UpdateUiConfigReply parseFrom(byte[] bArr, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static UpdateUiConfigReply parseFrom(InputStream inputStream) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UpdateUiConfigReply parseFrom(InputStream inputStream, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UpdateUiConfigReply parseFrom(fa1 fa1Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static UpdateUiConfigReply parseFrom(fa1 fa1Var, be2 be2Var) {
            return (UpdateUiConfigReply) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
