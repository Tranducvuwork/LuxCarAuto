package aap_protobuf.service.genericnotification.message;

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
public final class GenericNotificationMessageOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass$1, reason: invalid class name */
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

    public interface GenericNotificationMessageOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        h60 getIcon();

        String getId();

        h60 getIdBytes();

        String getText();

        h60 getTextBytes();

        boolean hasIcon();

        boolean hasId();

        boolean hasText();

        /* synthetic */ boolean isInitialized();
    }

    private GenericNotificationMessageOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GenericNotificationMessage extends zf1 implements GenericNotificationMessageOrBuilder {
        private static final GenericNotificationMessage DEFAULT_INSTANCE;
        public static final int ICON_FIELD_NUMBER = 3;
        public static final int ID_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TEXT_FIELD_NUMBER = 2;
        private int bitField0_;
        private String id_ = "";
        private String text_ = "";
        private h60 icon_ = h60.b;

        static {
            GenericNotificationMessage genericNotificationMessage = new GenericNotificationMessage();
            DEFAULT_INSTANCE = genericNotificationMessage;
            zf1.registerDefaultInstance(GenericNotificationMessage.class, genericNotificationMessage);
        }

        private GenericNotificationMessage() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIcon() {
            this.bitField0_ &= -5;
            this.icon_ = getDefaultInstance().getIcon();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearId() {
            this.bitField0_ &= -2;
            this.id_ = getDefaultInstance().getId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearText() {
            this.bitField0_ &= -3;
            this.text_ = getDefaultInstance().getText();
        }

        public static GenericNotificationMessage getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GenericNotificationMessage parseDelimitedFrom(InputStream inputStream) {
            return (GenericNotificationMessage) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationMessage parseFrom(ByteBuffer byteBuffer) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIcon(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 4;
            this.icon_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.id_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIdBytes(h60 h60Var) {
            this.id_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "id_", "text_", "icon_"});
            }
            if (iOrdinal == 3) {
                return new GenericNotificationMessage();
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
            synchronized (GenericNotificationMessage.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public h60 getIcon() {
            return this.icon_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public String getId() {
            return this.id_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public h60 getIdBytes() {
            return h60.i(this.id_);
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public String getText() {
            return this.text_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public h60 getTextBytes() {
            return h60.i(this.text_);
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public boolean hasIcon() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public boolean hasId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public boolean hasText() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements GenericNotificationMessageOrBuilder {
            private Builder() {
                super(GenericNotificationMessage.DEFAULT_INSTANCE);
            }

            public Builder clearIcon() {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).clearIcon();
                return this;
            }

            public Builder clearId() {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).clearId();
                return this;
            }

            public Builder clearText() {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).clearText();
                return this;
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public h60 getIcon() {
                return ((GenericNotificationMessage) this.instance).getIcon();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public String getId() {
                return ((GenericNotificationMessage) this.instance).getId();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public h60 getIdBytes() {
                return ((GenericNotificationMessage) this.instance).getIdBytes();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public String getText() {
                return ((GenericNotificationMessage) this.instance).getText();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public h60 getTextBytes() {
                return ((GenericNotificationMessage) this.instance).getTextBytes();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public boolean hasIcon() {
                return ((GenericNotificationMessage) this.instance).hasIcon();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public boolean hasId() {
                return ((GenericNotificationMessage) this.instance).hasId();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public boolean hasText() {
                return ((GenericNotificationMessage) this.instance).hasText();
            }

            public Builder setIcon(h60 h60Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setIcon(h60Var);
                return this;
            }

            public Builder setId(String str) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setId(str);
                return this;
            }

            public Builder setIdBytes(h60 h60Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setIdBytes(h60Var);
                return this;
            }

            public Builder setText(String str) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setText(str);
                return this;
            }

            public Builder setTextBytes(h60 h60Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setTextBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GenericNotificationMessage genericNotificationMessage) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(genericNotificationMessage);
        }

        public static GenericNotificationMessage parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GenericNotificationMessage parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GenericNotificationMessage parseFrom(h60 h60Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GenericNotificationMessage parseFrom(h60 h60Var, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GenericNotificationMessage parseFrom(byte[] bArr) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GenericNotificationMessage parseFrom(byte[] bArr, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GenericNotificationMessage parseFrom(InputStream inputStream) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationMessage parseFrom(InputStream inputStream, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GenericNotificationMessage parseFrom(kh0 kh0Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GenericNotificationMessage parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GenericNotificationMessage) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
