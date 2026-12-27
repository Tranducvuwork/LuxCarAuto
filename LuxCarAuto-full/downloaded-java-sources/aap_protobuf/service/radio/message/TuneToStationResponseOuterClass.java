package aap_protobuf.service.radio.message;

import aap_protobuf.shared.MessageStatusOuterClass;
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

/* JADX INFO: loaded from: classes.dex */
public final class TuneToStationResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.TuneToStationResponseOuterClass$1, reason: invalid class name */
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

    public interface TuneToStationResponseOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRadioId();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasRadioId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private TuneToStationResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class TuneToStationResponse extends zf1 implements TuneToStationResponseOrBuilder {
        private static final TuneToStationResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int radioId_;
        private int status_;

        static {
            TuneToStationResponse tuneToStationResponse = new TuneToStationResponse();
            DEFAULT_INSTANCE = tuneToStationResponse;
            zf1.registerDefaultInstance(TuneToStationResponse.class, tuneToStationResponse);
        }

        private TuneToStationResponse() {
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

        public static TuneToStationResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TuneToStationResponse parseDelimitedFrom(InputStream inputStream) {
            return (TuneToStationResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TuneToStationResponse parseFrom(ByteBuffer byteBuffer) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_"});
            }
            if (iOrdinal == 3) {
                return new TuneToStationResponse();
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
            synchronized (TuneToStationResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements TuneToStationResponseOrBuilder {
            private Builder() {
                super(TuneToStationResponse.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((TuneToStationResponse) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((TuneToStationResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
            public int getRadioId() {
                return ((TuneToStationResponse) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((TuneToStationResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
            public boolean hasRadioId() {
                return ((TuneToStationResponse) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationResponseOuterClass.TuneToStationResponseOrBuilder
            public boolean hasStatus() {
                return ((TuneToStationResponse) this.instance).hasStatus();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((TuneToStationResponse) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((TuneToStationResponse) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(TuneToStationResponse tuneToStationResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tuneToStationResponse);
        }

        public static TuneToStationResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TuneToStationResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static TuneToStationResponse parseFrom(h60 h60Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static TuneToStationResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static TuneToStationResponse parseFrom(byte[] bArr) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TuneToStationResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static TuneToStationResponse parseFrom(InputStream inputStream) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TuneToStationResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TuneToStationResponse parseFrom(kh0 kh0Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static TuneToStationResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (TuneToStationResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
