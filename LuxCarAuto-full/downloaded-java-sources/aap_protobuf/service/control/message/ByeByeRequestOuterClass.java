package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.ByeByeReasonOuterClass;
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
public final class ByeByeRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.ByeByeRequestOuterClass$1, reason: invalid class name */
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

    public interface ByeByeRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        ByeByeReasonOuterClass.ByeByeReason getReason();

        boolean hasReason();

        /* synthetic */ boolean isInitialized();
    }

    private ByeByeRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ByeByeRequest extends zf1 implements ByeByeRequestOrBuilder {
        private static final ByeByeRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int REASON_FIELD_NUMBER = 1;
        private int bitField0_;
        private int reason_ = 1;

        static {
            ByeByeRequest byeByeRequest = new ByeByeRequest();
            DEFAULT_INSTANCE = byeByeRequest;
            zf1.registerDefaultInstance(ByeByeRequest.class, byeByeRequest);
        }

        private ByeByeRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReason() {
            this.bitField0_ &= -2;
            this.reason_ = 1;
        }

        public static ByeByeRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ByeByeRequest parseDelimitedFrom(InputStream inputStream) {
            return (ByeByeRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ByeByeRequest parseFrom(ByteBuffer byteBuffer) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReason(ByeByeReasonOuterClass.ByeByeReason byeByeReason) {
            this.reason_ = byeByeReason.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "reason_", ByeByeReasonOuterClass.ByeByeReason.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new ByeByeRequest();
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
            synchronized (ByeByeRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
        public ByeByeReasonOuterClass.ByeByeReason getReason() {
            ByeByeReasonOuterClass.ByeByeReason byeByeReasonForNumber = ByeByeReasonOuterClass.ByeByeReason.forNumber(this.reason_);
            return byeByeReasonForNumber == null ? ByeByeReasonOuterClass.ByeByeReason.USER_SELECTION : byeByeReasonForNumber;
        }

        @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
        public boolean hasReason() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements ByeByeRequestOrBuilder {
            private Builder() {
                super(ByeByeRequest.DEFAULT_INSTANCE);
            }

            public Builder clearReason() {
                copyOnWrite();
                ((ByeByeRequest) this.instance).clearReason();
                return this;
            }

            @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
            public ByeByeReasonOuterClass.ByeByeReason getReason() {
                return ((ByeByeRequest) this.instance).getReason();
            }

            @Override // aap_protobuf.service.control.message.ByeByeRequestOuterClass.ByeByeRequestOrBuilder
            public boolean hasReason() {
                return ((ByeByeRequest) this.instance).hasReason();
            }

            public Builder setReason(ByeByeReasonOuterClass.ByeByeReason byeByeReason) {
                copyOnWrite();
                ((ByeByeRequest) this.instance).setReason(byeByeReason);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ByeByeRequest byeByeRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(byeByeRequest);
        }

        public static ByeByeRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ByeByeRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ByeByeRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ByeByeRequest parseFrom(h60 h60Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ByeByeRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ByeByeRequest parseFrom(byte[] bArr) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ByeByeRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ByeByeRequest parseFrom(InputStream inputStream) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ByeByeRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ByeByeRequest parseFrom(kh0 kh0Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ByeByeRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ByeByeRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
