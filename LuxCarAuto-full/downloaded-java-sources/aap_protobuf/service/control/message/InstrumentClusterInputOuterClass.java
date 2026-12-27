package aap_protobuf.service.control.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class InstrumentClusterInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.InstrumentClusterInputOuterClass$1, reason: invalid class name */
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

    public interface InstrumentClusterInputOrBuilder extends ue2 {
        InstrumentClusterInput.InstrumentClusterAction getAction();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasAction();

        /* synthetic */ boolean isInitialized();
    }

    private InstrumentClusterInputOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class InstrumentClusterInput extends zf1 implements InstrumentClusterInputOrBuilder {
        public static final int ACTION_FIELD_NUMBER = 1;
        private static final InstrumentClusterInput DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int action_;
        private int bitField0_;

        static {
            InstrumentClusterInput instrumentClusterInput = new InstrumentClusterInput();
            DEFAULT_INSTANCE = instrumentClusterInput;
            zf1.registerDefaultInstance(InstrumentClusterInput.class, instrumentClusterInput);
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
            return (InstrumentClusterInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InstrumentClusterInput parseFrom(ByteBuffer byteBuffer) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAction(InstrumentClusterAction instrumentClusterAction) {
            this.action_ = instrumentClusterAction.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "action_", InstrumentClusterAction.internalGetVerifier()});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (InstrumentClusterInput.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements InstrumentClusterInputOrBuilder {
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

        public enum InstrumentClusterAction implements oq1 {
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
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.control.message.InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public InstrumentClusterAction m12findValueByNumber(int i) {
                    return InstrumentClusterAction.forNumber(i);
                }
            };
            private final int value;

            private static final class InstrumentClusterActionVerifier implements qq1 {
                static final qq1 INSTANCE = new InstrumentClusterActionVerifier();

                private InstrumentClusterActionVerifier() {
                }

                @Override // defpackage.qq1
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

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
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

        public static InstrumentClusterInput parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static InstrumentClusterInput parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static InstrumentClusterInput parseFrom(h60 h60Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static InstrumentClusterInput parseFrom(h60 h60Var, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static InstrumentClusterInput parseFrom(byte[] bArr) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InstrumentClusterInput parseFrom(byte[] bArr, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static InstrumentClusterInput parseFrom(InputStream inputStream) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InstrumentClusterInput parseFrom(InputStream inputStream, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static InstrumentClusterInput parseFrom(kh0 kh0Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static InstrumentClusterInput parseFrom(kh0 kh0Var, d61 d61Var) {
            return (InstrumentClusterInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
