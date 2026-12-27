package aap_protobuf.service.inputsource.message;

import aap_protobuf.service.inputsource.message.FeedbackEventOuterClass;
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
public final class InputFeedbackOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.InputFeedbackOuterClass$1, reason: invalid class name */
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

    public interface InputFeedbackOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        FeedbackEventOuterClass.FeedbackEvent getEvent();

        boolean hasEvent();

        /* synthetic */ boolean isInitialized();
    }

    private InputFeedbackOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class InputFeedback extends ds2 implements InputFeedbackOrBuilder {
        private static final InputFeedback DEFAULT_INSTANCE;
        public static final int EVENT_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int event_ = 1;

        static {
            InputFeedback inputFeedback = new InputFeedback();
            DEFAULT_INSTANCE = inputFeedback;
            ds2.registerDefaultInstance(InputFeedback.class, inputFeedback);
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
            return (InputFeedback) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputFeedback parseFrom(ByteBuffer byteBuffer) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEvent(FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
            this.event_ = feedbackEvent.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "event_", FeedbackEventOuterClass.FeedbackEvent.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (InputFeedback.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements InputFeedbackOrBuilder {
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

        public static InputFeedback parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (InputFeedback) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputFeedback parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static InputFeedback parseFrom(lq0 lq0Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static InputFeedback parseFrom(lq0 lq0Var, be2 be2Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static InputFeedback parseFrom(byte[] bArr) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputFeedback parseFrom(byte[] bArr, be2 be2Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static InputFeedback parseFrom(InputStream inputStream) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputFeedback parseFrom(InputStream inputStream, be2 be2Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputFeedback parseFrom(fa1 fa1Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static InputFeedback parseFrom(fa1 fa1Var, be2 be2Var) {
            return (InputFeedback) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
