package aap_protobuf.service.phonestatus.message;

import aap_protobuf.shared.InstrumentClusterInputOuterClass;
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
public final class PhoneStatusInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass$1, reason: invalid class name */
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

    public interface PhoneStatusInputOrBuilder extends ue2 {
        String getCallerId();

        h60 getCallerIdBytes();

        String getCallerNumber();

        h60 getCallerNumberBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        InstrumentClusterInputOuterClass.InstrumentClusterInput getInput();

        boolean hasCallerId();

        boolean hasCallerNumber();

        boolean hasInput();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneStatusInputOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PhoneStatusInput extends zf1 implements PhoneStatusInputOrBuilder {
        public static final int CALLER_ID_FIELD_NUMBER = 3;
        public static final int CALLER_NUMBER_FIELD_NUMBER = 2;
        private static final PhoneStatusInput DEFAULT_INSTANCE;
        public static final int INPUT_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private InstrumentClusterInputOuterClass.InstrumentClusterInput input_;
        private String callerNumber_ = "";
        private String callerId_ = "";

        static {
            PhoneStatusInput phoneStatusInput = new PhoneStatusInput();
            DEFAULT_INSTANCE = phoneStatusInput;
            zf1.registerDefaultInstance(PhoneStatusInput.class, phoneStatusInput);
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
                this.input_ = (InstrumentClusterInputOuterClass.InstrumentClusterInput) ((InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder) InstrumentClusterInputOuterClass.InstrumentClusterInput.newBuilder(this.input_).mergeFrom((zf1) instrumentClusterInput)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PhoneStatusInput parseDelimitedFrom(InputStream inputStream) {
            return (PhoneStatusInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatusInput parseFrom(ByteBuffer byteBuffer) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.callerId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerIdBytes(h60 h60Var) {
            this.callerId_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerNumber(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.callerNumber_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCallerNumberBytes(h60 h60Var) {
            this.callerNumber_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
            Objects.requireNonNull(instrumentClusterInput);
            this.input_ = instrumentClusterInput;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "input_", "callerNumber_", "callerId_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (PhoneStatusInput.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public String getCallerId() {
            return this.callerId_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public h60 getCallerIdBytes() {
            return h60.i(this.callerId_);
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public String getCallerNumber() {
            return this.callerNumber_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
        public h60 getCallerNumberBytes() {
            return h60.i(this.callerNumber_);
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

        public static final class Builder extends sf1 implements PhoneStatusInputOrBuilder {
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
            public h60 getCallerIdBytes() {
                return ((PhoneStatusInput) this.instance).getCallerIdBytes();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public String getCallerNumber() {
                return ((PhoneStatusInput) this.instance).getCallerNumber();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass.PhoneStatusInputOrBuilder
            public h60 getCallerNumberBytes() {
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

            public Builder setCallerIdBytes(h60 h60Var) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerIdBytes(h60Var);
                return this;
            }

            public Builder setCallerNumber(String str) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerNumber(str);
                return this;
            }

            public Builder setCallerNumberBytes(h60 h60Var) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setCallerNumberBytes(h60Var);
                return this;
            }

            public Builder setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder builder) {
                copyOnWrite();
                ((PhoneStatusInput) this.instance).setInput((InstrumentClusterInputOuterClass.InstrumentClusterInput) builder.build());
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

        public static PhoneStatusInput parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneStatusInput parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PhoneStatusInput parseFrom(h60 h60Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PhoneStatusInput parseFrom(h60 h60Var, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static PhoneStatusInput parseFrom(byte[] bArr) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneStatusInput parseFrom(byte[] bArr, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PhoneStatusInput parseFrom(InputStream inputStream) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatusInput parseFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneStatusInput parseFrom(kh0 kh0Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PhoneStatusInput parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PhoneStatusInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
