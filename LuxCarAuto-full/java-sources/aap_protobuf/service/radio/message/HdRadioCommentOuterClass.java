package aap_protobuf.service.radio.message;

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
public final class HdRadioCommentOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioCommentOuterClass$1, reason: invalid class name */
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

    public interface HdRadioCommentOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getDescription();

        lq0 getDescriptionBytes();

        String getText();

        lq0 getTextBytes();

        boolean hasDescription();

        boolean hasText();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioCommentOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class HdRadioComment extends ds2 implements HdRadioCommentOrBuilder {
        private static final HdRadioComment DEFAULT_INSTANCE;
        public static final int DESCRIPTION_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TEXT_FIELD_NUMBER = 2;
        private int bitField0_;
        private String description_ = "";
        private String text_ = "";

        static {
            HdRadioComment hdRadioComment = new HdRadioComment();
            DEFAULT_INSTANCE = hdRadioComment;
            ds2.registerDefaultInstance(HdRadioComment.class, hdRadioComment);
        }

        private HdRadioComment() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDescription() {
            this.bitField0_ &= -2;
            this.description_ = getDefaultInstance().getDescription();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearText() {
            this.bitField0_ &= -3;
            this.text_ = getDefaultInstance().getText();
        }

        public static HdRadioComment getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioComment parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioComment) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioComment parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescription(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.description_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescriptionBytes(lq0 lq0Var) {
            this.description_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setText(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.text_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTextBytes(lq0 lq0Var) {
            this.text_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "description_", "text_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioComment();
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
            synchronized (HdRadioComment.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public String getDescription() {
            return this.description_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public lq0 getDescriptionBytes() {
            return lq0.j(this.description_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public String getText() {
            return this.text_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public lq0 getTextBytes() {
            return lq0.j(this.text_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public boolean hasDescription() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public boolean hasText() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements HdRadioCommentOrBuilder {
            private Builder() {
                super(HdRadioComment.DEFAULT_INSTANCE);
            }

            public Builder clearDescription() {
                copyOnWrite();
                ((HdRadioComment) this.instance).clearDescription();
                return this;
            }

            public Builder clearText() {
                copyOnWrite();
                ((HdRadioComment) this.instance).clearText();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public String getDescription() {
                return ((HdRadioComment) this.instance).getDescription();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public lq0 getDescriptionBytes() {
                return ((HdRadioComment) this.instance).getDescriptionBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public String getText() {
                return ((HdRadioComment) this.instance).getText();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public lq0 getTextBytes() {
                return ((HdRadioComment) this.instance).getTextBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public boolean hasDescription() {
                return ((HdRadioComment) this.instance).hasDescription();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public boolean hasText() {
                return ((HdRadioComment) this.instance).hasText();
            }

            public Builder setDescription(String str) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setDescription(str);
                return this;
            }

            public Builder setDescriptionBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setDescriptionBytes(lq0Var);
                return this;
            }

            public Builder setText(String str) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setText(str);
                return this;
            }

            public Builder setTextBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setTextBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HdRadioComment hdRadioComment) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioComment);
        }

        public static HdRadioComment parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioComment) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioComment parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static HdRadioComment parseFrom(lq0 lq0Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static HdRadioComment parseFrom(lq0 lq0Var, be2 be2Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static HdRadioComment parseFrom(byte[] bArr) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioComment parseFrom(byte[] bArr, be2 be2Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static HdRadioComment parseFrom(InputStream inputStream) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioComment parseFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioComment parseFrom(fa1 fa1Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static HdRadioComment parseFrom(fa1 fa1Var, be2 be2Var) {
            return (HdRadioComment) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
