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

/* JADX INFO: loaded from: classes.dex */
public final class SeekStationRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.SeekStationRequestOuterClass$1, reason: invalid class name */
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

    public interface SeekStationRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRadioId();

        boolean getSkipSubChannel();

        boolean getUp();

        boolean hasRadioId();

        boolean hasSkipSubChannel();

        boolean hasUp();

        /* synthetic */ boolean isInitialized();
    }

    private SeekStationRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class SeekStationRequest extends zf1 implements SeekStationRequestOrBuilder {
        private static final SeekStationRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        public static final int SKIP_SUB_CHANNEL_FIELD_NUMBER = 3;
        public static final int UP_FIELD_NUMBER = 2;
        private int bitField0_;
        private int radioId_;
        private boolean skipSubChannel_;
        private boolean up_;

        static {
            SeekStationRequest seekStationRequest = new SeekStationRequest();
            DEFAULT_INSTANCE = seekStationRequest;
            zf1.registerDefaultInstance(SeekStationRequest.class, seekStationRequest);
        }

        private SeekStationRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSkipSubChannel() {
            this.bitField0_ &= -5;
            this.skipSubChannel_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUp() {
            this.bitField0_ &= -3;
            this.up_ = false;
        }

        public static SeekStationRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SeekStationRequest parseDelimitedFrom(InputStream inputStream) {
            return (SeekStationRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SeekStationRequest parseFrom(ByteBuffer byteBuffer) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSkipSubChannel(boolean z) {
            this.bitField0_ |= 4;
            this.skipSubChannel_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUp(boolean z) {
            this.bitField0_ |= 2;
            this.up_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "radioId_", "up_", "skipSubChannel_"});
            }
            if (iOrdinal == 3) {
                return new SeekStationRequest();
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
            synchronized (SeekStationRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public boolean getSkipSubChannel() {
            return this.skipSubChannel_;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public boolean getUp() {
            return this.up_;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public boolean hasSkipSubChannel() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
        public boolean hasUp() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements SeekStationRequestOrBuilder {
            private Builder() {
                super(SeekStationRequest.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((SeekStationRequest) this.instance).clearRadioId();
                return this;
            }

            public Builder clearSkipSubChannel() {
                copyOnWrite();
                ((SeekStationRequest) this.instance).clearSkipSubChannel();
                return this;
            }

            public Builder clearUp() {
                copyOnWrite();
                ((SeekStationRequest) this.instance).clearUp();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public int getRadioId() {
                return ((SeekStationRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public boolean getSkipSubChannel() {
                return ((SeekStationRequest) this.instance).getSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public boolean getUp() {
                return ((SeekStationRequest) this.instance).getUp();
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public boolean hasRadioId() {
                return ((SeekStationRequest) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public boolean hasSkipSubChannel() {
                return ((SeekStationRequest) this.instance).hasSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.SeekStationRequestOuterClass.SeekStationRequestOrBuilder
            public boolean hasUp() {
                return ((SeekStationRequest) this.instance).hasUp();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((SeekStationRequest) this.instance).setRadioId(i);
                return this;
            }

            public Builder setSkipSubChannel(boolean z) {
                copyOnWrite();
                ((SeekStationRequest) this.instance).setSkipSubChannel(z);
                return this;
            }

            public Builder setUp(boolean z) {
                copyOnWrite();
                ((SeekStationRequest) this.instance).setUp(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SeekStationRequest seekStationRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(seekStationRequest);
        }

        public static SeekStationRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (SeekStationRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SeekStationRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static SeekStationRequest parseFrom(h60 h60Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static SeekStationRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static SeekStationRequest parseFrom(byte[] bArr) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SeekStationRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static SeekStationRequest parseFrom(InputStream inputStream) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SeekStationRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static SeekStationRequest parseFrom(kh0 kh0Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static SeekStationRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (SeekStationRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
