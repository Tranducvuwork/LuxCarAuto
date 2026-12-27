package aap_protobuf.service.radio.message;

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
public final class SelectActiveRadioRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.SelectActiveRadioRequestOuterClass$1, reason: invalid class name */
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

    public interface SelectActiveRadioRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRadioId();

        boolean hasRadioId();

        /* synthetic */ boolean isInitialized();
    }

    private SelectActiveRadioRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SelectActiveRadioRequest extends ds2 implements SelectActiveRadioRequestOrBuilder {
        private static final SelectActiveRadioRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        private int bitField0_;
        private int radioId_;

        static {
            SelectActiveRadioRequest selectActiveRadioRequest = new SelectActiveRadioRequest();
            DEFAULT_INSTANCE = selectActiveRadioRequest;
            ds2.registerDefaultInstance(SelectActiveRadioRequest.class, selectActiveRadioRequest);
        }

        private SelectActiveRadioRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        public static SelectActiveRadioRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SelectActiveRadioRequest parseDelimitedFrom(InputStream inputStream) {
            return (SelectActiveRadioRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SelectActiveRadioRequest parseFrom(ByteBuffer byteBuffer) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "radioId_"});
            }
            if (iOrdinal == 3) {
                return new SelectActiveRadioRequest();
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
            synchronized (SelectActiveRadioRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.SelectActiveRadioRequestOuterClass.SelectActiveRadioRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.SelectActiveRadioRequestOuterClass.SelectActiveRadioRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements SelectActiveRadioRequestOrBuilder {
            private Builder() {
                super(SelectActiveRadioRequest.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((SelectActiveRadioRequest) this.instance).clearRadioId();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.SelectActiveRadioRequestOuterClass.SelectActiveRadioRequestOrBuilder
            public int getRadioId() {
                return ((SelectActiveRadioRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.SelectActiveRadioRequestOuterClass.SelectActiveRadioRequestOrBuilder
            public boolean hasRadioId() {
                return ((SelectActiveRadioRequest) this.instance).hasRadioId();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((SelectActiveRadioRequest) this.instance).setRadioId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SelectActiveRadioRequest selectActiveRadioRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(selectActiveRadioRequest);
        }

        public static SelectActiveRadioRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SelectActiveRadioRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SelectActiveRadioRequest parseFrom(lq0 lq0Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SelectActiveRadioRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static SelectActiveRadioRequest parseFrom(byte[] bArr) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SelectActiveRadioRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SelectActiveRadioRequest parseFrom(InputStream inputStream) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SelectActiveRadioRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SelectActiveRadioRequest parseFrom(fa1 fa1Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SelectActiveRadioRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SelectActiveRadioRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
