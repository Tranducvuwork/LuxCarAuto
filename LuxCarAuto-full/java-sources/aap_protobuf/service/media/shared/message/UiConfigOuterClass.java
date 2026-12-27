package aap_protobuf.service.media.shared.message;

import aap_protobuf.service.media.shared.message.InsetsOuterClass;
import aap_protobuf.service.media.shared.message.UiThemeOuterClass;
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
public final class UiConfigOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.UiConfigOuterClass$1, reason: invalid class name */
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

    public interface UiConfigOrBuilder extends oo4 {
        InsetsOuterClass.Insets getContentInsets();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        InsetsOuterClass.Insets getMargins();

        InsetsOuterClass.Insets getStableContentInsets();

        UiThemeOuterClass.UiTheme getUiTheme();

        boolean hasContentInsets();

        boolean hasMargins();

        boolean hasStableContentInsets();

        boolean hasUiTheme();

        /* synthetic */ boolean isInitialized();
    }

    private UiConfigOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class UiConfig extends ds2 implements UiConfigOrBuilder {
        public static final int CONTENT_INSETS_FIELD_NUMBER = 2;
        private static final UiConfig DEFAULT_INSTANCE;
        public static final int MARGINS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int STABLE_CONTENT_INSETS_FIELD_NUMBER = 3;
        public static final int UI_THEME_FIELD_NUMBER = 4;
        private int bitField0_;
        private InsetsOuterClass.Insets contentInsets_;
        private InsetsOuterClass.Insets margins_;
        private InsetsOuterClass.Insets stableContentInsets_;
        private int uiTheme_;

        static {
            UiConfig uiConfig = new UiConfig();
            DEFAULT_INSTANCE = uiConfig;
            ds2.registerDefaultInstance(UiConfig.class, uiConfig);
        }

        private UiConfig() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearContentInsets() {
            this.contentInsets_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMargins() {
            this.margins_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStableContentInsets() {
            this.stableContentInsets_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUiTheme() {
            this.bitField0_ &= -9;
            this.uiTheme_ = 0;
        }

        public static UiConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeContentInsets(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            InsetsOuterClass.Insets insets2 = this.contentInsets_;
            if (insets2 == null || insets2 == InsetsOuterClass.Insets.getDefaultInstance()) {
                this.contentInsets_ = insets;
            } else {
                this.contentInsets_ = (InsetsOuterClass.Insets) ((InsetsOuterClass.Insets.Builder) InsetsOuterClass.Insets.newBuilder(this.contentInsets_).mergeFrom((ds2) insets)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMargins(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            InsetsOuterClass.Insets insets2 = this.margins_;
            if (insets2 == null || insets2 == InsetsOuterClass.Insets.getDefaultInstance()) {
                this.margins_ = insets;
            } else {
                this.margins_ = (InsetsOuterClass.Insets) ((InsetsOuterClass.Insets.Builder) InsetsOuterClass.Insets.newBuilder(this.margins_).mergeFrom((ds2) insets)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStableContentInsets(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            InsetsOuterClass.Insets insets2 = this.stableContentInsets_;
            if (insets2 == null || insets2 == InsetsOuterClass.Insets.getDefaultInstance()) {
                this.stableContentInsets_ = insets;
            } else {
                this.stableContentInsets_ = (InsetsOuterClass.Insets) ((InsetsOuterClass.Insets.Builder) InsetsOuterClass.Insets.newBuilder(this.stableContentInsets_).mergeFrom((ds2) insets)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static UiConfig parseDelimitedFrom(InputStream inputStream) {
            return (UiConfig) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UiConfig parseFrom(ByteBuffer byteBuffer) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setContentInsets(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            this.contentInsets_ = insets;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMargins(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            this.margins_ = insets;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStableContentInsets(InsetsOuterClass.Insets insets) {
            Objects.requireNonNull(insets);
            this.stableContentInsets_ = insets;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUiTheme(UiThemeOuterClass.UiTheme uiTheme) {
            this.uiTheme_ = uiTheme.getNumber();
            this.bitField0_ |= 8;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"bitField0_", "margins_", "contentInsets_", "stableContentInsets_", "uiTheme_", UiThemeOuterClass.UiTheme.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new UiConfig();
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
            synchronized (UiConfig.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public InsetsOuterClass.Insets getContentInsets() {
            InsetsOuterClass.Insets insets = this.contentInsets_;
            return insets == null ? InsetsOuterClass.Insets.getDefaultInstance() : insets;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public InsetsOuterClass.Insets getMargins() {
            InsetsOuterClass.Insets insets = this.margins_;
            return insets == null ? InsetsOuterClass.Insets.getDefaultInstance() : insets;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public InsetsOuterClass.Insets getStableContentInsets() {
            InsetsOuterClass.Insets insets = this.stableContentInsets_;
            return insets == null ? InsetsOuterClass.Insets.getDefaultInstance() : insets;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public UiThemeOuterClass.UiTheme getUiTheme() {
            UiThemeOuterClass.UiTheme uiThemeForNumber = UiThemeOuterClass.UiTheme.forNumber(this.uiTheme_);
            return uiThemeForNumber == null ? UiThemeOuterClass.UiTheme.UI_THEME_AUTOMATIC : uiThemeForNumber;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public boolean hasContentInsets() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public boolean hasMargins() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public boolean hasStableContentInsets() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
        public boolean hasUiTheme() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends wr2 implements UiConfigOrBuilder {
            private Builder() {
                super(UiConfig.DEFAULT_INSTANCE);
            }

            public Builder clearContentInsets() {
                copyOnWrite();
                ((UiConfig) this.instance).clearContentInsets();
                return this;
            }

            public Builder clearMargins() {
                copyOnWrite();
                ((UiConfig) this.instance).clearMargins();
                return this;
            }

            public Builder clearStableContentInsets() {
                copyOnWrite();
                ((UiConfig) this.instance).clearStableContentInsets();
                return this;
            }

            public Builder clearUiTheme() {
                copyOnWrite();
                ((UiConfig) this.instance).clearUiTheme();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public InsetsOuterClass.Insets getContentInsets() {
                return ((UiConfig) this.instance).getContentInsets();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public InsetsOuterClass.Insets getMargins() {
                return ((UiConfig) this.instance).getMargins();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public InsetsOuterClass.Insets getStableContentInsets() {
                return ((UiConfig) this.instance).getStableContentInsets();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public UiThemeOuterClass.UiTheme getUiTheme() {
                return ((UiConfig) this.instance).getUiTheme();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public boolean hasContentInsets() {
                return ((UiConfig) this.instance).hasContentInsets();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public boolean hasMargins() {
                return ((UiConfig) this.instance).hasMargins();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public boolean hasStableContentInsets() {
                return ((UiConfig) this.instance).hasStableContentInsets();
            }

            @Override // aap_protobuf.service.media.shared.message.UiConfigOuterClass.UiConfigOrBuilder
            public boolean hasUiTheme() {
                return ((UiConfig) this.instance).hasUiTheme();
            }

            public Builder mergeContentInsets(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).mergeContentInsets(insets);
                return this;
            }

            public Builder mergeMargins(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).mergeMargins(insets);
                return this;
            }

            public Builder mergeStableContentInsets(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).mergeStableContentInsets(insets);
                return this;
            }

            public Builder setContentInsets(InsetsOuterClass.Insets.Builder builder) {
                copyOnWrite();
                ((UiConfig) this.instance).setContentInsets((InsetsOuterClass.Insets) builder.m177build());
                return this;
            }

            public Builder setMargins(InsetsOuterClass.Insets.Builder builder) {
                copyOnWrite();
                ((UiConfig) this.instance).setMargins((InsetsOuterClass.Insets) builder.m177build());
                return this;
            }

            public Builder setStableContentInsets(InsetsOuterClass.Insets.Builder builder) {
                copyOnWrite();
                ((UiConfig) this.instance).setStableContentInsets((InsetsOuterClass.Insets) builder.m177build());
                return this;
            }

            public Builder setUiTheme(UiThemeOuterClass.UiTheme uiTheme) {
                copyOnWrite();
                ((UiConfig) this.instance).setUiTheme(uiTheme);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setContentInsets(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).setContentInsets(insets);
                return this;
            }

            public Builder setMargins(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).setMargins(insets);
                return this;
            }

            public Builder setStableContentInsets(InsetsOuterClass.Insets insets) {
                copyOnWrite();
                ((UiConfig) this.instance).setStableContentInsets(insets);
                return this;
            }
        }

        public static Builder newBuilder(UiConfig uiConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(uiConfig);
        }

        public static UiConfig parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (UiConfig) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UiConfig parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static UiConfig parseFrom(lq0 lq0Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static UiConfig parseFrom(lq0 lq0Var, be2 be2Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static UiConfig parseFrom(byte[] bArr) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static UiConfig parseFrom(byte[] bArr, be2 be2Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static UiConfig parseFrom(InputStream inputStream) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static UiConfig parseFrom(InputStream inputStream, be2 be2Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static UiConfig parseFrom(fa1 fa1Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static UiConfig parseFrom(fa1 fa1Var, be2 be2Var) {
            return (UiConfig) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
