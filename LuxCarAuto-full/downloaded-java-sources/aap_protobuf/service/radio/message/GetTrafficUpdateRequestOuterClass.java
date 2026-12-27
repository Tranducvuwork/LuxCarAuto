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
public final class GetTrafficUpdateRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.GetTrafficUpdateRequestOuterClass$1, reason: invalid class name */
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

    public interface GetTrafficUpdateRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRadioId();

        boolean hasRadioId();

        /* synthetic */ boolean isInitialized();
    }

    private GetTrafficUpdateRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GetTrafficUpdateRequest extends zf1 implements GetTrafficUpdateRequestOrBuilder {
        private static final GetTrafficUpdateRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private int radioId_;

        static {
            GetTrafficUpdateRequest getTrafficUpdateRequest = new GetTrafficUpdateRequest();
            DEFAULT_INSTANCE = getTrafficUpdateRequest;
            zf1.registerDefaultInstance(GetTrafficUpdateRequest.class, getTrafficUpdateRequest);
        }

        private GetTrafficUpdateRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        public static GetTrafficUpdateRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GetTrafficUpdateRequest parseDelimitedFrom(InputStream inputStream) {
            return (GetTrafficUpdateRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetTrafficUpdateRequest parseFrom(ByteBuffer byteBuffer) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "radioId_"});
            }
            if (iOrdinal == 3) {
                return new GetTrafficUpdateRequest();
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
            synchronized (GetTrafficUpdateRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateRequestOuterClass.GetTrafficUpdateRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateRequestOuterClass.GetTrafficUpdateRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GetTrafficUpdateRequestOrBuilder {
            private Builder() {
                super(GetTrafficUpdateRequest.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((GetTrafficUpdateRequest) this.instance).clearRadioId();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateRequestOuterClass.GetTrafficUpdateRequestOrBuilder
            public int getRadioId() {
                return ((GetTrafficUpdateRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateRequestOuterClass.GetTrafficUpdateRequestOrBuilder
            public boolean hasRadioId() {
                return ((GetTrafficUpdateRequest) this.instance).hasRadioId();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((GetTrafficUpdateRequest) this.instance).setRadioId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GetTrafficUpdateRequest getTrafficUpdateRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(getTrafficUpdateRequest);
        }

        public static GetTrafficUpdateRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GetTrafficUpdateRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GetTrafficUpdateRequest parseFrom(h60 h60Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GetTrafficUpdateRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GetTrafficUpdateRequest parseFrom(byte[] bArr) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GetTrafficUpdateRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GetTrafficUpdateRequest parseFrom(InputStream inputStream) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetTrafficUpdateRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GetTrafficUpdateRequest parseFrom(kh0 kh0Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GetTrafficUpdateRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GetTrafficUpdateRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
