package aap_protobuf.service.inputsource.message;

import aap_protobuf.service.inputsource.message.FeedbackEventOuterClass;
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
public final class InputFeedbackOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.InputFeedbackOuterClass$1, reason: invalid class name */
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

    public interface InputFeedbackOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        FeedbackEventOuterClass.FeedbackEvent getEvent();

        boolean hasEvent();

        /* synthetic */ boolean isInitialized();
    }

    private InputFeedbackOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class InputFeedback extends zf1 implements InputFeedbackOrBuilder {
        private static final InputFeedback DEFAULT_INSTANCE;
        public static final int EVENT_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int event_ = 1;

        static {
            InputFeedback inputFeedback = new InputFeedback();
            DEFAULT_INSTANCE = inputFeedback;
            zf1.registerDefaultInstance(InputFeedback.class, inputFeedback);
        }

        private InputFeedback() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEvent() {
            this.bitField0_ &= -2;
            this.event_ = 1;
        }

        public static InputFeedback getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputFeedback parseDelimitedFrom(InputStream inputStream) {
            return (InputFeedback) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputFeedback parseFrom(ByteBuffer byteBuffer) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEvent(FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
            this.event_ = feedbackEvent.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "event_", FeedbackEventOuterClass.FeedbackEvent.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new InputFeedback();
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
            synchronized (InputFeedback.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.inputsource.message.InputFeedbackOuterClass.InputFeedbackOrBuilder
        public FeedbackEventOuterClass.FeedbackEvent getEvent() {
            FeedbackEventOuterClass.FeedbackEvent feedbackEventForNumber = FeedbackEventOuterClass.FeedbackEvent.forNumber(this.event_);
            return feedbackEventForNumber == null ? FeedbackEventOuterClass.FeedbackEvent.FEEDBACK_SELECT : feedbackEventForNumber;
        }

        @Override // aap_protobuf.service.inputsource.message.InputFeedbackOuterClass.InputFeedbackOrBuilder
        public boolean hasEvent() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements InputFeedbackOrBuilder {
            private Builder() {
                super(InputFeedback.DEFAULT_INSTANCE);
            }

            public Builder clearEvent() {
                copyOnWrite();
                ((InputFeedback) this.instance).clearEvent();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.InputFeedbackOuterClass.InputFeedbackOrBuilder
            public FeedbackEventOuterClass.FeedbackEvent getEvent() {
                return ((InputFeedback) this.instance).getEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputFeedbackOuterClass.InputFeedbackOrBuilder
            public boolean hasEvent() {
                return ((InputFeedback) this.instance).hasEvent();
            }

            public Builder setEvent(FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
                copyOnWrite();
                ((InputFeedback) this.instance).setEvent(feedbackEvent);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(InputFeedback inputFeedback) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputFeedback);
        }

        public static InputFeedback parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (InputFeedback) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static InputFeedback parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static InputFeedback parseFrom(h60 h60Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static InputFeedback parseFrom(h60 h60Var, d61 d61Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static InputFeedback parseFrom(byte[] bArr) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputFeedback parseFrom(byte[] bArr, d61 d61Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static InputFeedback parseFrom(InputStream inputStream) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputFeedback parseFrom(InputStream inputStream, d61 d61Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static InputFeedback parseFrom(kh0 kh0Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static InputFeedback parseFrom(kh0 kh0Var, d61 d61Var) {
            return (InputFeedback) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
