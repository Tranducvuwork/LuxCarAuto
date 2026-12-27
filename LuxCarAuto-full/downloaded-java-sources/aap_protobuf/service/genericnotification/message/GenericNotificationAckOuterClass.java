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
public final class GenericNotificationAckOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass$1, reason: invalid class name */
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

    public interface GenericNotificationAckOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getHandled();

        String getId();

        h60 getIdBytes();

        boolean hasHandled();

        boolean hasId();

        /* synthetic */ boolean isInitialized();
    }

    private GenericNotificationAckOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GenericNotificationAck extends zf1 implements GenericNotificationAckOrBuilder {
        private static final GenericNotificationAck DEFAULT_INSTANCE;
        public static final int HANDLED_FIELD_NUMBER = 2;
        public static final int ID_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private boolean handled_;
        private String id_ = "";

        static {
            GenericNotificationAck genericNotificationAck = new GenericNotificationAck();
            DEFAULT_INSTANCE = genericNotificationAck;
            zf1.registerDefaultInstance(GenericNotificationAck.class, genericNotificationAck);
        }

        private GenericNotificationAck() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHandled() {
            this.bitField0_ &= -3;
            this.handled_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearId() {
            this.bitField0_ &= -2;
            this.id_ = getDefaultInstance().getId();
        }

        public static GenericNotificationAck getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GenericNotificationAck parseDelimitedFrom(InputStream inputStream) {
            return (GenericNotificationAck) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationAck parseFrom(ByteBuffer byteBuffer) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHandled(boolean z) {
            this.bitField0_ |= 2;
            this.handled_ = z;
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "id_", "handled_"});
            }
            if (iOrdinal == 3) {
                return new GenericNotificationAck();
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
            synchronized (GenericNotificationAck.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public boolean getHandled() {
            return this.handled_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public String getId() {
            return this.id_;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public h60 getIdBytes() {
            return h60.i(this.id_);
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public boolean hasHandled() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public boolean hasId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GenericNotificationAckOrBuilder {
            private Builder() {
                super(GenericNotificationAck.DEFAULT_INSTANCE);
            }

            public Builder clearHandled() {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).clearHandled();
                return this;
            }

            public Builder clearId() {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).clearId();
                return this;
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
            public boolean getHandled() {
                return ((GenericNotificationAck) this.instance).getHandled();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
            public String getId() {
                return ((GenericNotificationAck) this.instance).getId();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
            public h60 getIdBytes() {
                return ((GenericNotificationAck) this.instance).getIdBytes();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
            public boolean hasHandled() {
                return ((GenericNotificationAck) this.instance).hasHandled();
            }

            @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
            public boolean hasId() {
                return ((GenericNotificationAck) this.instance).hasId();
            }

            public Builder setHandled(boolean z) {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).setHandled(z);
                return this;
            }

            public Builder setId(String str) {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).setId(str);
                return this;
            }

            public Builder setIdBytes(h60 h60Var) {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).setIdBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GenericNotificationAck genericNotificationAck) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(genericNotificationAck);
        }

        public static GenericNotificationAck parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GenericNotificationAck parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GenericNotificationAck parseFrom(h60 h60Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GenericNotificationAck parseFrom(h60 h60Var, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GenericNotificationAck parseFrom(byte[] bArr) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GenericNotificationAck parseFrom(byte[] bArr, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GenericNotificationAck parseFrom(InputStream inputStream) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationAck parseFrom(InputStream inputStream, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GenericNotificationAck parseFrom(kh0 kh0Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GenericNotificationAck parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GenericNotificationAck) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
