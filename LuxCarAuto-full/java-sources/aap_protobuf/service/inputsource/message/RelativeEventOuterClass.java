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
public final class RelativeEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.RelativeEventOuterClass$1, reason: invalid class name */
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

    public interface RelativeEventOrBuilder extends oo4 {
        RelativeEvent.Rel getData(int i);

        int getDataCount();

        List<RelativeEvent.Rel> getDataList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private RelativeEventOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RelativeEvent extends ds2 implements RelativeEventOrBuilder {
        public static final int DATA_FIELD_NUMBER = 1;
        private static final RelativeEvent DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private rc3 data_ = ds2.emptyProtobufList();

        public interface RelOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            int getDelta();

            int getKeycode();

            boolean hasDelta();

            boolean hasKeycode();

            /* synthetic */ boolean isInitialized();
        }

        static {
            RelativeEvent relativeEvent = new RelativeEvent();
            DEFAULT_INSTANCE = relativeEvent;
            ds2.registerDefaultInstance(RelativeEvent.class, relativeEvent);
        }

        private RelativeEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllData(Iterable<? extends Rel> iterable) {
            ensureDataIsMutable();
            l2.addAll(iterable, this.data_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.add(rel);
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

        public static RelativeEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RelativeEvent parseDelimitedFrom(InputStream inputStream) {
            return (RelativeEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RelativeEvent parseFrom(ByteBuffer byteBuffer) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setData(int i, Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.set(i, rel);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"data_", Rel.class});
            }
            if (iOrdinal == 3) {
                return new RelativeEvent();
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
            synchronized (RelativeEvent.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
        public Rel getData(int i) {
            return (Rel) this.data_.get(i);
        }

        @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
        public int getDataCount() {
            return this.data_.size();
        }

        @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
        public List<Rel> getDataList() {
            return this.data_;
        }

        public RelOrBuilder getDataOrBuilder(int i) {
            return (RelOrBuilder) this.data_.get(i);
        }

        public List<? extends RelOrBuilder> getDataOrBuilderList() {
            return this.data_;
        }

        public static final class Rel extends ds2 implements RelOrBuilder {
            private static final Rel DEFAULT_INSTANCE;
            public static final int DELTA_FIELD_NUMBER = 2;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            private static volatile rf5 PARSER;
            private int bitField0_;
            private int delta_;
            private int keycode_;

            static {
                Rel rel = new Rel();
                DEFAULT_INSTANCE = rel;
                ds2.registerDefaultInstance(Rel.class, rel);
            }

            private Rel() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearDelta() {
                this.bitField0_ &= -3;
                this.delta_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearKeycode() {
                this.bitField0_ &= -2;
                this.keycode_ = 0;
            }

            public static Rel getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Rel parseDelimitedFrom(InputStream inputStream) {
                return (Rel) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rel parseFrom(ByteBuffer byteBuffer) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setDelta(int i) {
                this.bitField0_ |= 2;
                this.delta_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setKeycode(int i) {
                this.bitField0_ |= 1;
                this.keycode_ = i;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002င\u0001", new Object[]{"bitField0_", "keycode_", "delta_"});
                }
                if (iOrdinal == 3) {
                    return new Rel();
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
                synchronized (Rel.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
            public int getDelta() {
                return this.delta_;
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
            public int getKeycode() {
                return this.keycode_;
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
            public boolean hasDelta() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
            public boolean hasKeycode() {
                return (this.bitField0_ & 1) != 0;
            }

            public static final class Builder extends wr2 implements RelOrBuilder {
                private Builder() {
                    super(Rel.DEFAULT_INSTANCE);
                }

                public Builder clearDelta() {
                    copyOnWrite();
                    ((Rel) this.instance).clearDelta();
                    return this;
                }

                public Builder clearKeycode() {
                    copyOnWrite();
                    ((Rel) this.instance).clearKeycode();
                    return this;
                }

                @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
                public int getDelta() {
                    return ((Rel) this.instance).getDelta();
                }

                @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
                public int getKeycode() {
                    return ((Rel) this.instance).getKeycode();
                }

                @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
                public boolean hasDelta() {
                    return ((Rel) this.instance).hasDelta();
                }

                @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEvent.RelOrBuilder
                public boolean hasKeycode() {
                    return ((Rel) this.instance).hasKeycode();
                }

                public Builder setDelta(int i) {
                    copyOnWrite();
                    ((Rel) this.instance).setDelta(i);
                    return this;
                }

                public Builder setKeycode(int i) {
                    copyOnWrite();
                    ((Rel) this.instance).setKeycode(i);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(Rel rel) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(rel);
            }

            public static Rel parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (Rel) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Rel parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static Rel parseFrom(lq0 lq0Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static Rel parseFrom(lq0 lq0Var, be2 be2Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static Rel parseFrom(byte[] bArr) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Rel parseFrom(byte[] bArr, be2 be2Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static Rel parseFrom(InputStream inputStream) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rel parseFrom(InputStream inputStream, be2 be2Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Rel parseFrom(fa1 fa1Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static Rel parseFrom(fa1 fa1Var, be2 be2Var) {
                return (Rel) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements RelativeEventOrBuilder {
            private Builder() {
                super(RelativeEvent.DEFAULT_INSTANCE);
            }

            public Builder addAllData(Iterable<? extends Rel> iterable) {
                copyOnWrite();
                ((RelativeEvent) this.instance).addAllData(iterable);
                return this;
            }

            public Builder addData(Rel.Builder builder) {
                copyOnWrite();
                ((RelativeEvent) this.instance).addData((Rel) builder.m177build());
                return this;
            }

            public Builder clearData() {
                copyOnWrite();
                ((RelativeEvent) this.instance).clearData();
                return this;
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
            public Rel getData(int i) {
                return ((RelativeEvent) this.instance).getData(i);
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
            public int getDataCount() {
                return ((RelativeEvent) this.instance).getDataCount();
            }

            @Override // aap_protobuf.service.inputsource.message.RelativeEventOuterClass.RelativeEventOrBuilder
            public List<Rel> getDataList() {
                return Collections.unmodifiableList(((RelativeEvent) this.instance).getDataList());
            }

            public Builder removeData(int i) {
                copyOnWrite();
                ((RelativeEvent) this.instance).removeData(i);
                return this;
            }

            public Builder setData(int i, Rel.Builder builder) {
                copyOnWrite();
                ((RelativeEvent) this.instance).setData(i, (Rel) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addData(int i, Rel rel) {
                copyOnWrite();
                ((RelativeEvent) this.instance).addData(i, rel);
                return this;
            }

            public Builder setData(int i, Rel rel) {
                copyOnWrite();
                ((RelativeEvent) this.instance).setData(i, rel);
                return this;
            }

            public Builder addData(Rel rel) {
                copyOnWrite();
                ((RelativeEvent) this.instance).addData(rel);
                return this;
            }

            public Builder addData(int i, Rel.Builder builder) {
                copyOnWrite();
                ((RelativeEvent) this.instance).addData(i, (Rel) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(RelativeEvent relativeEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(relativeEvent);
        }

        public static RelativeEvent parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RelativeEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RelativeEvent parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RelativeEvent parseFrom(lq0 lq0Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RelativeEvent parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(int i, Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.add(i, rel);
        }

        public static RelativeEvent parseFrom(byte[] bArr) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RelativeEvent parseFrom(byte[] bArr, be2 be2Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RelativeEvent parseFrom(InputStream inputStream) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RelativeEvent parseFrom(InputStream inputStream, be2 be2Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RelativeEvent parseFrom(fa1 fa1Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RelativeEvent parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RelativeEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
