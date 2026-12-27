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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class HdRadioCommentOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioCommentOuterClass$1, reason: invalid class name */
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

    public interface HdRadioCommentOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getDescription();

        h60 getDescriptionBytes();

        String getText();

        h60 getTextBytes();

        boolean hasDescription();

        boolean hasText();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioCommentOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class HdRadioComment extends zf1 implements HdRadioCommentOrBuilder {
        private static final HdRadioComment DEFAULT_INSTANCE;
        public static final int DESCRIPTION_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TEXT_FIELD_NUMBER = 2;
        private int bitField0_;
        private String description_ = "";
        private String text_ = "";

        static {
            HdRadioComment hdRadioComment = new HdRadioComment();
            DEFAULT_INSTANCE = hdRadioComment;
            zf1.registerDefaultInstance(HdRadioComment.class, hdRadioComment);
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
            return (HdRadioComment) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioComment parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescription(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.description_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescriptionBytes(h60 h60Var) {
            this.description_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setText(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.text_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTextBytes(h60 h60Var) {
            this.text_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "description_", "text_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (HdRadioComment.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public String getDescription() {
            return this.description_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public h60 getDescriptionBytes() {
            return h60.i(this.description_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public String getText() {
            return this.text_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public h60 getTextBytes() {
            return h60.i(this.text_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public boolean hasDescription() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
        public boolean hasText() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements HdRadioCommentOrBuilder {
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
            public h60 getDescriptionBytes() {
                return ((HdRadioComment) this.instance).getDescriptionBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public String getText() {
                return ((HdRadioComment) this.instance).getText();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommentOuterClass.HdRadioCommentOrBuilder
            public h60 getTextBytes() {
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

            public Builder setDescriptionBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setDescriptionBytes(h60Var);
                return this;
            }

            public Builder setText(String str) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setText(str);
                return this;
            }

            public Builder setTextBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioComment) this.instance).setTextBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HdRadioComment hdRadioComment) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioComment);
        }

        public static HdRadioComment parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioComment) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioComment parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static HdRadioComment parseFrom(h60 h60Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static HdRadioComment parseFrom(h60 h60Var, d61 d61Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static HdRadioComment parseFrom(byte[] bArr) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioComment parseFrom(byte[] bArr, d61 d61Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static HdRadioComment parseFrom(InputStream inputStream) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioComment parseFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioComment parseFrom(kh0 kh0Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static HdRadioComment parseFrom(kh0 kh0Var, d61 d61Var) {
            return (HdRadioComment) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
