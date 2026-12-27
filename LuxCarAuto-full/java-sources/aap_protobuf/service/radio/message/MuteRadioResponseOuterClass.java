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
public final class MuteRadioResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.MuteRadioResponseOuterClass$1, reason: invalid class name */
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

    public interface MuteRadioResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getMuted();

        int getRadioId();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasMuted();

        boolean hasRadioId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private MuteRadioResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MuteRadioResponse extends ds2 implements MuteRadioResponseOrBuilder {
        private static final MuteRadioResponse DEFAULT_INSTANCE;
        public static final int MUTED_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean muted_;
        private int radioId_;
        private int status_;

        static {
            MuteRadioResponse muteRadioResponse = new MuteRadioResponse();
            DEFAULT_INSTANCE = muteRadioResponse;
            ds2.registerDefaultInstance(MuteRadioResponse.class, muteRadioResponse);
        }

        private MuteRadioResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMuted() {
            this.bitField0_ &= -5;
            this.muted_ = false;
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

        public static MuteRadioResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MuteRadioResponse parseDelimitedFrom(InputStream inputStream) {
            return (MuteRadioResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MuteRadioResponse parseFrom(ByteBuffer byteBuffer) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMuted(boolean z) {
            this.bitField0_ |= 4;
            this.muted_ = z;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "muted_"});
            }
            if (iOrdinal == 3) {
                return new MuteRadioResponse();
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
            synchronized (MuteRadioResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public boolean getMuted() {
            return this.muted_;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public boolean hasMuted() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MuteRadioResponseOrBuilder {
            private Builder() {
                super(MuteRadioResponse.DEFAULT_INSTANCE);
            }

            public Builder clearMuted() {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).clearMuted();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public boolean getMuted() {
                return ((MuteRadioResponse) this.instance).getMuted();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public int getRadioId() {
                return ((MuteRadioResponse) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((MuteRadioResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public boolean hasMuted() {
                return ((MuteRadioResponse) this.instance).hasMuted();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public boolean hasRadioId() {
                return ((MuteRadioResponse) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioResponseOuterClass.MuteRadioResponseOrBuilder
            public boolean hasStatus() {
                return ((MuteRadioResponse) this.instance).hasStatus();
            }

            public Builder setMuted(boolean z) {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).setMuted(z);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((MuteRadioResponse) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MuteRadioResponse muteRadioResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(muteRadioResponse);
        }

        public static MuteRadioResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MuteRadioResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MuteRadioResponse parseFrom(lq0 lq0Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MuteRadioResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MuteRadioResponse parseFrom(byte[] bArr) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MuteRadioResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MuteRadioResponse parseFrom(InputStream inputStream) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MuteRadioResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MuteRadioResponse parseFrom(fa1 fa1Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MuteRadioResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MuteRadioResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
