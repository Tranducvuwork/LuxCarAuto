package aap_protobuf.service.genericnotification.message;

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
public final class GenericNotificationMessageOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass$1, reason: invalid class name */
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

    public interface GenericNotificationMessageOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        lq0 getIcon();

        String getId();

        lq0 getIdBytes();

        String getText();

        lq0 getTextBytes();

        boolean hasIcon();

        boolean hasId();

        boolean hasText();

        /* synthetic */ boolean isInitialized();
    }

    private GenericNotificationMessageOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GenericNotificationMessage extends ds2 implements GenericNotificationMessageOrBuilder {
        private static final GenericNotificationMessage DEFAULT_INSTANCE;
        public static final int ICON_FIELD_NUMBER = 3;
        public static final int ID_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TEXT_FIELD_NUMBER = 2;
        private int bitField0_;
        private String id_ = "";
        private String text_ = "";
        private lq0 icon_ = lq0.b;

        static {
            GenericNotificationMessage genericNotificationMessage = new GenericNotificationMessage();
            DEFAULT_INSTANCE = genericNotificationMessage;
            ds2.registerDefaultInstance(GenericNotificationMessage.class, genericNotificationMessage);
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
            return (GenericNotificationMessage) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationMessage parseFrom(ByteBuffer byteBuffer) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIcon(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 4;
            this.icon_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.id_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIdBytes(lq0 lq0Var) {
            this.id_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "id_", "text_", "icon_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GenericNotificationMessage.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public lq0 getIcon() {
            return this.icon_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public String getId() {
            return this.id_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public lq0 getIdBytes() {
            return lq0.j(this.id_);
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public String getText() {
            return this.text_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
        public lq0 getTextBytes() {
            return lq0.j(this.text_);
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

        public static final class Builder extends wr2 implements GenericNotificationMessageOrBuilder {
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
            public lq0 getIcon() {
                return ((GenericNotificationMessage) this.instance).getIcon();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public String getId() {
                return ((GenericNotificationMessage) this.instance).getId();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public lq0 getIdBytes() {
                return ((GenericNotificationMessage) this.instance).getIdBytes();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public String getText() {
                return ((GenericNotificationMessage) this.instance).getText();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationMessageOuterClass.GenericNotificationMessageOrBuilder
            public lq0 getTextBytes() {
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

            public Builder setIcon(lq0 lq0Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setIcon(lq0Var);
                return this;
            }

            public Builder setId(String str) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setId(str);
                return this;
            }

            public Builder setIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setIdBytes(lq0Var);
                return this;
            }

            public Builder setText(String str) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setText(str);
                return this;
            }

            public Builder setTextBytes(lq0 lq0Var) {
                copyOnWrite();
                ((GenericNotificationMessage) this.instance).setTextBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GenericNotificationMessage genericNotificationMessage) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(genericNotificationMessage);
        }

        public static GenericNotificationMessage parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GenericNotificationMessage parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GenericNotificationMessage parseFrom(lq0 lq0Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GenericNotificationMessage parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GenericNotificationMessage parseFrom(byte[] bArr) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GenericNotificationMessage parseFrom(byte[] bArr, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GenericNotificationMessage parseFrom(InputStream inputStream) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationMessage parseFrom(InputStream inputStream, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GenericNotificationMessage parseFrom(fa1 fa1Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GenericNotificationMessage parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GenericNotificationMessage) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
