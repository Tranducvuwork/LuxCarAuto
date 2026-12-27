package aap_protobuf.service.inputsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class AbsoluteEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass$1, reason: invalid class name */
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

    public interface AbsoluteEventOrBuilder extends ue2 {
        AbsoluteEvent.Abs getData(int i);

        int getDataCount();

        List<AbsoluteEvent.Abs> getDataList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private AbsoluteEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class AbsoluteEvent extends zf1 implements AbsoluteEventOrBuilder {
        public static final int DATA_FIELD_NUMBER = 1;
        private static final AbsoluteEvent DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private wq1 data_ = zf1.emptyProtobufList();

        public interface AbsOrBuilder extends ue2 {
            @Override // defpackage.ue2
            /* synthetic */ te2 getDefaultInstanceForType();

            int getKeycode();

            int getValue();

            boolean hasKeycode();

            boolean hasValue();

            /* synthetic */ boolean isInitialized();
        }

        static {
            AbsoluteEvent absoluteEvent = new AbsoluteEvent();
            DEFAULT_INSTANCE = absoluteEvent;
            zf1.registerDefaultInstance(AbsoluteEvent.class, absoluteEvent);
        }

        private AbsoluteEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllData(Iterable<? extends Abs> iterable) {
            ensureDataIsMutable();
            k1.addAll(iterable, this.data_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(Abs abs) {
            Objects.requireNonNull(abs);
            ensureDataIsMutable();
            this.data_.add(abs);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.data_ = zf1.emptyProtobufList();
        }

        private void ensureDataIsMutable() {
            wq1 wq1Var = this.data_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.data_ = zf1.mutableCopy(wq1Var);
        }

        public static AbsoluteEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AbsoluteEvent parseDelimitedFrom(InputStream inputStream) {
            return (AbsoluteEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AbsoluteEvent parseFrom(ByteBuffer byteBuffer) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeData(int i) {
            ensureDataIsMutable();
            this.data_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setData(int i, Abs abs) {
            Objects.requireNonNull(abs);
            ensureDataIsMutable();
            this.data_.set(i, abs);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"data_", Abs.class});
            }
            if (iOrdinal == 3) {
                return new AbsoluteEvent();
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
            synchronized (AbsoluteEvent.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
        public Abs getData(int i) {
            return (Abs) this.data_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
        public int getDataCount() {
            return this.data_.size();
        }

        @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
        public List<Abs> getDataList() {
            return this.data_;
        }

        public AbsOrBuilder getDataOrBuilder(int i) {
            return (AbsOrBuilder) this.data_.get(i);
        }

        public List<? extends AbsOrBuilder> getDataOrBuilderList() {
            return this.data_;
        }

        public static final class Abs extends zf1 implements AbsOrBuilder {
            private static final Abs DEFAULT_INSTANCE;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            private static volatile cv2 PARSER = null;
            public static final int VALUE_FIELD_NUMBER = 2;
            private int bitField0_;
            private int keycode_;
            private int value_;

            static {
                Abs abs = new Abs();
                DEFAULT_INSTANCE = abs;
                zf1.registerDefaultInstance(Abs.class, abs);
            }

            private Abs() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearKeycode() {
                this.bitField0_ &= -2;
                this.keycode_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearValue() {
                this.bitField0_ &= -3;
                this.value_ = 0;
            }

            public static Abs getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Abs parseDelimitedFrom(InputStream inputStream) {
                return (Abs) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Abs parseFrom(ByteBuffer byteBuffer) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static cv2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setKeycode(int i) {
                this.bitField0_ |= 1;
                this.keycode_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setValue(int i) {
                this.bitField0_ |= 2;
                this.value_ = i;
            }

            @Override // defpackage.zf1
            public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
                cv2 uf1Var;
                int iOrdinal = yf1Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002င\u0001", new Object[]{"bitField0_", "keycode_", "value_"});
                }
                if (iOrdinal == 3) {
                    return new Abs();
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
                synchronized (Abs.class) {
                    uf1Var = PARSER;
                    if (uf1Var == null) {
                        uf1Var = new uf1(DEFAULT_INSTANCE);
                        PARSER = uf1Var;
                    }
                }
                return uf1Var;
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
            public int getKeycode() {
                return this.keycode_;
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
            public int getValue() {
                return this.value_;
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
            public boolean hasKeycode() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
            public boolean hasValue() {
                return (this.bitField0_ & 2) != 0;
            }

            public static final class Builder extends sf1 implements AbsOrBuilder {
                private Builder() {
                    super(Abs.DEFAULT_INSTANCE);
                }

                public Builder clearKeycode() {
                    copyOnWrite();
                    ((Abs) this.instance).clearKeycode();
                    return this;
                }

                public Builder clearValue() {
                    copyOnWrite();
                    ((Abs) this.instance).clearValue();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
                public int getKeycode() {
                    return ((Abs) this.instance).getKeycode();
                }

                @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
                public int getValue() {
                    return ((Abs) this.instance).getValue();
                }

                @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
                public boolean hasKeycode() {
                    return ((Abs) this.instance).hasKeycode();
                }

                @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEvent.AbsOrBuilder
                public boolean hasValue() {
                    return ((Abs) this.instance).hasValue();
                }

                public Builder setKeycode(int i) {
                    copyOnWrite();
                    ((Abs) this.instance).setKeycode(i);
                    return this;
                }

                public Builder setValue(int i) {
                    copyOnWrite();
                    ((Abs) this.instance).setValue(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(Abs abs) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(abs);
            }

            public static Abs parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
                return (Abs) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Abs parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
            }

            public static Abs parseFrom(h60 h60Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
            }

            public static Abs parseFrom(h60 h60Var, d61 d61Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
            }

            public static Abs parseFrom(byte[] bArr) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Abs parseFrom(byte[] bArr, d61 d61Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
            }

            public static Abs parseFrom(InputStream inputStream) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Abs parseFrom(InputStream inputStream, d61 d61Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Abs parseFrom(kh0 kh0Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
            }

            public static Abs parseFrom(kh0 kh0Var, d61 d61Var) {
                return (Abs) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
            }
        }

        public static final class Builder extends sf1 implements AbsoluteEventOrBuilder {
            private Builder() {
                super(AbsoluteEvent.DEFAULT_INSTANCE);
            }

            public Builder addAllData(Iterable<? extends Abs> iterable) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).addAllData(iterable);
                return this;
            }

            public Builder addData(Abs.Builder builder) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).addData((Abs) builder.build());
                return this;
            }

            public Builder clearData() {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).clearData();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
            public Abs getData(int i) {
                return ((AbsoluteEvent) this.instance).getData(i);
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
            public int getDataCount() {
                return ((AbsoluteEvent) this.instance).getDataCount();
            }

            @Override // aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass.AbsoluteEventOrBuilder
            public List<Abs> getDataList() {
                return Collections.unmodifiableList(((AbsoluteEvent) this.instance).getDataList());
            }

            public Builder removeData(int i) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).removeData(i);
                return this;
            }

            public Builder setData(int i, Abs.Builder builder) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).setData(i, (Abs) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addData(int i, Abs abs) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).addData(i, abs);
                return this;
            }

            public Builder setData(int i, Abs abs) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).setData(i, abs);
                return this;
            }

            public Builder addData(Abs abs) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).addData(abs);
                return this;
            }

            public Builder addData(int i, Abs.Builder builder) {
                copyOnWrite();
                ((AbsoluteEvent) this.instance).addData(i, (Abs) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(AbsoluteEvent absoluteEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(absoluteEvent);
        }

        public static AbsoluteEvent parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AbsoluteEvent parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static AbsoluteEvent parseFrom(h60 h60Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static AbsoluteEvent parseFrom(h60 h60Var, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(int i, Abs abs) {
            Objects.requireNonNull(abs);
            ensureDataIsMutable();
            this.data_.add(i, abs);
        }

        public static AbsoluteEvent parseFrom(byte[] bArr) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AbsoluteEvent parseFrom(byte[] bArr, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static AbsoluteEvent parseFrom(InputStream inputStream) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AbsoluteEvent parseFrom(InputStream inputStream, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static AbsoluteEvent parseFrom(kh0 kh0Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static AbsoluteEvent parseFrom(kh0 kh0Var, d61 d61Var) {
            return (AbsoluteEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
