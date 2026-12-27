package aap_protobuf.aaw;

import aap_protobuf.aaw.StatusOuterClass;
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
public final class WifiConnectionStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiConnectionStatusOuterClass$1, reason: invalid class name */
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

    public interface WifiConnectionStatusOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getErrorMessage();

        lq0 getErrorMessageBytes();

        StatusOuterClass.Status getStatus();

        boolean hasErrorMessage();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private WifiConnectionStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiConnectionStatus extends ds2 implements WifiConnectionStatusOrBuilder {
        private static final WifiConnectionStatus DEFAULT_INSTANCE;
        public static final int ERROR_MESSAGE_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private String errorMessage_ = "";
        private int status_;

        static {
            WifiConnectionStatus wifiConnectionStatus = new WifiConnectionStatus();
            DEFAULT_INSTANCE = wifiConnectionStatus;
            ds2.registerDefaultInstance(WifiConnectionStatus.class, wifiConnectionStatus);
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
            return (WifiConnectionStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiConnectionStatus parseFrom(ByteBuffer byteBuffer) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setErrorMessage(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.errorMessage_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setErrorMessageBytes(lq0 lq0Var) {
            this.errorMessage_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(StatusOuterClass.Status status) {
            this.status_ = status.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "status_", StatusOuterClass.Status.internalGetVerifier(), "errorMessage_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (WifiConnectionStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public String getErrorMessage() {
            return this.errorMessage_;
        }

        @Override // aap_protobuf.aaw.WifiConnectionStatusOuterClass.WifiConnectionStatusOrBuilder
        public lq0 getErrorMessageBytes() {
            return lq0.j(this.errorMessage_);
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

        public static final class Builder extends wr2 implements WifiConnectionStatusOrBuilder {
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
            public lq0 getErrorMessageBytes() {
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

            public Builder setErrorMessageBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiConnectionStatus) this.instance).setErrorMessageBytes(lq0Var);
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

        public static WifiConnectionStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiConnectionStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiConnectionStatus parseFrom(lq0 lq0Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiConnectionStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiConnectionStatus parseFrom(byte[] bArr) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiConnectionStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiConnectionStatus parseFrom(InputStream inputStream) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiConnectionStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiConnectionStatus parseFrom(fa1 fa1Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiConnectionStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiConnectionStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
