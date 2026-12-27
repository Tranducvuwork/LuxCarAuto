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
public final class GenericNotificationAckOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass$1, reason: invalid class name */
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

    public interface GenericNotificationAckOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getHandled();

        String getId();

        lq0 getIdBytes();

        boolean hasHandled();

        boolean hasId();

        /* synthetic */ boolean isInitialized();
    }

    private GenericNotificationAckOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GenericNotificationAck extends ds2 implements GenericNotificationAckOrBuilder {
        private static final GenericNotificationAck DEFAULT_INSTANCE;
        public static final int HANDLED_FIELD_NUMBER = 2;
        public static final int ID_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private boolean handled_;
        private String id_ = "";

        static {
            GenericNotificationAck genericNotificationAck = new GenericNotificationAck();
            DEFAULT_INSTANCE = genericNotificationAck;
            ds2.registerDefaultInstance(GenericNotificationAck.class, genericNotificationAck);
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
            return (GenericNotificationAck) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationAck parseFrom(ByteBuffer byteBuffer) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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
        public void setIdBytes(lq0 lq0Var) {
            this.id_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "id_", "handled_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GenericNotificationAck.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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
        public lq0 getIdBytes() {
            return lq0.j(this.id_);
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public boolean hasHandled() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.genericnotification.message.GenericNotificationAckOuterClass.GenericNotificationAckOrBuilder
        public boolean hasId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GenericNotificationAckOrBuilder {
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
            public lq0 getIdBytes() {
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

            public Builder setIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((GenericNotificationAck) this.instance).setIdBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GenericNotificationAck genericNotificationAck) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(genericNotificationAck);
        }

        public static GenericNotificationAck parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GenericNotificationAck parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GenericNotificationAck parseFrom(lq0 lq0Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GenericNotificationAck parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GenericNotificationAck parseFrom(byte[] bArr) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GenericNotificationAck parseFrom(byte[] bArr, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GenericNotificationAck parseFrom(InputStream inputStream) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GenericNotificationAck parseFrom(InputStream inputStream, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GenericNotificationAck parseFrom(fa1 fa1Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GenericNotificationAck parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GenericNotificationAck) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
