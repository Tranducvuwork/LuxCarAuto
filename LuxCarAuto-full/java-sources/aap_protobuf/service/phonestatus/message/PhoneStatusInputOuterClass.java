package aap_protobuf.service.phonestatus.message;

import aap_protobuf.shared.InstrumentClusterInputOuterClass;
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
public final class PhoneStatusInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass$1, reason: invalid class name */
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

    public interface PhoneStatusInputOrBuilder extends oo4 {
        String getCallerId();

        lq0 getCallerIdBytes();

        String getCallerNumber();

        lq0 getCallerNumberBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        InstrumentClusterInputOuterClass.InstrumentClusterInput getInput();

        boolean hasCallerId();

        boolean hasCallerNumber();

        boolean hasInput();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneStatusInputOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PhoneStatusInput extends ds2 implements PhoneStatusInputOrBuilder {
        public static final int CALLER_ID_FIELD_NUMBER = 3;
        public static final int CALLER_NUMBER_FIELD_NUMBER = 2;
        private static final PhoneStatusInput DEFAULT_INSTANCE;
        public static final int INPUT_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private InstrumentClusterInputOuterClass.InstrumentClusterInput input_;
        private String callerNumber_ = "";
        private String callerId_ = "";

        static {
            PhoneStatusInput phoneStatusInput = new PhoneStatusInput();
            DEFAULT_INSTANCE = phoneStatusInput;
            ds2.registerDefaultInstance(PhoneStatusInput.class, phoneStatusInput);
        }

        private PhoneStatusInput() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCallerId() {
            this.bitField0_ &= -5;
            this.callerId_ = getDefaultInstance().getCallerId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCallerNumber() {
            this.bitField0_ &= -3;
            this.callerNumber_ = getDefaultInstance().getCallerNumber();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInput() {
            this.input_ = null;
            this.bitField0_ &= -2;
        }

        public static PhoneStatusInput getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
            Objects.requireNonNull(instrumentClusterInput);
            InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput2 = this.input_;
            if (instrumentClusterInput2 == null || instrumentClusterInput2 == InstrumentClusterInputOuterClass.InstrumentClusterInput.getDefaultInstance()) {
                this.input_ = instrumentClusterInput;
            } else {
                this.input_ = (InstrumentClusterInputOuterClass.InstrumentClusterInput) ((InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder) InstrumentClusterInputOuterClass.InstrumentClusterInput.newBuilder(this.input_).mergeFrom((ds2) instrumentClusterInput)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PhoneStatusInput parseDelimitedFrom(InputStream inputStream) {
            return (PhoneStatusInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatusInput parseFrom(ByteBuffer byteBuffer) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.callerId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerIdBytes(lq0 lq0Var) {
            this.callerId_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerNumber(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.callerNumber_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerNumberBytes(lq0 lq0Var) {
            this.callerNumber_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
            Objects.requireNonNull(instrumentClusterInput);
            this.input_ = instrumentClusterInput;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "input_", "callerNumber_", "callerId_"});
            }
            if (iOrdinal == 3) {
                return new PhoneStatusInput();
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
            synchronized (PhoneStatusInput.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public String getCallerId() {
            return this.callerId_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public lq0 getCallerIdBytes() {
            return lq0.j(this.callerId_);
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public String getCallerNumber() {
            return this.callerNumber_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public lq0 getCallerNumberBytes() {
            return lq0.j(this.callerNumber_);
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public InstrumentClusterInputOuterClass.InstrumentClusterInput getInput() {
            InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput = this.input_;
            return instrumentClusterInput == null ? InstrumentClusterInputOuterClass.InstrumentClusterInput.getDefaultInstance() : instrumentClusterInput;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public boolean hasCallerId() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public boolean hasCallerNumber() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public boolean hasInput() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements PhoneStatusInputOrBuilder {
            private Builder() {
                super(PhoneStatusInput.DEFAULT_INSTANCE);
            }

            public Builder clearCallerId() {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).clearCallerId();
                return this;
            }

            public Builder clearCallerNumber() {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).clearCallerNumber();
                return this;
            }

            public Builder clearInput() {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).clearInput();
                return this;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public String getCallerId() {
                return ((PhoneStatusInput) this.instance).getCallerId();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public lq0 getCallerIdBytes() {
                return ((PhoneStatusInput) this.instance).getCallerIdBytes();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public String getCallerNumber() {
                return ((PhoneStatusInput) this.instance).getCallerNumber();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public lq0 getCallerNumberBytes() {
                return ((PhoneStatusInput) this.instance).getCallerNumberBytes();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public InstrumentClusterInputOuterClass.InstrumentClusterInput getInput() {
                return ((PhoneStatusInput) this.instance).getInput();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public boolean hasCallerId() {
                return ((PhoneStatusInput) this.instance).hasCallerId();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public boolean hasCallerNumber() {
                return ((PhoneStatusInput) this.instance).hasCallerNumber();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public boolean hasInput() {
                return ((PhoneStatusInput) this.instance).hasInput();
            }

            public Builder mergeInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).mergeInput(instrumentClusterInput);
                return this;
            }

            public Builder setCallerId(String str) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerId(str);
                return this;
            }

            public Builder setCallerIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerIdBytes(lq0Var);
                return this;
            }

            public Builder setCallerNumber(String str) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerNumber(str);
                return this;
            }

            public Builder setCallerNumberBytes(lq0 lq0Var) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerNumberBytes(lq0Var);
                return this;
            }

            public Builder setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder builder) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setInput((InstrumentClusterInputOuterClass.InstrumentClusterInput) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setInput(instrumentClusterInput);
                return this;
            }
        }

        public static Builder newBuilder(PhoneStatusInput phoneStatusInput) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(phoneStatusInput);
        }

        public static PhoneStatusInput parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneStatusInput parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PhoneStatusInput parseFrom(lq0 lq0Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PhoneStatusInput parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PhoneStatusInput parseFrom(byte[] bArr) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneStatusInput parseFrom(byte[] bArr, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PhoneStatusInput parseFrom(InputStream inputStream) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatusInput parseFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneStatusInput parseFrom(fa1 fa1Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PhoneStatusInput parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PhoneStatusInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
