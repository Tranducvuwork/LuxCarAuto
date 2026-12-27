package aap_protobuf.aaw;

import aap_protobuf.aaw.StatusOuterClass;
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
public final class WifiConnectionStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiConnectionStatusOuterClass$1, reason: invalid class name */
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

    public interface WifiConnectionStatusOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getErrorMessage();

        h60 getErrorMessageBytes();

        StatusOuterClass.Status getStatus();

        boolean hasErrorMessage();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private WifiConnectionStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiConnectionStatus extends zf1 implements WifiConnectionStatusOrBuilder {
        private static final WifiConnectionStatus DEFAULT_INSTANCE;
        public static final int ERROR_MESSAGE_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private String errorMessage_ = "";
        private int status_;

        static {
            WifiConnectionStatus wifiConnectionStatus = new WifiConnectionStatus();
            DEFAULT_INSTANCE = wifiConnectionStatus;
            zf1.registerDefaultInstance(WifiConnectionStatus.class, wifiConnectionStatus);
        }

        private WifiConnectionStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearErrorMessage() {
            this.bitField0_ &= -3;
            this.errorMessage_ = getDefaultInstance().getErrorMessage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static WifiConnectionStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiConnectionStatus parseDelimitedFrom(InputStream inputStream) {
            return (WifiConnectionStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiConnectionStatus parseFrom(ByteBuffer byteBuffer) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setErrorMessage(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.errorMessage_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setErrorMessageBytes(h60 h60Var) {
            this.errorMessage_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(StatusOuterClass.Status status) {
            this.status_ = status.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "status_", StatusOuterClass.Status.internalGetVerifier(), "errorMessage_"});
            }
            if (iOrdinal == 3) {
                return new WifiConnectionStatus();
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
            synchronized (WifiConnectionStatus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public String getErrorMessage() {
            return this.errorMessage_;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public h60 getErrorMessageBytes() {
            return h60.i(this.errorMessage_);
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public StatusOuterClass.Status getStatus() {
            StatusOuterClass.Status statusForNumber = StatusOuterClass.Status.forNumber(this.status_);
            return statusForNumber == null ? StatusOuterClass.Status.STATUS_SUCCESS : statusForNumber;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public boolean hasErrorMessage() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements WifiConnectionStatusOrBuilder {
            private Builder() {
                super(WifiConnectionStatus.DEFAULT_INSTANCE);
            }

            public Builder clearErrorMessage() {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).clearErrorMessage();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
            public String getErrorMessage() {
                return ((WifiConnectionStatus) this.instance).getErrorMessage();
            }

            @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
            public h60 getErrorMessageBytes() {
                return ((WifiConnectionStatus) this.instance).getErrorMessageBytes();
            }

            @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
            public StatusOuterClass.Status getStatus() {
                return ((WifiConnectionStatus) this.instance).getStatus();
            }

            @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
            public boolean hasErrorMessage() {
                return ((WifiConnectionStatus) this.instance).hasErrorMessage();
            }

            @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
            public boolean hasStatus() {
                return ((WifiConnectionStatus) this.instance).hasStatus();
            }

            public Builder setErrorMessage(String str) {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).setErrorMessage(str);
                return this;
            }

            public Builder setErrorMessageBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).setErrorMessageBytes(h60Var);
                return this;
            }

            public Builder setStatus(StatusOuterClass.Status status) {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).setStatus(status);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiConnectionStatus wifiConnectionStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiConnectionStatus);
        }

        public static WifiConnectionStatus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiConnectionStatus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiConnectionStatus parseFrom(h60 h60Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiConnectionStatus parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiConnectionStatus parseFrom(byte[] bArr) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiConnectionStatus parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiConnectionStatus parseFrom(InputStream inputStream) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiConnectionStatus parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiConnectionStatus parseFrom(kh0 kh0Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiConnectionStatus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiConnectionStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
