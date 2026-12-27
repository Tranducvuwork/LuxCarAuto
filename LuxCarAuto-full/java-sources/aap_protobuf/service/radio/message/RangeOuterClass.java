package aap_protobuf.service.radio.message;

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
public final class RangeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RangeOuterClass$1, reason: invalid class name */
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

    public interface RangeOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getMax();

        int getMin();

        boolean hasMax();

        boolean hasMin();

        /* synthetic */ boolean isInitialized();
    }

    private RangeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Range extends ds2 implements RangeOrBuilder {
        private static final Range DEFAULT_INSTANCE;
        public static final int MAX_FIELD_NUMBER = 2;
        public static final int MIN_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int max_;
        private int min_;

        static {
            Range range = new Range();
            DEFAULT_INSTANCE = range;
            ds2.registerDefaultInstance(Range.class, range);
        }

        private Range() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMax() {
            this.bitField0_ &= -3;
            this.max_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMin() {
            this.bitField0_ &= -2;
            this.min_ = 0;
        }

        public static Range getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Range parseDelimitedFrom(InputStream inputStream) {
            return (Range) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Range parseFrom(ByteBuffer byteBuffer) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMax(int i) {
            this.bitField0_ |= 2;
            this.max_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMin(int i) {
            this.bitField0_ |= 1;
            this.min_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"bitField0_", "min_", "max_"});
            }
            if (iOrdinal == 3) {
                return new Range();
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
            synchronized (Range.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
        public int getMax() {
            return this.max_;
        }

        @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
        public int getMin() {
            return this.min_;
        }

        @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
        public boolean hasMax() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
        public boolean hasMin() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements RangeOrBuilder {
            private Builder() {
                super(Range.DEFAULT_INSTANCE);
            }

            public Builder clearMax() {
                copyOnWrite();
                ((Range) this.instance).clearMax();
                return this;
            }

            public Builder clearMin() {
                copyOnWrite();
                ((Range) this.instance).clearMin();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
            public int getMax() {
                return ((Range) this.instance).getMax();
            }

            @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
            public int getMin() {
                return ((Range) this.instance).getMin();
            }

            @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
            public boolean hasMax() {
                return ((Range) this.instance).hasMax();
            }

            @Override // aap_protobuf.service.radio.message.RangeOuterClass.RangeOrBuilder
            public boolean hasMin() {
                return ((Range) this.instance).hasMin();
            }

            public Builder setMax(int i) {
                copyOnWrite();
                ((Range) this.instance).setMax(i);
                return this;
            }

            public Builder setMin(int i) {
                copyOnWrite();
                ((Range) this.instance).setMin(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Range range) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(range);
        }

        public static Range parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Range) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Range parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Range parseFrom(lq0 lq0Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Range parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Range parseFrom(byte[] bArr) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Range parseFrom(byte[] bArr, be2 be2Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Range parseFrom(InputStream inputStream) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Range parseFrom(InputStream inputStream, be2 be2Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Range parseFrom(fa1 fa1Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Range parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Range) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
