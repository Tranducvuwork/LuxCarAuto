package aap_protobuf.service.inputsource.message;

import aap_protobuf.service.inputsource.message.PointerActionOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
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
public final class TouchEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.TouchEventOuterClass$1, reason: invalid class name */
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

    public interface TouchEventOrBuilder extends oo4 {
        PointerActionOuterClass.PointerAction getAction();

        int getActionIndex();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        TouchEvent.Pointer getPointerData(int i);

        int getPointerDataCount();

        List<TouchEvent.Pointer> getPointerDataList();

        boolean hasAction();

        boolean hasActionIndex();

        /* synthetic */ boolean isInitialized();
    }

    private TouchEventOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class TouchEvent extends ds2 implements TouchEventOrBuilder {
        public static final int ACTION_FIELD_NUMBER = 3;
        public static final int ACTION_INDEX_FIELD_NUMBER = 2;
        private static final TouchEvent DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int POINTER_DATA_FIELD_NUMBER = 1;
        private int actionIndex_;
        private int action_;
        private int bitField0_;
        private rc3 pointerData_ = ds2.emptyProtobufList();

        public interface PointerOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getPointerId();

            int getX();

            int getY();

            boolean hasPointerId();

            boolean hasX();

            boolean hasY();

            /* synthetic */ boolean isInitialized();
        }

        static {
            TouchEvent touchEvent = new TouchEvent();
            DEFAULT_INSTANCE = touchEvent;
            ds2.registerDefaultInstance(TouchEvent.class, touchEvent);
        }

        private TouchEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllPointerData(Iterable<? extends Pointer> iterable) {
            ensurePointerDataIsMutable();
            l2.addAll(iterable, this.pointerData_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPointerData(Pointer pointer) {
            Objects.requireNonNull(pointer);
            ensurePointerDataIsMutable();
            this.pointerData_.add(pointer);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAction() {
            this.bitField0_ &= -3;
            this.action_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearActionIndex() {
            this.bitField0_ &= -2;
            this.actionIndex_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPointerData() {
            this.pointerData_ = ds2.emptyProtobufList();
        }

        private void ensurePointerDataIsMutable() {
            rc3 rc3Var = this.pointerData_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.pointerData_ = ds2.mutableCopy(rc3Var);
        }

        public static TouchEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TouchEvent parseDelimitedFrom(InputStream inputStream) {
            return (TouchEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TouchEvent parseFrom(ByteBuffer byteBuffer) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removePointerData(int i) {
            ensurePointerDataIsMutable();
            this.pointerData_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAction(PointerActionOuterClass.PointerAction pointerAction) {
            this.action_ = pointerAction.getNumber();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setActionIndex(int i) {
            this.bitField0_ |= 1;
            this.actionIndex_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPointerData(int i, Pointer pointer) {
            Objects.requireNonNull(pointer);
            ensurePointerDataIsMutable();
            this.pointerData_.set(i, pointer);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဋ\u0000\u0003᠌\u0001", new Object[]{"bitField0_", "pointerData_", Pointer.class, "actionIndex_", "action_", PointerActionOuterClass.PointerAction.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new TouchEvent();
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
            synchronized (TouchEvent.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public PointerActionOuterClass.PointerAction getAction() {
            PointerActionOuterClass.PointerAction pointerActionForNumber = PointerActionOuterClass.PointerAction.forNumber(this.action_);
            return pointerActionForNumber == null ? PointerActionOuterClass.PointerAction.ACTION_DOWN : pointerActionForNumber;
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public int getActionIndex() {
            return this.actionIndex_;
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public Pointer getPointerData(int i) {
            return (Pointer) this.pointerData_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public int getPointerDataCount() {
            return this.pointerData_.size();
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public List<Pointer> getPointerDataList() {
            return this.pointerData_;
        }

        public PointerOrBuilder getPointerDataOrBuilder(int i) {
            return (PointerOrBuilder) this.pointerData_.get(i);
        }

        public List<? extends PointerOrBuilder> getPointerDataOrBuilderList() {
            return this.pointerData_;
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public boolean hasAction() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
        public boolean hasActionIndex() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Pointer extends ds2 implements PointerOrBuilder {
            private static final Pointer DEFAULT_INSTANCE;
            private static volatile rf5 PARSER = null;
            public static final int POINTER_ID_FIELD_NUMBER = 3;
            public static final int X_FIELD_NUMBER = 1;
            public static final int Y_FIELD_NUMBER = 2;
            private int bitField0_;
            private int pointerId_;
            private int x_;
            private int y_;

            static {
                Pointer pointer = new Pointer();
                DEFAULT_INSTANCE = pointer;
                ds2.registerDefaultInstance(Pointer.class, pointer);
            }

            private Pointer() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPointerId() {
                this.bitField0_ &= -5;
                this.pointerId_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearX() {
                this.bitField0_ &= -2;
                this.x_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearY() {
                this.bitField0_ &= -3;
                this.y_ = 0;
            }

            public static Pointer getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Pointer parseDelimitedFrom(InputStream inputStream) {
                return (Pointer) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Pointer parseFrom(ByteBuffer byteBuffer) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPointerId(int i) {
                this.bitField0_ |= 4;
                this.pointerId_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setX(int i) {
                this.bitField0_ |= 1;
                this.x_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setY(int i) {
                this.bitField0_ |= 2;
                this.y_ = i;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"bitField0_", "x_", "y_", "pointerId_"});
                }
                if (iOrdinal == 3) {
                    return new Pointer();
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
                synchronized (Pointer.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public int getPointerId() {
                return this.pointerId_;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public int getX() {
                return this.x_;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public int getY() {
                return this.y_;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public boolean hasPointerId() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public boolean hasX() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
            public boolean hasY() {
                return (this.bitField0_ & 2) != 0;
            }

            public static final class Builder extends wr2 implements PointerOrBuilder {
                private Builder() {
                    super(Pointer.DEFAULT_INSTANCE);
                }

                public Builder clearPointerId() {
                    copyOnWrite();
                    ((Pointer) this.instance).clearPointerId();
                    return this;
                }

                public Builder clearX() {
                    copyOnWrite();
                    ((Pointer) this.instance).clearX();
                    return this;
                }

                public Builder clearY() {
                    copyOnWrite();
                    ((Pointer) this.instance).clearY();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public int getPointerId() {
                    return ((Pointer) this.instance).getPointerId();
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public int getX() {
                    return ((Pointer) this.instance).getX();
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public int getY() {
                    return ((Pointer) this.instance).getY();
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public boolean hasPointerId() {
                    return ((Pointer) this.instance).hasPointerId();
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public boolean hasX() {
                    return ((Pointer) this.instance).hasX();
                }

                @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEvent.PointerOrBuilder
                public boolean hasY() {
                    return ((Pointer) this.instance).hasY();
                }

                public Builder setPointerId(int i) {
                    copyOnWrite();
                    ((Pointer) this.instance).setPointerId(i);
                    return this;
                }

                public Builder setX(int i) {
                    copyOnWrite();
                    ((Pointer) this.instance).setX(i);
                    return this;
                }

                public Builder setY(int i) {
                    copyOnWrite();
                    ((Pointer) this.instance).setY(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(Pointer pointer) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(pointer);
            }

            public static Pointer parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (Pointer) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Pointer parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static Pointer parseFrom(lq0 lq0Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static Pointer parseFrom(lq0 lq0Var, be2 be2Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static Pointer parseFrom(byte[] bArr) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Pointer parseFrom(byte[] bArr, be2 be2Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static Pointer parseFrom(InputStream inputStream) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Pointer parseFrom(InputStream inputStream, be2 be2Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Pointer parseFrom(fa1 fa1Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static Pointer parseFrom(fa1 fa1Var, be2 be2Var) {
                return (Pointer) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements TouchEventOrBuilder {
            private Builder() {
                super(TouchEvent.DEFAULT_INSTANCE);
            }

            public Builder addAllPointerData(Iterable<? extends Pointer> iterable) {
                copyOnWrite();
                ((TouchEvent) this.instance).addAllPointerData(iterable);
                return this;
            }

            public Builder addPointerData(Pointer.Builder builder) {
                copyOnWrite();
                ((TouchEvent) this.instance).addPointerData((Pointer) builder.m177build());
                return this;
            }

            public Builder clearAction() {
                copyOnWrite();
                ((TouchEvent) this.instance).clearAction();
                return this;
            }

            public Builder clearActionIndex() {
                copyOnWrite();
                ((TouchEvent) this.instance).clearActionIndex();
                return this;
            }

            public Builder clearPointerData() {
                copyOnWrite();
                ((TouchEvent) this.instance).clearPointerData();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public PointerActionOuterClass.PointerAction getAction() {
                return ((TouchEvent) this.instance).getAction();
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public int getActionIndex() {
                return ((TouchEvent) this.instance).getActionIndex();
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public Pointer getPointerData(int i) {
                return ((TouchEvent) this.instance).getPointerData(i);
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public int getPointerDataCount() {
                return ((TouchEvent) this.instance).getPointerDataCount();
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public List<Pointer> getPointerDataList() {
                return Collections.unmodifiableList(((TouchEvent) this.instance).getPointerDataList());
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public boolean hasAction() {
                return ((TouchEvent) this.instance).hasAction();
            }

            @Override // aap_protobuf.service.inputsource.message.TouchEventOuterClass.TouchEventOrBuilder
            public boolean hasActionIndex() {
                return ((TouchEvent) this.instance).hasActionIndex();
            }

            public Builder removePointerData(int i) {
                copyOnWrite();
                ((TouchEvent) this.instance).removePointerData(i);
                return this;
            }

            public Builder setAction(PointerActionOuterClass.PointerAction pointerAction) {
                copyOnWrite();
                ((TouchEvent) this.instance).setAction(pointerAction);
                return this;
            }

            public Builder setActionIndex(int i) {
                copyOnWrite();
                ((TouchEvent) this.instance).setActionIndex(i);
                return this;
            }

            public Builder setPointerData(int i, Pointer.Builder builder) {
                copyOnWrite();
                ((TouchEvent) this.instance).setPointerData(i, (Pointer) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addPointerData(int i, Pointer pointer) {
                copyOnWrite();
                ((TouchEvent) this.instance).addPointerData(i, pointer);
                return this;
            }

            public Builder setPointerData(int i, Pointer pointer) {
                copyOnWrite();
                ((TouchEvent) this.instance).setPointerData(i, pointer);
                return this;
            }

            public Builder addPointerData(Pointer pointer) {
                copyOnWrite();
                ((TouchEvent) this.instance).addPointerData(pointer);
                return this;
            }

            public Builder addPointerData(int i, Pointer.Builder builder) {
                copyOnWrite();
                ((TouchEvent) this.instance).addPointerData(i, (Pointer) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(TouchEvent touchEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(touchEvent);
        }

        public static TouchEvent parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (TouchEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TouchEvent parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static TouchEvent parseFrom(lq0 lq0Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static TouchEvent parseFrom(lq0 lq0Var, be2 be2Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addPointerData(int i, Pointer pointer) {
            Objects.requireNonNull(pointer);
            ensurePointerDataIsMutable();
            this.pointerData_.add(i, pointer);
        }

        public static TouchEvent parseFrom(byte[] bArr) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TouchEvent parseFrom(byte[] bArr, be2 be2Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static TouchEvent parseFrom(InputStream inputStream) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TouchEvent parseFrom(InputStream inputStream, be2 be2Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TouchEvent parseFrom(fa1 fa1Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static TouchEvent parseFrom(fa1 fa1Var, be2 be2Var) {
            return (TouchEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
