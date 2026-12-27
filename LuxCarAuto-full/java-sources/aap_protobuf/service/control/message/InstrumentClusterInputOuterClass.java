package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class InstrumentClusterInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.InstrumentClusterInputOuterClass$1, reason: invalid class name */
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

    public interface InstrumentClusterInputOrBuilder extends oo4 {
        InstrumentClusterInput.InstrumentClusterAction getAction();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasAction();

        /* synthetic */ boolean isInitialized();
    }

    private InstrumentClusterInputOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class InstrumentClusterInput extends ds2 implements InstrumentClusterInputOrBuilder {
        public static final int ACTION_FIELD_NUMBER = 1;
        private static final InstrumentClusterInput DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int action_;
        private int bitField0_;

        static {
            InstrumentClusterInput instrumentClusterInput = new InstrumentClusterInput();
            DEFAULT_INSTANCE = instrumentClusterInput;
            ds2.registerDefaultInstance(InstrumentClusterInput.class, instrumentClusterInput);
        }

        private InstrumentClusterInput() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAction() {
            this.bitField0_ &= -2;
            this.action_ = 0;
        }

        public static InstrumentClusterInput getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InstrumentClusterInput parseDelimitedFrom(InputStream inputStream) {
            return (InstrumentClusterInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InstrumentClusterInput parseFrom(ByteBuffer byteBuffer) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAction(InstrumentClusterAction instrumentClusterAction) {
            this.action_ = instrumentClusterAction.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "action_", InstrumentClusterAction.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new InstrumentClusterInput();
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
            synchronized (InstrumentClusterInput.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInputOrBuilder
        public InstrumentClusterAction getAction() {
            InstrumentClusterAction instrumentClusterActionForNumber = InstrumentClusterAction.forNumber(this.action_);
            return instrumentClusterActionForNumber == null ? InstrumentClusterAction.UNKNOWN : instrumentClusterActionForNumber;
        }

        @Override // aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInputOrBuilder
        public boolean hasAction() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements InstrumentClusterInputOrBuilder {
            private Builder() {
                super(InstrumentClusterInput.DEFAULT_INSTANCE);
            }

            public Builder clearAction() {
                copyOnWrite();
                ((InstrumentClusterInput) this.instance).clearAction();
                return this;
            }

            @Override // aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInputOrBuilder
            public InstrumentClusterAction getAction() {
                return ((InstrumentClusterInput) this.instance).getAction();
            }

            @Override // aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInputOrBuilder
            public boolean hasAction() {
                return ((InstrumentClusterInput) this.instance).hasAction();
            }

            public Builder setAction(InstrumentClusterAction instrumentClusterAction) {
                copyOnWrite();
                ((InstrumentClusterInput) this.instance).setAction(instrumentClusterAction);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum InstrumentClusterAction implements jc3 {
            UNKNOWN(0),
            UP(1),
            DOWN(2),
            LEFT(3),
            RIGHT(4),
            ENTER(5),
            BACK(6),
            CALL(7);

            public static final int BACK_VALUE = 6;
            public static final int CALL_VALUE = 7;
            public static final int DOWN_VALUE = 2;
            public static final int ENTER_VALUE = 5;
            public static final int LEFT_VALUE = 3;
            public static final int RIGHT_VALUE = 4;
            public static final int UNKNOWN_VALUE = 0;
            public static final int UP_VALUE = 1;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public InstrumentClusterAction m12findValueByNumber(int i) {
                    return InstrumentClusterAction.forNumber(i);
                }
            };
            private final int value;

            private static final class InstrumentClusterActionVerifier implements lc3 {
                static final lc3 INSTANCE = new InstrumentClusterActionVerifier();

                private InstrumentClusterActionVerifier() {
                }

                @Override // defpackage.lc3
                public boolean isInRange(int i) {
                    return InstrumentClusterAction.forNumber(i) != null;
                }
            }

            InstrumentClusterAction(int i) {
                this.value = i;
            }

            public static InstrumentClusterAction forNumber(int i) {
                switch (i) {
                    case 0:
                        return UNKNOWN;
                    case 1:
                        return UP;
                    case 2:
                        return DOWN;
                    case 3:
                        return LEFT;
                    case 4:
                        return RIGHT;
                    case 5:
                        return ENTER;
                    case 6:
                        return BACK;
                    case 7:
                        return CALL;
                    default:
                        return null;
                }
            }

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
                return InstrumentClusterActionVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static InstrumentClusterAction valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(InstrumentClusterInput instrumentClusterInput) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(instrumentClusterInput);
        }

        public static InstrumentClusterInput parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InstrumentClusterInput parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static InstrumentClusterInput parseFrom(lq0 lq0Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static InstrumentClusterInput parseFrom(lq0 lq0Var, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static InstrumentClusterInput parseFrom(byte[] bArr) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InstrumentClusterInput parseFrom(byte[] bArr, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static InstrumentClusterInput parseFrom(InputStream inputStream) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InstrumentClusterInput parseFrom(InputStream inputStream, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InstrumentClusterInput parseFrom(fa1 fa1Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static InstrumentClusterInput parseFrom(fa1 fa1Var, be2 be2Var) {
            return (InstrumentClusterInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
