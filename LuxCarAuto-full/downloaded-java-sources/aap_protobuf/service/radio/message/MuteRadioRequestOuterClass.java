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
public final class MuteRadioRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.MuteRadioRequestOuterClass$1, reason: invalid class name */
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

    public interface MuteRadioRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getMute();

        int getRadioId();

        boolean hasMute();

        boolean hasRadioId();

        /* synthetic */ boolean isInitialized();
    }

    private MuteRadioRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MuteRadioRequest extends zf1 implements MuteRadioRequestOrBuilder {
        private static final MuteRadioRequest DEFAULT_INSTANCE;
        public static final int MUTE_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean mute_;
        private int radioId_;

        static {
            MuteRadioRequest muteRadioRequest = new MuteRadioRequest();
            DEFAULT_INSTANCE = muteRadioRequest;
            zf1.registerDefaultInstance(MuteRadioRequest.class, muteRadioRequest);
        }

        private MuteRadioRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMute() {
            this.bitField0_ &= -3;
            this.mute_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        public static MuteRadioRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MuteRadioRequest parseDelimitedFrom(InputStream inputStream) {
            return (MuteRadioRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MuteRadioRequest parseFrom(ByteBuffer byteBuffer) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMute(boolean z) {
            this.bitField0_ |= 2;
            this.mute_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "radioId_", "mute_"});
            }
            if (iOrdinal == 3) {
                return new MuteRadioRequest();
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
            synchronized (MuteRadioRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
        public boolean getMute() {
            return this.mute_;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
        public boolean hasMute() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MuteRadioRequestOrBuilder {
            private Builder() {
                super(MuteRadioRequest.DEFAULT_INSTANCE);
            }

            public Builder clearMute() {
                copyOnWrite();
                ((MuteRadioRequest) this.instance).clearMute();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((MuteRadioRequest) this.instance).clearRadioId();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
            public boolean getMute() {
                return ((MuteRadioRequest) this.instance).getMute();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
            public int getRadioId() {
                return ((MuteRadioRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
            public boolean hasMute() {
                return ((MuteRadioRequest) this.instance).hasMute();
            }

            @Override // aap_protobuf.service.radio.message.MuteRadioRequestOuterClass.MuteRadioRequestOrBuilder
            public boolean hasRadioId() {
                return ((MuteRadioRequest) this.instance).hasRadioId();
            }

            public Builder setMute(boolean z) {
                copyOnWrite();
                ((MuteRadioRequest) this.instance).setMute(z);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((MuteRadioRequest) this.instance).setRadioId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MuteRadioRequest muteRadioRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(muteRadioRequest);
        }

        public static MuteRadioRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MuteRadioRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MuteRadioRequest parseFrom(h60 h60Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MuteRadioRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MuteRadioRequest parseFrom(byte[] bArr) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MuteRadioRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MuteRadioRequest parseFrom(InputStream inputStream) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MuteRadioRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MuteRadioRequest parseFrom(kh0 kh0Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MuteRadioRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MuteRadioRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
