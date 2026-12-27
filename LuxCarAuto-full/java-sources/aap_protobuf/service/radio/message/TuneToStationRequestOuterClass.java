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
public final class TuneToStationRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.TuneToStationRequestOuterClass$1, reason: invalid class name */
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

    public interface TuneToStationRequestOrBuilder extends oo4 {
        int getChannel();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRadioId();

        int getSubChannel();

        boolean hasChannel();

        boolean hasRadioId();

        boolean hasSubChannel();

        /* synthetic */ boolean isInitialized();
    }

    private TuneToStationRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class TuneToStationRequest extends ds2 implements TuneToStationRequestOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final TuneToStationRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        public static final int SUB_CHANNEL_FIELD_NUMBER = 3;
        private int bitField0_;
        private int channel_;
        private int radioId_;
        private int subChannel_;

        static {
            TuneToStationRequest tuneToStationRequest = new TuneToStationRequest();
            DEFAULT_INSTANCE = tuneToStationRequest;
            ds2.registerDefaultInstance(TuneToStationRequest.class, tuneToStationRequest);
        }

        private TuneToStationRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannel() {
            this.bitField0_ &= -3;
            this.channel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSubChannel() {
            this.bitField0_ &= -5;
            this.subChannel_ = 0;
        }

        public static TuneToStationRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TuneToStationRequest parseDelimitedFrom(InputStream inputStream) {
            return (TuneToStationRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TuneToStationRequest parseFrom(ByteBuffer byteBuffer) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannel(int i) {
            this.bitField0_ |= 2;
            this.channel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSubChannel(int i) {
            this.bitField0_ |= 4;
            this.subChannel_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "radioId_", "channel_", "subChannel_"});
            }
            if (iOrdinal == 3) {
                return new TuneToStationRequest();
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
            synchronized (TuneToStationRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public int getChannel() {
            return this.channel_;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public int getSubChannel() {
            return this.subChannel_;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public boolean hasChannel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
        public boolean hasSubChannel() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements TuneToStationRequestOrBuilder {
            private Builder() {
                super(TuneToStationRequest.DEFAULT_INSTANCE);
            }

            public Builder clearChannel() {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).clearChannel();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).clearRadioId();
                return this;
            }

            public Builder clearSubChannel() {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).clearSubChannel();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public int getChannel() {
                return ((TuneToStationRequest) this.instance).getChannel();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public int getRadioId() {
                return ((TuneToStationRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public int getSubChannel() {
                return ((TuneToStationRequest) this.instance).getSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public boolean hasChannel() {
                return ((TuneToStationRequest) this.instance).hasChannel();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public boolean hasRadioId() {
                return ((TuneToStationRequest) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.TuneToStationRequestOuterClass.TuneToStationRequestOrBuilder
            public boolean hasSubChannel() {
                return ((TuneToStationRequest) this.instance).hasSubChannel();
            }

            public Builder setChannel(int i) {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).setChannel(i);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).setRadioId(i);
                return this;
            }

            public Builder setSubChannel(int i) {
                copyOnWrite();
                ((TuneToStationRequest) this.instance).setSubChannel(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(TuneToStationRequest tuneToStationRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tuneToStationRequest);
        }

        public static TuneToStationRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TuneToStationRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static TuneToStationRequest parseFrom(lq0 lq0Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static TuneToStationRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static TuneToStationRequest parseFrom(byte[] bArr) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TuneToStationRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static TuneToStationRequest parseFrom(InputStream inputStream) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TuneToStationRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TuneToStationRequest parseFrom(fa1 fa1Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static TuneToStationRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (TuneToStationRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
