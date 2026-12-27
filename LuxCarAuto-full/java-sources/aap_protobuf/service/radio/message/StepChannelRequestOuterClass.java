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
public final class StepChannelRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StepChannelRequestOuterClass$1, reason: invalid class name */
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

    public interface StepChannelRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRadioId();

        boolean getSkipSubChannel();

        boolean getUp();

        boolean hasRadioId();

        boolean hasSkipSubChannel();

        boolean hasUp();

        /* synthetic */ boolean isInitialized();
    }

    private StepChannelRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class StepChannelRequest extends ds2 implements StepChannelRequestOrBuilder {
        private static final StepChannelRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        public static final int SKIP_SUB_CHANNEL_FIELD_NUMBER = 3;
        public static final int UP_FIELD_NUMBER = 2;
        private int bitField0_;
        private int radioId_;
        private boolean skipSubChannel_;
        private boolean up_;

        static {
            StepChannelRequest stepChannelRequest = new StepChannelRequest();
            DEFAULT_INSTANCE = stepChannelRequest;
            ds2.registerDefaultInstance(StepChannelRequest.class, stepChannelRequest);
        }

        private StepChannelRequest() {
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

        public static StepChannelRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StepChannelRequest parseDelimitedFrom(InputStream inputStream) {
            return (StepChannelRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StepChannelRequest parseFrom(ByteBuffer byteBuffer) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "radioId_", "up_", "skipSubChannel_"});
            }
            if (iOrdinal == 3) {
                return new StepChannelRequest();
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
            synchronized (StepChannelRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public boolean getSkipSubChannel() {
            return this.skipSubChannel_;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public boolean getUp() {
            return this.up_;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public boolean hasSkipSubChannel() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
        public boolean hasUp() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements StepChannelRequestOrBuilder {
            private Builder() {
                super(StepChannelRequest.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((StepChannelRequest) this.instance).clearRadioId();
                return this;
            }

            public Builder clearSkipSubChannel() {
                copyOnWrite();
                ((StepChannelRequest) this.instance).clearSkipSubChannel();
                return this;
            }

            public Builder clearUp() {
                copyOnWrite();
                ((StepChannelRequest) this.instance).clearUp();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public int getRadioId() {
                return ((StepChannelRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public boolean getSkipSubChannel() {
                return ((StepChannelRequest) this.instance).getSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public boolean getUp() {
                return ((StepChannelRequest) this.instance).getUp();
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public boolean hasRadioId() {
                return ((StepChannelRequest) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public boolean hasSkipSubChannel() {
                return ((StepChannelRequest) this.instance).hasSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.StepChannelRequestOuterClass.StepChannelRequestOrBuilder
            public boolean hasUp() {
                return ((StepChannelRequest) this.instance).hasUp();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((StepChannelRequest) this.instance).setRadioId(i);
                return this;
            }

            public Builder setSkipSubChannel(boolean z) {
                copyOnWrite();
                ((StepChannelRequest) this.instance).setSkipSubChannel(z);
                return this;
            }

            public Builder setUp(boolean z) {
                copyOnWrite();
                ((StepChannelRequest) this.instance).setUp(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(StepChannelRequest stepChannelRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stepChannelRequest);
        }

        public static StepChannelRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (StepChannelRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StepChannelRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static StepChannelRequest parseFrom(lq0 lq0Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static StepChannelRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static StepChannelRequest parseFrom(byte[] bArr) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StepChannelRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static StepChannelRequest parseFrom(InputStream inputStream) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StepChannelRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StepChannelRequest parseFrom(fa1 fa1Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static StepChannelRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (StepChannelRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
