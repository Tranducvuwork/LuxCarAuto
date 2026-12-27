package aap_protobuf.service.inputsource.message;

import aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass;
import aap_protobuf.service.inputsource.message.KeyEventOuterClass;
import aap_protobuf.service.inputsource.message.RelativeEventOuterClass;
import aap_protobuf.service.inputsource.message.TouchEventOuterClass;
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
public final class InputReportOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.InputReportOuterClass$1, reason: invalid class name */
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

    public interface InputReportOrBuilder extends oo4 {
        AbsoluteEventOuterClass.AbsoluteEvent getAbsoluteEvent();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        @Deprecated
        int getDispChannelId();

        KeyEventOuterClass.KeyEvent getKeyEvent();

        RelativeEventOuterClass.RelativeEvent getRelativeEvent();

        long getTimestamp();

        TouchEventOuterClass.TouchEvent getTouchEvent();

        TouchEventOuterClass.TouchEvent getTouchpadEvent();

        boolean hasAbsoluteEvent();

        @Deprecated
        boolean hasDispChannelId();

        boolean hasKeyEvent();

        boolean hasRelativeEvent();

        boolean hasTimestamp();

        boolean hasTouchEvent();

        boolean hasTouchpadEvent();

        /* synthetic */ boolean isInitialized();
    }

    private InputReportOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class InputReport extends ds2 implements InputReportOrBuilder {
        public static final int ABSOLUTE_EVENT_FIELD_NUMBER = 5;
        private static final InputReport DEFAULT_INSTANCE;
        public static final int DISP_CHANNEL_ID_FIELD_NUMBER = 2;
        public static final int KEY_EVENT_FIELD_NUMBER = 4;
        private static volatile rf5 PARSER = null;
        public static final int RELATIVE_EVENT_FIELD_NUMBER = 6;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        public static final int TOUCHPAD_EVENT_FIELD_NUMBER = 7;
        public static final int TOUCH_EVENT_FIELD_NUMBER = 3;
        private AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent_;
        private int bitField0_;
        private int dispChannelId_;
        private KeyEventOuterClass.KeyEvent keyEvent_;
        private RelativeEventOuterClass.RelativeEvent relativeEvent_;
        private long timestamp_;
        private TouchEventOuterClass.TouchEvent touchEvent_;
        private TouchEventOuterClass.TouchEvent touchpadEvent_;

        static {
            InputReport inputReport = new InputReport();
            DEFAULT_INSTANCE = inputReport;
            ds2.registerDefaultInstance(InputReport.class, inputReport);
        }

        private InputReport() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAbsoluteEvent() {
            this.absoluteEvent_ = null;
            this.bitField0_ &= -17;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDispChannelId() {
            this.bitField0_ &= -3;
            this.dispChannelId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeyEvent() {
            this.keyEvent_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRelativeEvent() {
            this.relativeEvent_ = null;
            this.bitField0_ &= -33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTouchEvent() {
            this.touchEvent_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTouchpadEvent() {
            this.touchpadEvent_ = null;
            this.bitField0_ &= -65;
        }

        public static InputReport getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeAbsoluteEvent(AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent) {
            Objects.requireNonNull(absoluteEvent);
            AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent2 = this.absoluteEvent_;
            if (absoluteEvent2 == null || absoluteEvent2 == AbsoluteEventOuterClass.AbsoluteEvent.getDefaultInstance()) {
                this.absoluteEvent_ = absoluteEvent;
            } else {
                this.absoluteEvent_ = (AbsoluteEventOuterClass.AbsoluteEvent) ((AbsoluteEventOuterClass.AbsoluteEvent.Builder) AbsoluteEventOuterClass.AbsoluteEvent.newBuilder(this.absoluteEvent_).mergeFrom((ds2) absoluteEvent)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeKeyEvent(KeyEventOuterClass.KeyEvent keyEvent) {
            Objects.requireNonNull(keyEvent);
            KeyEventOuterClass.KeyEvent keyEvent2 = this.keyEvent_;
            if (keyEvent2 == null || keyEvent2 == KeyEventOuterClass.KeyEvent.getDefaultInstance()) {
                this.keyEvent_ = keyEvent;
            } else {
                this.keyEvent_ = (KeyEventOuterClass.KeyEvent) ((KeyEventOuterClass.KeyEvent.Builder) KeyEventOuterClass.KeyEvent.newBuilder(this.keyEvent_).mergeFrom((ds2) keyEvent)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeRelativeEvent(RelativeEventOuterClass.RelativeEvent relativeEvent) {
            Objects.requireNonNull(relativeEvent);
            RelativeEventOuterClass.RelativeEvent relativeEvent2 = this.relativeEvent_;
            if (relativeEvent2 == null || relativeEvent2 == RelativeEventOuterClass.RelativeEvent.getDefaultInstance()) {
                this.relativeEvent_ = relativeEvent;
            } else {
                this.relativeEvent_ = (RelativeEventOuterClass.RelativeEvent) ((RelativeEventOuterClass.RelativeEvent.Builder) RelativeEventOuterClass.RelativeEvent.newBuilder(this.relativeEvent_).mergeFrom((ds2) relativeEvent)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeTouchEvent(TouchEventOuterClass.TouchEvent touchEvent) {
            Objects.requireNonNull(touchEvent);
            TouchEventOuterClass.TouchEvent touchEvent2 = this.touchEvent_;
            if (touchEvent2 == null || touchEvent2 == TouchEventOuterClass.TouchEvent.getDefaultInstance()) {
                this.touchEvent_ = touchEvent;
            } else {
                this.touchEvent_ = (TouchEventOuterClass.TouchEvent) ((TouchEventOuterClass.TouchEvent.Builder) TouchEventOuterClass.TouchEvent.newBuilder(this.touchEvent_).mergeFrom((ds2) touchEvent)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeTouchpadEvent(TouchEventOuterClass.TouchEvent touchEvent) {
            Objects.requireNonNull(touchEvent);
            TouchEventOuterClass.TouchEvent touchEvent2 = this.touchpadEvent_;
            if (touchEvent2 == null || touchEvent2 == TouchEventOuterClass.TouchEvent.getDefaultInstance()) {
                this.touchpadEvent_ = touchEvent;
            } else {
                this.touchpadEvent_ = (TouchEventOuterClass.TouchEvent) ((TouchEventOuterClass.TouchEvent.Builder) TouchEventOuterClass.TouchEvent.newBuilder(this.touchpadEvent_).mergeFrom((ds2) touchEvent)).buildPartial();
            }
            this.bitField0_ |= 64;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputReport parseDelimitedFrom(InputStream inputStream) {
            return (InputReport) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputReport parseFrom(ByteBuffer byteBuffer) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAbsoluteEvent(AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent) {
            Objects.requireNonNull(absoluteEvent);
            this.absoluteEvent_ = absoluteEvent;
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDispChannelId(int i) {
            this.bitField0_ |= 2;
            this.dispChannelId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeyEvent(KeyEventOuterClass.KeyEvent keyEvent) {
            Objects.requireNonNull(keyEvent);
            this.keyEvent_ = keyEvent;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRelativeEvent(RelativeEventOuterClass.RelativeEvent relativeEvent) {
            Objects.requireNonNull(relativeEvent);
            this.relativeEvent_ = relativeEvent;
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTouchEvent(TouchEventOuterClass.TouchEvent touchEvent) {
            Objects.requireNonNull(touchEvent);
            this.touchEvent_ = touchEvent;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTouchpadEvent(TouchEventOuterClass.TouchEvent touchEvent) {
            Objects.requireNonNull(touchEvent);
            this.touchpadEvent_ = touchEvent;
            this.bitField0_ |= 64;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဃ\u0000\u0002င\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"bitField0_", "timestamp_", "dispChannelId_", "touchEvent_", "keyEvent_", "absoluteEvent_", "relativeEvent_", "touchpadEvent_"});
            }
            if (iOrdinal == 3) {
                return new InputReport();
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
            synchronized (InputReport.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public AbsoluteEventOuterClass.AbsoluteEvent getAbsoluteEvent() {
            AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent = this.absoluteEvent_;
            return absoluteEvent == null ? AbsoluteEventOuterClass.AbsoluteEvent.getDefaultInstance() : absoluteEvent;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        @Deprecated
        public int getDispChannelId() {
            return this.dispChannelId_;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public KeyEventOuterClass.KeyEvent getKeyEvent() {
            KeyEventOuterClass.KeyEvent keyEvent = this.keyEvent_;
            return keyEvent == null ? KeyEventOuterClass.KeyEvent.getDefaultInstance() : keyEvent;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public RelativeEventOuterClass.RelativeEvent getRelativeEvent() {
            RelativeEventOuterClass.RelativeEvent relativeEvent = this.relativeEvent_;
            return relativeEvent == null ? RelativeEventOuterClass.RelativeEvent.getDefaultInstance() : relativeEvent;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public TouchEventOuterClass.TouchEvent getTouchEvent() {
            TouchEventOuterClass.TouchEvent touchEvent = this.touchEvent_;
            return touchEvent == null ? TouchEventOuterClass.TouchEvent.getDefaultInstance() : touchEvent;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public TouchEventOuterClass.TouchEvent getTouchpadEvent() {
            TouchEventOuterClass.TouchEvent touchEvent = this.touchpadEvent_;
            return touchEvent == null ? TouchEventOuterClass.TouchEvent.getDefaultInstance() : touchEvent;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasAbsoluteEvent() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        @Deprecated
        public boolean hasDispChannelId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasKeyEvent() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasRelativeEvent() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasTouchEvent() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
        public boolean hasTouchpadEvent() {
            return (this.bitField0_ & 64) != 0;
        }

        public static final class Builder extends wr2 implements InputReportOrBuilder {
            private Builder() {
                super(InputReport.DEFAULT_INSTANCE);
            }

            public Builder clearAbsoluteEvent() {
                copyOnWrite();
                ((InputReport) this.instance).clearAbsoluteEvent();
                return this;
            }

            @Deprecated
            public Builder clearDispChannelId() {
                copyOnWrite();
                ((InputReport) this.instance).clearDispChannelId();
                return this;
            }

            public Builder clearKeyEvent() {
                copyOnWrite();
                ((InputReport) this.instance).clearKeyEvent();
                return this;
            }

            public Builder clearRelativeEvent() {
                copyOnWrite();
                ((InputReport) this.instance).clearRelativeEvent();
                return this;
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((InputReport) this.instance).clearTimestamp();
                return this;
            }

            public Builder clearTouchEvent() {
                copyOnWrite();
                ((InputReport) this.instance).clearTouchEvent();
                return this;
            }

            public Builder clearTouchpadEvent() {
                copyOnWrite();
                ((InputReport) this.instance).clearTouchpadEvent();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public AbsoluteEventOuterClass.AbsoluteEvent getAbsoluteEvent() {
                return ((InputReport) this.instance).getAbsoluteEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            @Deprecated
            public int getDispChannelId() {
                return ((InputReport) this.instance).getDispChannelId();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public KeyEventOuterClass.KeyEvent getKeyEvent() {
                return ((InputReport) this.instance).getKeyEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public RelativeEventOuterClass.RelativeEvent getRelativeEvent() {
                return ((InputReport) this.instance).getRelativeEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public long getTimestamp() {
                return ((InputReport) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public TouchEventOuterClass.TouchEvent getTouchEvent() {
                return ((InputReport) this.instance).getTouchEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public TouchEventOuterClass.TouchEvent getTouchpadEvent() {
                return ((InputReport) this.instance).getTouchpadEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasAbsoluteEvent() {
                return ((InputReport) this.instance).hasAbsoluteEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            @Deprecated
            public boolean hasDispChannelId() {
                return ((InputReport) this.instance).hasDispChannelId();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasKeyEvent() {
                return ((InputReport) this.instance).hasKeyEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasRelativeEvent() {
                return ((InputReport) this.instance).hasRelativeEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasTimestamp() {
                return ((InputReport) this.instance).hasTimestamp();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasTouchEvent() {
                return ((InputReport) this.instance).hasTouchEvent();
            }

            @Override // aap_protobuf.service.inputsource.message.InputReportOuterClass.InputReportOrBuilder
            public boolean hasTouchpadEvent() {
                return ((InputReport) this.instance).hasTouchpadEvent();
            }

            public Builder mergeAbsoluteEvent(AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent) {
                copyOnWrite();
                ((InputReport) this.instance).mergeAbsoluteEvent(absoluteEvent);
                return this;
            }

            public Builder mergeKeyEvent(KeyEventOuterClass.KeyEvent keyEvent) {
                copyOnWrite();
                ((InputReport) this.instance).mergeKeyEvent(keyEvent);
                return this;
            }

            public Builder mergeRelativeEvent(RelativeEventOuterClass.RelativeEvent relativeEvent) {
                copyOnWrite();
                ((InputReport) this.instance).mergeRelativeEvent(relativeEvent);
                return this;
            }

            public Builder mergeTouchEvent(TouchEventOuterClass.TouchEvent touchEvent) {
                copyOnWrite();
                ((InputReport) this.instance).mergeTouchEvent(touchEvent);
                return this;
            }

            public Builder mergeTouchpadEvent(TouchEventOuterClass.TouchEvent touchEvent) {
                copyOnWrite();
                ((InputReport) this.instance).mergeTouchpadEvent(touchEvent);
                return this;
            }

            public Builder setAbsoluteEvent(AbsoluteEventOuterClass.AbsoluteEvent.Builder builder) {
                copyOnWrite();
                ((InputReport) this.instance).setAbsoluteEvent((AbsoluteEventOuterClass.AbsoluteEvent) builder.m177build());
                return this;
            }

            @Deprecated
            public Builder setDispChannelId(int i) {
                copyOnWrite();
                ((InputReport) this.instance).setDispChannelId(i);
                return this;
            }

            public Builder setKeyEvent(KeyEventOuterClass.KeyEvent.Builder builder) {
                copyOnWrite();
                ((InputReport) this.instance).setKeyEvent((KeyEventOuterClass.KeyEvent) builder.m177build());
                return this;
            }

            public Builder setRelativeEvent(RelativeEventOuterClass.RelativeEvent.Builder builder) {
                copyOnWrite();
                ((InputReport) this.instance).setRelativeEvent((RelativeEventOuterClass.RelativeEvent) builder.m177build());
                return this;
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((InputReport) this.instance).setTimestamp(j);
                return this;
            }

            public Builder setTouchEvent(TouchEventOuterClass.TouchEvent.Builder builder) {
                copyOnWrite();
                ((InputReport) this.instance).setTouchEvent((TouchEventOuterClass.TouchEvent) builder.m177build());
                return this;
            }

            public Builder setTouchpadEvent(TouchEventOuterClass.TouchEvent.Builder builder) {
                copyOnWrite();
                ((InputReport) this.instance).setTouchpadEvent((TouchEventOuterClass.TouchEvent) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setAbsoluteEvent(AbsoluteEventOuterClass.AbsoluteEvent absoluteEvent) {
                copyOnWrite();
                ((InputReport) this.instance).setAbsoluteEvent(absoluteEvent);
                return this;
            }

            public Builder setKeyEvent(KeyEventOuterClass.KeyEvent keyEvent) {
                copyOnWrite();
                ((InputReport) this.instance).setKeyEvent(keyEvent);
                return this;
            }

            public Builder setRelativeEvent(RelativeEventOuterClass.RelativeEvent relativeEvent) {
                copyOnWrite();
                ((InputReport) this.instance).setRelativeEvent(relativeEvent);
                return this;
            }

            public Builder setTouchEvent(TouchEventOuterClass.TouchEvent touchEvent) {
                copyOnWrite();
                ((InputReport) this.instance).setTouchEvent(touchEvent);
                return this;
            }

            public Builder setTouchpadEvent(TouchEventOuterClass.TouchEvent touchEvent) {
                copyOnWrite();
                ((InputReport) this.instance).setTouchpadEvent(touchEvent);
                return this;
            }
        }

        public static Builder newBuilder(InputReport inputReport) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputReport);
        }

        public static InputReport parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (InputReport) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputReport parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static InputReport parseFrom(lq0 lq0Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static InputReport parseFrom(lq0 lq0Var, be2 be2Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static InputReport parseFrom(byte[] bArr) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputReport parseFrom(byte[] bArr, be2 be2Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static InputReport parseFrom(InputStream inputStream) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputReport parseFrom(InputStream inputStream, be2 be2Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputReport parseFrom(fa1 fa1Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static InputReport parseFrom(fa1 fa1Var, be2 be2Var) {
            return (InputReport) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
