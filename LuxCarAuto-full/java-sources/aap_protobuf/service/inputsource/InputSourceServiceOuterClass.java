package aap_protobuf.service.inputsource;

import aap_protobuf.service.inputsource.message.FeedbackEventOuterClass;
import aap_protobuf.service.inputsource.message.TouchScreenTypeOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oc3;
import defpackage.oo4;
import defpackage.pc3;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class InputSourceServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.InputSourceServiceOuterClass$1, reason: invalid class name */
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

    public interface InputSourceServiceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getDisplayId();

        FeedbackEventOuterClass.FeedbackEvent getFeedbackEventsSupported(int i);

        int getFeedbackEventsSupportedCount();

        List<FeedbackEventOuterClass.FeedbackEvent> getFeedbackEventsSupportedList();

        int getKeycodesSupported(int i);

        int getKeycodesSupportedCount();

        List<Integer> getKeycodesSupportedList();

        InputSourceService.TouchPad getTouchpad(int i);

        int getTouchpadCount();

        List<InputSourceService.TouchPad> getTouchpadList();

        InputSourceService.TouchScreen getTouchscreen(int i);

        int getTouchscreenCount();

        List<InputSourceService.TouchScreen> getTouchscreenList();

        boolean hasDisplayId();

        /* synthetic */ boolean isInitialized();
    }

    private InputSourceServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class InputSourceService extends ds2 implements InputSourceServiceOrBuilder {
        private static final InputSourceService DEFAULT_INSTANCE;
        public static final int DISPLAY_ID_FIELD_NUMBER = 5;
        public static final int FEEDBACK_EVENTS_SUPPORTED_FIELD_NUMBER = 4;
        public static final int KEYCODES_SUPPORTED_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TOUCHPAD_FIELD_NUMBER = 3;
        public static final int TOUCHSCREEN_FIELD_NUMBER = 2;
        private static final oc3 feedbackEventsSupported_converter_ = new oc3() { // from class: aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.1
            @Override // defpackage.oc3
            public FeedbackEventOuterClass.FeedbackEvent convert(int i) {
                FeedbackEventOuterClass.FeedbackEvent feedbackEventForNumber = FeedbackEventOuterClass.FeedbackEvent.forNumber(i);
                return feedbackEventForNumber == null ? FeedbackEventOuterClass.FeedbackEvent.FEEDBACK_SELECT : feedbackEventForNumber;
            }
        };
        private int bitField0_;
        private int displayId_;
        private int keycodesSupportedMemoizedSerializedSize = -1;
        private nc3 keycodesSupported_ = ds2.emptyIntList();
        private rc3 touchscreen_ = ds2.emptyProtobufList();
        private rc3 touchpad_ = ds2.emptyProtobufList();
        private nc3 feedbackEventsSupported_ = ds2.emptyIntList();

        public interface TouchPadOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getHeight();

            int getPhysicalHeight();

            int getPhysicalWidth();

            int getSensitivity();

            boolean getTapAsSelect();

            boolean getUiAbsolute();

            boolean getUiNavigation();

            int getWidth();

            boolean hasHeight();

            boolean hasPhysicalHeight();

            boolean hasPhysicalWidth();

            boolean hasSensitivity();

            boolean hasTapAsSelect();

            boolean hasUiAbsolute();

            boolean hasUiNavigation();

            boolean hasWidth();

            /* synthetic */ boolean isInitialized();
        }

        public interface TouchScreenOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getHeight();

            boolean getIsSecondary();

            TouchScreenTypeOuterClass.TouchScreenType getType();

            int getWidth();

            boolean hasHeight();

            boolean hasIsSecondary();

            boolean hasType();

            boolean hasWidth();

            /* synthetic */ boolean isInitialized();
        }

        static {
            InputSourceService inputSourceService = new InputSourceService();
            DEFAULT_INSTANCE = inputSourceService;
            ds2.registerDefaultInstance(InputSourceService.class, inputSourceService);
        }

        private InputSourceService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllFeedbackEventsSupported(Iterable<? extends FeedbackEventOuterClass.FeedbackEvent> iterable) {
            ensureFeedbackEventsSupportedIsMutable();
            for (FeedbackEventOuterClass.FeedbackEvent feedbackEvent : iterable) {
                ((hb3) this.feedbackEventsSupported_).f(feedbackEvent.getNumber());
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllKeycodesSupported(Iterable<? extends Integer> iterable) {
            ensureKeycodesSupportedIsMutable();
            l2.addAll(iterable, this.keycodesSupported_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTouchpad(Iterable<? extends TouchPad> iterable) {
            ensureTouchpadIsMutable();
            l2.addAll(iterable, this.touchpad_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTouchscreen(Iterable<? extends TouchScreen> iterable) {
            ensureTouchscreenIsMutable();
            l2.addAll(iterable, this.touchscreen_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addFeedbackEventsSupported(FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
            Objects.requireNonNull(feedbackEvent);
            ensureFeedbackEventsSupportedIsMutable();
            ((hb3) this.feedbackEventsSupported_).f(feedbackEvent.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addKeycodesSupported(int i) {
            ensureKeycodesSupportedIsMutable();
            ((hb3) this.keycodesSupported_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTouchpad(TouchPad touchPad) {
            Objects.requireNonNull(touchPad);
            ensureTouchpadIsMutable();
            this.touchpad_.add(touchPad);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTouchscreen(TouchScreen touchScreen) {
            Objects.requireNonNull(touchScreen);
            ensureTouchscreenIsMutable();
            this.touchscreen_.add(touchScreen);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayId() {
            this.bitField0_ &= -2;
            this.displayId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFeedbackEventsSupported() {
            this.feedbackEventsSupported_ = ds2.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearKeycodesSupported() {
            this.keycodesSupported_ = ds2.emptyIntList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTouchpad() {
            this.touchpad_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTouchscreen() {
            this.touchscreen_ = ds2.emptyProtobufList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureFeedbackEventsSupportedIsMutable() {
            nc3 nc3Var = this.feedbackEventsSupported_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.feedbackEventsSupported_ = ds2.mutableCopy(nc3Var);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureKeycodesSupportedIsMutable() {
            nc3 nc3Var = this.keycodesSupported_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.keycodesSupported_ = ds2.mutableCopy(nc3Var);
        }

        private void ensureTouchpadIsMutable() {
            rc3 rc3Var = this.touchpad_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.touchpad_ = ds2.mutableCopy(rc3Var);
        }

        private void ensureTouchscreenIsMutable() {
            rc3 rc3Var = this.touchscreen_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.touchscreen_ = ds2.mutableCopy(rc3Var);
        }

        public static InputSourceService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputSourceService parseDelimitedFrom(InputStream inputStream) {
            return (InputSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputSourceService parseFrom(ByteBuffer byteBuffer) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeTouchpad(int i) {
            ensureTouchpadIsMutable();
            this.touchpad_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeTouchscreen(int i) {
            ensureTouchscreenIsMutable();
            this.touchscreen_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayId(int i) {
            this.bitField0_ |= 1;
            this.displayId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFeedbackEventsSupported(int i, FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
            Objects.requireNonNull(feedbackEvent);
            ensureFeedbackEventsSupportedIsMutable();
            ((hb3) this.feedbackEventsSupported_).m(i, feedbackEvent.getNumber());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setKeycodesSupported(int i, int i2) {
            ensureKeycodesSupportedIsMutable();
            ((hb3) this.keycodesSupported_).m(i, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTouchpad(int i, TouchPad touchPad) {
            Objects.requireNonNull(touchPad);
            ensureTouchpadIsMutable();
            this.touchpad_.set(i, touchPad);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTouchscreen(int i, TouchScreen touchScreen) {
            Objects.requireNonNull(touchScreen);
            ensureTouchscreenIsMutable();
            this.touchscreen_.set(i, touchScreen);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001'\u0002\u001b\u0003\u001b\u0004ࠞ\u0005ဋ\u0000", new Object[]{"bitField0_", "keycodesSupported_", "touchscreen_", TouchScreen.class, "touchpad_", TouchPad.class, "feedbackEventsSupported_", FeedbackEventOuterClass.FeedbackEvent.internalGetVerifier(), "displayId_"});
            }
            if (iOrdinal == 3) {
                return new InputSourceService();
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
            synchronized (InputSourceService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getDisplayId() {
            return this.displayId_;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public FeedbackEventOuterClass.FeedbackEvent getFeedbackEventsSupported(int i) {
            FeedbackEventOuterClass.FeedbackEvent feedbackEventForNumber = FeedbackEventOuterClass.FeedbackEvent.forNumber(((hb3) this.feedbackEventsSupported_).j(i));
            return feedbackEventForNumber == null ? FeedbackEventOuterClass.FeedbackEvent.FEEDBACK_SELECT : feedbackEventForNumber;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getFeedbackEventsSupportedCount() {
            return this.feedbackEventsSupported_.size();
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public List<FeedbackEventOuterClass.FeedbackEvent> getFeedbackEventsSupportedList() {
            return new pc3(this.feedbackEventsSupported_, feedbackEventsSupported_converter_);
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getKeycodesSupported(int i) {
            return ((hb3) this.keycodesSupported_).j(i);
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getKeycodesSupportedCount() {
            return this.keycodesSupported_.size();
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public List<Integer> getKeycodesSupportedList() {
            return this.keycodesSupported_;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public TouchPad getTouchpad(int i) {
            return (TouchPad) this.touchpad_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getTouchpadCount() {
            return this.touchpad_.size();
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public List<TouchPad> getTouchpadList() {
            return this.touchpad_;
        }

        public TouchPadOrBuilder getTouchpadOrBuilder(int i) {
            return (TouchPadOrBuilder) this.touchpad_.get(i);
        }

        public List<? extends TouchPadOrBuilder> getTouchpadOrBuilderList() {
            return this.touchpad_;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public TouchScreen getTouchscreen(int i) {
            return (TouchScreen) this.touchscreen_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public int getTouchscreenCount() {
            return this.touchscreen_.size();
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public List<TouchScreen> getTouchscreenList() {
            return this.touchscreen_;
        }

        public TouchScreenOrBuilder getTouchscreenOrBuilder(int i) {
            return (TouchScreenOrBuilder) this.touchscreen_.get(i);
        }

        public List<? extends TouchScreenOrBuilder> getTouchscreenOrBuilderList() {
            return this.touchscreen_;
        }

        @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
        public boolean hasDisplayId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class TouchPad extends ds2 implements TouchPadOrBuilder {
            private static final TouchPad DEFAULT_INSTANCE;
            public static final int HEIGHT_FIELD_NUMBER = 2;
            private static volatile rf5 PARSER = null;
            public static final int PHYSICAL_HEIGHT_FIELD_NUMBER = 5;
            public static final int PHYSICAL_WIDTH_FIELD_NUMBER = 4;
            public static final int SENSITIVITY_FIELD_NUMBER = 8;
            public static final int TAP_AS_SELECT_FIELD_NUMBER = 7;
            public static final int UI_ABSOLUTE_FIELD_NUMBER = 6;
            public static final int UI_NAVIGATION_FIELD_NUMBER = 3;
            public static final int WIDTH_FIELD_NUMBER = 1;
            private int bitField0_;
            private int height_;
            private int physicalHeight_;
            private int physicalWidth_;
            private int sensitivity_;
            private boolean tapAsSelect_;
            private boolean uiAbsolute_;
            private boolean uiNavigation_;
            private int width_;

            static {
                TouchPad touchPad = new TouchPad();
                DEFAULT_INSTANCE = touchPad;
                ds2.registerDefaultInstance(TouchPad.class, touchPad);
            }

            private TouchPad() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearHeight() {
                this.bitField0_ &= -3;
                this.height_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPhysicalHeight() {
                this.bitField0_ &= -17;
                this.physicalHeight_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPhysicalWidth() {
                this.bitField0_ &= -9;
                this.physicalWidth_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearSensitivity() {
                this.bitField0_ &= -129;
                this.sensitivity_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearTapAsSelect() {
                this.bitField0_ &= -65;
                this.tapAsSelect_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearUiAbsolute() {
                this.bitField0_ &= -33;
                this.uiAbsolute_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearUiNavigation() {
                this.bitField0_ &= -5;
                this.uiNavigation_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearWidth() {
                this.bitField0_ &= -2;
                this.width_ = 0;
            }

            public static TouchPad getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static TouchPad parseDelimitedFrom(InputStream inputStream) {
                return (TouchPad) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static TouchPad parseFrom(ByteBuffer byteBuffer) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setHeight(int i) {
                this.bitField0_ |= 2;
                this.height_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPhysicalHeight(int i) {
                this.bitField0_ |= 16;
                this.physicalHeight_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPhysicalWidth(int i) {
                this.bitField0_ |= 8;
                this.physicalWidth_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setSensitivity(int i) {
                this.bitField0_ |= 128;
                this.sensitivity_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setTapAsSelect(boolean z) {
                this.bitField0_ |= 64;
                this.tapAsSelect_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setUiAbsolute(boolean z) {
                this.bitField0_ |= 32;
                this.uiAbsolute_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setUiNavigation(boolean z) {
                this.bitField0_ |= 4;
                this.uiNavigation_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setWidth(int i) {
                this.bitField0_ |= 1;
                this.width_ = i;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဇ\u0002\u0004င\u0003\u0005င\u0004\u0006ဇ\u0005\u0007ဇ\u0006\bင\u0007", new Object[]{"bitField0_", "width_", "height_", "uiNavigation_", "physicalWidth_", "physicalHeight_", "uiAbsolute_", "tapAsSelect_", "sensitivity_"});
                }
                if (iOrdinal == 3) {
                    return new TouchPad();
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
                synchronized (TouchPad.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public int getHeight() {
                return this.height_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public int getPhysicalHeight() {
                return this.physicalHeight_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public int getPhysicalWidth() {
                return this.physicalWidth_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public int getSensitivity() {
                return this.sensitivity_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean getTapAsSelect() {
                return this.tapAsSelect_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean getUiAbsolute() {
                return this.uiAbsolute_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean getUiNavigation() {
                return this.uiNavigation_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public int getWidth() {
                return this.width_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasHeight() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasPhysicalHeight() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasPhysicalWidth() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasSensitivity() {
                return (this.bitField0_ & 128) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasTapAsSelect() {
                return (this.bitField0_ & 64) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasUiAbsolute() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasUiNavigation() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
            public boolean hasWidth() {
                return (this.bitField0_ & 1) != 0;
            }

            public static final class Builder extends wr2 implements TouchPadOrBuilder {
                private Builder() {
                    super(TouchPad.DEFAULT_INSTANCE);
                }

                public Builder clearHeight() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearHeight();
                    return this;
                }

                public Builder clearPhysicalHeight() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearPhysicalHeight();
                    return this;
                }

                public Builder clearPhysicalWidth() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearPhysicalWidth();
                    return this;
                }

                public Builder clearSensitivity() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearSensitivity();
                    return this;
                }

                public Builder clearTapAsSelect() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearTapAsSelect();
                    return this;
                }

                public Builder clearUiAbsolute() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearUiAbsolute();
                    return this;
                }

                public Builder clearUiNavigation() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearUiNavigation();
                    return this;
                }

                public Builder clearWidth() {
                    copyOnWrite();
                    ((TouchPad) this.instance).clearWidth();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public int getHeight() {
                    return ((TouchPad) this.instance).getHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public int getPhysicalHeight() {
                    return ((TouchPad) this.instance).getPhysicalHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public int getPhysicalWidth() {
                    return ((TouchPad) this.instance).getPhysicalWidth();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public int getSensitivity() {
                    return ((TouchPad) this.instance).getSensitivity();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean getTapAsSelect() {
                    return ((TouchPad) this.instance).getTapAsSelect();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean getUiAbsolute() {
                    return ((TouchPad) this.instance).getUiAbsolute();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean getUiNavigation() {
                    return ((TouchPad) this.instance).getUiNavigation();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public int getWidth() {
                    return ((TouchPad) this.instance).getWidth();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasHeight() {
                    return ((TouchPad) this.instance).hasHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasPhysicalHeight() {
                    return ((TouchPad) this.instance).hasPhysicalHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasPhysicalWidth() {
                    return ((TouchPad) this.instance).hasPhysicalWidth();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasSensitivity() {
                    return ((TouchPad) this.instance).hasSensitivity();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasTapAsSelect() {
                    return ((TouchPad) this.instance).hasTapAsSelect();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasUiAbsolute() {
                    return ((TouchPad) this.instance).hasUiAbsolute();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasUiNavigation() {
                    return ((TouchPad) this.instance).hasUiNavigation();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchPadOrBuilder
                public boolean hasWidth() {
                    return ((TouchPad) this.instance).hasWidth();
                }

                public Builder setHeight(int i) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setHeight(i);
                    return this;
                }

                public Builder setPhysicalHeight(int i) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setPhysicalHeight(i);
                    return this;
                }

                public Builder setPhysicalWidth(int i) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setPhysicalWidth(i);
                    return this;
                }

                public Builder setSensitivity(int i) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setSensitivity(i);
                    return this;
                }

                public Builder setTapAsSelect(boolean z) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setTapAsSelect(z);
                    return this;
                }

                public Builder setUiAbsolute(boolean z) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setUiAbsolute(z);
                    return this;
                }

                public Builder setUiNavigation(boolean z) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setUiNavigation(z);
                    return this;
                }

                public Builder setWidth(int i) {
                    copyOnWrite();
                    ((TouchPad) this.instance).setWidth(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(TouchPad touchPad) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(touchPad);
            }

            public static TouchPad parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (TouchPad) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static TouchPad parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static TouchPad parseFrom(lq0 lq0Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static TouchPad parseFrom(lq0 lq0Var, be2 be2Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static TouchPad parseFrom(byte[] bArr) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static TouchPad parseFrom(byte[] bArr, be2 be2Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static TouchPad parseFrom(InputStream inputStream) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static TouchPad parseFrom(InputStream inputStream, be2 be2Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static TouchPad parseFrom(fa1 fa1Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static TouchPad parseFrom(fa1 fa1Var, be2 be2Var) {
                return (TouchPad) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class TouchScreen extends ds2 implements TouchScreenOrBuilder {
            private static final TouchScreen DEFAULT_INSTANCE;
            public static final int HEIGHT_FIELD_NUMBER = 2;
            public static final int IS_SECONDARY_FIELD_NUMBER = 4;
            private static volatile rf5 PARSER = null;
            public static final int TYPE_FIELD_NUMBER = 3;
            public static final int WIDTH_FIELD_NUMBER = 1;
            private int bitField0_;
            private int height_;
            private boolean isSecondary_;
            private int type_ = 1;
            private int width_;

            static {
                TouchScreen touchScreen = new TouchScreen();
                DEFAULT_INSTANCE = touchScreen;
                ds2.registerDefaultInstance(TouchScreen.class, touchScreen);
            }

            private TouchScreen() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearHeight() {
                this.bitField0_ &= -3;
                this.height_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearIsSecondary() {
                this.bitField0_ &= -9;
                this.isSecondary_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearType() {
                this.bitField0_ &= -5;
                this.type_ = 1;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearWidth() {
                this.bitField0_ &= -2;
                this.width_ = 0;
            }

            public static TouchScreen getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static TouchScreen parseDelimitedFrom(InputStream inputStream) {
                return (TouchScreen) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static TouchScreen parseFrom(ByteBuffer byteBuffer) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setHeight(int i) {
                this.bitField0_ |= 2;
                this.height_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setIsSecondary(boolean z) {
                this.bitField0_ |= 8;
                this.isSecondary_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setType(TouchScreenTypeOuterClass.TouchScreenType touchScreenType) {
                this.type_ = touchScreenType.getNumber();
                this.bitField0_ |= 4;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setWidth(int i) {
                this.bitField0_ |= 1;
                this.width_ = i;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003᠌\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "width_", "height_", "type_", TouchScreenTypeOuterClass.TouchScreenType.internalGetVerifier(), "isSecondary_"});
                }
                if (iOrdinal == 3) {
                    return new TouchScreen();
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
                synchronized (TouchScreen.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public int getHeight() {
                return this.height_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public boolean getIsSecondary() {
                return this.isSecondary_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public TouchScreenTypeOuterClass.TouchScreenType getType() {
                TouchScreenTypeOuterClass.TouchScreenType touchScreenTypeForNumber = TouchScreenTypeOuterClass.TouchScreenType.forNumber(this.type_);
                return touchScreenTypeForNumber == null ? TouchScreenTypeOuterClass.TouchScreenType.CAPACITIVE : touchScreenTypeForNumber;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public int getWidth() {
                return this.width_;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public boolean hasHeight() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public boolean hasIsSecondary() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public boolean hasType() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
            public boolean hasWidth() {
                return (this.bitField0_ & 1) != 0;
            }

            public static final class Builder extends wr2 implements TouchScreenOrBuilder {
                private Builder() {
                    super(TouchScreen.DEFAULT_INSTANCE);
                }

                public Builder clearHeight() {
                    copyOnWrite();
                    ((TouchScreen) this.instance).clearHeight();
                    return this;
                }

                public Builder clearIsSecondary() {
                    copyOnWrite();
                    ((TouchScreen) this.instance).clearIsSecondary();
                    return this;
                }

                public Builder clearType() {
                    copyOnWrite();
                    ((TouchScreen) this.instance).clearType();
                    return this;
                }

                public Builder clearWidth() {
                    copyOnWrite();
                    ((TouchScreen) this.instance).clearWidth();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public int getHeight() {
                    return ((TouchScreen) this.instance).getHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public boolean getIsSecondary() {
                    return ((TouchScreen) this.instance).getIsSecondary();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public TouchScreenTypeOuterClass.TouchScreenType getType() {
                    return ((TouchScreen) this.instance).getType();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public int getWidth() {
                    return ((TouchScreen) this.instance).getWidth();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public boolean hasHeight() {
                    return ((TouchScreen) this.instance).hasHeight();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public boolean hasIsSecondary() {
                    return ((TouchScreen) this.instance).hasIsSecondary();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public boolean hasType() {
                    return ((TouchScreen) this.instance).hasType();
                }

                @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceService.TouchScreenOrBuilder
                public boolean hasWidth() {
                    return ((TouchScreen) this.instance).hasWidth();
                }

                public Builder setHeight(int i) {
                    copyOnWrite();
                    ((TouchScreen) this.instance).setHeight(i);
                    return this;
                }

                public Builder setIsSecondary(boolean z) {
                    copyOnWrite();
                    ((TouchScreen) this.instance).setIsSecondary(z);
                    return this;
                }

                public Builder setType(TouchScreenTypeOuterClass.TouchScreenType touchScreenType) {
                    copyOnWrite();
                    ((TouchScreen) this.instance).setType(touchScreenType);
                    return this;
                }

                public Builder setWidth(int i) {
                    copyOnWrite();
                    ((TouchScreen) this.instance).setWidth(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(TouchScreen touchScreen) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(touchScreen);
            }

            public static TouchScreen parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (TouchScreen) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static TouchScreen parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static TouchScreen parseFrom(lq0 lq0Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static TouchScreen parseFrom(lq0 lq0Var, be2 be2Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static TouchScreen parseFrom(byte[] bArr) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static TouchScreen parseFrom(byte[] bArr, be2 be2Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static TouchScreen parseFrom(InputStream inputStream) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static TouchScreen parseFrom(InputStream inputStream, be2 be2Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static TouchScreen parseFrom(fa1 fa1Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static TouchScreen parseFrom(fa1 fa1Var, be2 be2Var) {
                return (TouchScreen) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements InputSourceServiceOrBuilder {
            private Builder() {
                super(InputSourceService.DEFAULT_INSTANCE);
            }

            public Builder addAllFeedbackEventsSupported(Iterable<? extends FeedbackEventOuterClass.FeedbackEvent> iterable) {
                copyOnWrite();
                ((InputSourceService) this.instance).addAllFeedbackEventsSupported(iterable);
                return this;
            }

            public Builder addAllKeycodesSupported(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((InputSourceService) this.instance).addAllKeycodesSupported(iterable);
                return this;
            }

            public Builder addAllTouchpad(Iterable<? extends TouchPad> iterable) {
                copyOnWrite();
                ((InputSourceService) this.instance).addAllTouchpad(iterable);
                return this;
            }

            public Builder addAllTouchscreen(Iterable<? extends TouchScreen> iterable) {
                copyOnWrite();
                ((InputSourceService) this.instance).addAllTouchscreen(iterable);
                return this;
            }

            public Builder addFeedbackEventsSupported(FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
                copyOnWrite();
                ((InputSourceService) this.instance).addFeedbackEventsSupported(feedbackEvent);
                return this;
            }

            public Builder addKeycodesSupported(int i) {
                copyOnWrite();
                ((InputSourceService) this.instance).addKeycodesSupported(i);
                return this;
            }

            public Builder addTouchpad(TouchPad.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchpad((TouchPad) builder.m177build());
                return this;
            }

            public Builder addTouchscreen(TouchScreen.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchscreen((TouchScreen) builder.m177build());
                return this;
            }

            public Builder clearDisplayId() {
                copyOnWrite();
                ((InputSourceService) this.instance).clearDisplayId();
                return this;
            }

            public Builder clearFeedbackEventsSupported() {
                copyOnWrite();
                ((InputSourceService) this.instance).clearFeedbackEventsSupported();
                return this;
            }

            public Builder clearKeycodesSupported() {
                copyOnWrite();
                ((InputSourceService) this.instance).clearKeycodesSupported();
                return this;
            }

            public Builder clearTouchpad() {
                copyOnWrite();
                ((InputSourceService) this.instance).clearTouchpad();
                return this;
            }

            public Builder clearTouchscreen() {
                copyOnWrite();
                ((InputSourceService) this.instance).clearTouchscreen();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getDisplayId() {
                return ((InputSourceService) this.instance).getDisplayId();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public FeedbackEventOuterClass.FeedbackEvent getFeedbackEventsSupported(int i) {
                return ((InputSourceService) this.instance).getFeedbackEventsSupported(i);
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getFeedbackEventsSupportedCount() {
                return ((InputSourceService) this.instance).getFeedbackEventsSupportedCount();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public List<FeedbackEventOuterClass.FeedbackEvent> getFeedbackEventsSupportedList() {
                return ((InputSourceService) this.instance).getFeedbackEventsSupportedList();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getKeycodesSupported(int i) {
                return ((InputSourceService) this.instance).getKeycodesSupported(i);
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getKeycodesSupportedCount() {
                return ((InputSourceService) this.instance).getKeycodesSupportedCount();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public List<Integer> getKeycodesSupportedList() {
                return Collections.unmodifiableList(((InputSourceService) this.instance).getKeycodesSupportedList());
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public TouchPad getTouchpad(int i) {
                return ((InputSourceService) this.instance).getTouchpad(i);
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getTouchpadCount() {
                return ((InputSourceService) this.instance).getTouchpadCount();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public List<TouchPad> getTouchpadList() {
                return Collections.unmodifiableList(((InputSourceService) this.instance).getTouchpadList());
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public TouchScreen getTouchscreen(int i) {
                return ((InputSourceService) this.instance).getTouchscreen(i);
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public int getTouchscreenCount() {
                return ((InputSourceService) this.instance).getTouchscreenCount();
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public List<TouchScreen> getTouchscreenList() {
                return Collections.unmodifiableList(((InputSourceService) this.instance).getTouchscreenList());
            }

            @Override // aap_protobuf.service.inputsource.InputSourceServiceOuterClass.InputSourceServiceOrBuilder
            public boolean hasDisplayId() {
                return ((InputSourceService) this.instance).hasDisplayId();
            }

            public Builder removeTouchpad(int i) {
                copyOnWrite();
                ((InputSourceService) this.instance).removeTouchpad(i);
                return this;
            }

            public Builder removeTouchscreen(int i) {
                copyOnWrite();
                ((InputSourceService) this.instance).removeTouchscreen(i);
                return this;
            }

            public Builder setDisplayId(int i) {
                copyOnWrite();
                ((InputSourceService) this.instance).setDisplayId(i);
                return this;
            }

            public Builder setFeedbackEventsSupported(int i, FeedbackEventOuterClass.FeedbackEvent feedbackEvent) {
                copyOnWrite();
                ((InputSourceService) this.instance).setFeedbackEventsSupported(i, feedbackEvent);
                return this;
            }

            public Builder setKeycodesSupported(int i, int i2) {
                copyOnWrite();
                ((InputSourceService) this.instance).setKeycodesSupported(i, i2);
                return this;
            }

            public Builder setTouchpad(int i, TouchPad.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).setTouchpad(i, (TouchPad) builder.m177build());
                return this;
            }

            public Builder setTouchscreen(int i, TouchScreen.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).setTouchscreen(i, (TouchScreen) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addTouchpad(int i, TouchPad touchPad) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchpad(i, touchPad);
                return this;
            }

            public Builder addTouchscreen(int i, TouchScreen touchScreen) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchscreen(i, touchScreen);
                return this;
            }

            public Builder setTouchpad(int i, TouchPad touchPad) {
                copyOnWrite();
                ((InputSourceService) this.instance).setTouchpad(i, touchPad);
                return this;
            }

            public Builder setTouchscreen(int i, TouchScreen touchScreen) {
                copyOnWrite();
                ((InputSourceService) this.instance).setTouchscreen(i, touchScreen);
                return this;
            }

            public Builder addTouchpad(TouchPad touchPad) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchpad(touchPad);
                return this;
            }

            public Builder addTouchscreen(TouchScreen touchScreen) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchscreen(touchScreen);
                return this;
            }

            public Builder addTouchpad(int i, TouchPad.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchpad(i, (TouchPad) builder.m177build());
                return this;
            }

            public Builder addTouchscreen(int i, TouchScreen.Builder builder) {
                copyOnWrite();
                ((InputSourceService) this.instance).addTouchscreen(i, (TouchScreen) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(InputSourceService inputSourceService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputSourceService);
        }

        public static InputSourceService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (InputSourceService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputSourceService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static InputSourceService parseFrom(lq0 lq0Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static InputSourceService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTouchpad(int i, TouchPad touchPad) {
            Objects.requireNonNull(touchPad);
            ensureTouchpadIsMutable();
            this.touchpad_.add(i, touchPad);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTouchscreen(int i, TouchScreen touchScreen) {
            Objects.requireNonNull(touchScreen);
            ensureTouchscreenIsMutable();
            this.touchscreen_.add(i, touchScreen);
        }

        public static InputSourceService parseFrom(byte[] bArr) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputSourceService parseFrom(byte[] bArr, be2 be2Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static InputSourceService parseFrom(InputStream inputStream) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputSourceService parseFrom(InputStream inputStream, be2 be2Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static InputSourceService parseFrom(fa1 fa1Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static InputSourceService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (InputSourceService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
