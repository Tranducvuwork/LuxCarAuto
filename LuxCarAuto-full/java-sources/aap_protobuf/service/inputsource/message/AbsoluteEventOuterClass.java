package aap_protobuf.service.inputsource.message;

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
public final class AbsoluteEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.AbsoluteEventOuterClass$1, reason: invalid class name */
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

    public interface AbsoluteEventOrBuilder extends oo4 {
        AbsoluteEvent.Abs getData(int i);

        int getDataCount();

        List<AbsoluteEvent.Abs> getDataList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private AbsoluteEventOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class AbsoluteEvent extends ds2 implements AbsoluteEventOrBuilder {
        public static final int DATA_FIELD_NUMBER = 1;
        private static final AbsoluteEvent DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private rc3 data_ = ds2.emptyProtobufList();

        public interface AbsOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getKeycode();

            int getValue();

            boolean hasKeycode();

            boolean hasValue();

            /* synthetic */ boolean isInitialized();
        }

        static {
            AbsoluteEvent absoluteEvent = new AbsoluteEvent();
            DEFAULT_INSTANCE = absoluteEvent;
            ds2.registerDefaultInstance(AbsoluteEvent.class, absoluteEvent);
        }

        private AbsoluteEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllData(Iterable<? extends Abs> iterable) {
            ensureDataIsMutable();
            l2.addAll(iterable, this.data_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(Abs abs) {
            Objects.requireNonNull(abs);
            ensureDataIsMutable();
            this.data_.add(abs);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearData() {
            this.data_ = ds2.emptyProtobufList();
        }

        private void ensureDataIsMutable() {
            rc3 rc3Var = this.data_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.data_ = ds2.mutableCopy(rc3Var);
        }

        public static AbsoluteEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static AbsoluteEvent parseDelimitedFrom(InputStream inputStream) {
            return (AbsoluteEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AbsoluteEvent parseFrom(ByteBuffer byteBuffer) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"data_", Abs.class});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (AbsoluteEvent.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Abs extends ds2 implements AbsOrBuilder {
            private static final Abs DEFAULT_INSTANCE;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            private static volatile rf5 PARSER = null;
            public static final int VALUE_FIELD_NUMBER = 2;
            private int bitField0_;
            private int keycode_;
            private int value_;

            static {
                Abs abs = new Abs();
                DEFAULT_INSTANCE = abs;
                ds2.registerDefaultInstance(Abs.class, abs);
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
                return (Abs) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Abs parseFrom(ByteBuffer byteBuffer) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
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

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002င\u0001", new Object[]{"bitField0_", "keycode_", "value_"});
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
                rf5 rf5Var = PARSER;
                if (rf5Var != null) {
                    return rf5Var;
                }
                synchronized (Abs.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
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

            public static final class Builder extends wr2 implements AbsOrBuilder {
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

            public static Abs parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (Abs) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Abs parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static Abs parseFrom(lq0 lq0Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static Abs parseFrom(lq0 lq0Var, be2 be2Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static Abs parseFrom(byte[] bArr) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Abs parseFrom(byte[] bArr, be2 be2Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static Abs parseFrom(InputStream inputStream) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Abs parseFrom(InputStream inputStream, be2 be2Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Abs parseFrom(fa1 fa1Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static Abs parseFrom(fa1 fa1Var, be2 be2Var) {
                return (Abs) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements AbsoluteEventOrBuilder {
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
                ((AbsoluteEvent) this.instance).addData((Abs) builder.m177build());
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
                ((AbsoluteEvent) this.instance).setData(i, (Abs) builder.m177build());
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
                ((AbsoluteEvent) this.instance).addData(i, (Abs) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(AbsoluteEvent absoluteEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(absoluteEvent);
        }

        public static AbsoluteEvent parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AbsoluteEvent parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static AbsoluteEvent parseFrom(lq0 lq0Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static AbsoluteEvent parseFrom(lq0 lq0Var, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(int i, Abs abs) {
            Objects.requireNonNull(abs);
            ensureDataIsMutable();
            this.data_.add(i, abs);
        }

        public static AbsoluteEvent parseFrom(byte[] bArr) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static AbsoluteEvent parseFrom(byte[] bArr, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static AbsoluteEvent parseFrom(InputStream inputStream) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static AbsoluteEvent parseFrom(InputStream inputStream, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static AbsoluteEvent parseFrom(fa1 fa1Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static AbsoluteEvent parseFrom(fa1 fa1Var, be2 be2Var) {
            return (AbsoluteEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
