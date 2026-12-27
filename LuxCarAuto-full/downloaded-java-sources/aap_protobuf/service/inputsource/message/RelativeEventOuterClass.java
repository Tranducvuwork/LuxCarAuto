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
public final class RelativeEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.inputsource.message.RelativeEventOuterClass$1, reason: invalid class name */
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

    public interface RelativeEventOrBuilder extends ue2 {
        RelativeEvent.Rel getData(int i);

        int getDataCount();

        List<RelativeEvent.Rel> getDataList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private RelativeEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class RelativeEvent extends zf1 implements RelativeEventOrBuilder {
        public static final int DATA_FIELD_NUMBER = 1;
        private static final RelativeEvent DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private wq1 data_ = zf1.emptyProtobufList();

        public interface RelOrBuilder extends ue2 {
            @Override // defpackage.ue2
            /* synthetic */ te2 getDefaultInstanceForType();

            int getDelta();

            int getKeycode();

            boolean hasDelta();

            boolean hasKeycode();

            /* synthetic */ boolean isInitialized();
        }

        static {
            RelativeEvent relativeEvent = new RelativeEvent();
            DEFAULT_INSTANCE = relativeEvent;
            zf1.registerDefaultInstance(RelativeEvent.class, relativeEvent);
        }

        private RelativeEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllData(Iterable<? extends Rel> iterable) {
            ensureDataIsMutable();
            k1.addAll(iterable, this.data_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.add(rel);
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

        public static RelativeEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RelativeEvent parseDelimitedFrom(InputStream inputStream) {
            return (RelativeEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RelativeEvent parseFrom(ByteBuffer byteBuffer) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setData(int i, Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.set(i, rel);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"data_", Rel.class});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (RelativeEvent.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Rel extends zf1 implements RelOrBuilder {
            private static final Rel DEFAULT_INSTANCE;
            public static final int DELTA_FIELD_NUMBER = 2;
            public static final int KEYCODE_FIELD_NUMBER = 1;
            private static volatile cv2 PARSER;
            private int bitField0_;
            private int delta_;
            private int keycode_;

            static {
                Rel rel = new Rel();
                DEFAULT_INSTANCE = rel;
                zf1.registerDefaultInstance(Rel.class, rel);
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
                return (Rel) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rel parseFrom(ByteBuffer byteBuffer) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static cv2 parser() {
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

            @Override // defpackage.zf1
            public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
                cv2 uf1Var;
                int iOrdinal = yf1Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002င\u0001", new Object[]{"bitField0_", "keycode_", "delta_"});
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
                cv2 cv2Var = PARSER;
                if (cv2Var != null) {
                    return cv2Var;
                }
                synchronized (Rel.class) {
                    uf1Var = PARSER;
                    if (uf1Var == null) {
                        uf1Var = new uf1(DEFAULT_INSTANCE);
                        PARSER = uf1Var;
                    }
                }
                return uf1Var;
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

            public static final class Builder extends sf1 implements RelOrBuilder {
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

            public static Rel parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
                return (Rel) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Rel parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
            }

            public static Rel parseFrom(h60 h60Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
            }

            public static Rel parseFrom(h60 h60Var, d61 d61Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
            }

            public static Rel parseFrom(byte[] bArr) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Rel parseFrom(byte[] bArr, d61 d61Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
            }

            public static Rel parseFrom(InputStream inputStream) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Rel parseFrom(InputStream inputStream, d61 d61Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Rel parseFrom(kh0 kh0Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
            }

            public static Rel parseFrom(kh0 kh0Var, d61 d61Var) {
                return (Rel) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
            }
        }

        public static final class Builder extends sf1 implements RelativeEventOrBuilder {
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
                ((RelativeEvent) this.instance).addData((Rel) builder.build());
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
                ((RelativeEvent) this.instance).setData(i, (Rel) builder.build());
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
                ((RelativeEvent) this.instance).addData(i, (Rel) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(RelativeEvent relativeEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(relativeEvent);
        }

        public static RelativeEvent parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (RelativeEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RelativeEvent parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static RelativeEvent parseFrom(h60 h60Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static RelativeEvent parseFrom(h60 h60Var, d61 d61Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addData(int i, Rel rel) {
            Objects.requireNonNull(rel);
            ensureDataIsMutable();
            this.data_.add(i, rel);
        }

        public static RelativeEvent parseFrom(byte[] bArr) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RelativeEvent parseFrom(byte[] bArr, d61 d61Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static RelativeEvent parseFrom(InputStream inputStream) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RelativeEvent parseFrom(InputStream inputStream, d61 d61Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RelativeEvent parseFrom(kh0 kh0Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static RelativeEvent parseFrom(kh0 kh0Var, d61 d61Var) {
            return (RelativeEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
