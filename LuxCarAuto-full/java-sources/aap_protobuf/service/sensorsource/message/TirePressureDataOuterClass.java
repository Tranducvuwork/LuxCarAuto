package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hb3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.nc3;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class TirePressureDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass$1, reason: invalid class name */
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

    public interface TirePressureDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getTirePressuresE2(int i);

        int getTirePressuresE2Count();

        List<Integer> getTirePressuresE2List();

        /* synthetic */ boolean isInitialized();
    }

    private TirePressureDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class TirePressureData extends ds2 implements TirePressureDataOrBuilder {
        private static final TirePressureData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIRE_PRESSURES_E2_FIELD_NUMBER = 1;
        private nc3 tirePressuresE2_ = ds2.emptyIntList();

        static {
            TirePressureData tirePressureData = new TirePressureData();
            DEFAULT_INSTANCE = tirePressureData;
            ds2.registerDefaultInstance(TirePressureData.class, tirePressureData);
        }

        private TirePressureData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTirePressuresE2(Iterable<? extends Integer> iterable) {
            ensureTirePressuresE2IsMutable();
            l2.addAll(iterable, this.tirePressuresE2_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTirePressuresE2(int i) {
            ensureTirePressuresE2IsMutable();
            ((hb3) this.tirePressuresE2_).f(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTirePressuresE2() {
            this.tirePressuresE2_ = ds2.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureTirePressuresE2IsMutable() {
            nc3 nc3Var = this.tirePressuresE2_;
            if (((v2) nc3Var).a) {
                return;
            }
            this.tirePressuresE2_ = ds2.mutableCopy(nc3Var);
        }

        public static TirePressureData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TirePressureData parseDelimitedFrom(InputStream inputStream) {
            return (TirePressureData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TirePressureData parseFrom(ByteBuffer byteBuffer) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTirePressuresE2(int i, int i2) {
            ensureTirePressuresE2IsMutable();
            ((hb3) this.tirePressuresE2_).m(i, i2);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0016", new Object[]{"tirePressuresE2_"});
            }
            if (iOrdinal == 3) {
                return new TirePressureData();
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
            synchronized (TirePressureData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public int getTirePressuresE2(int i) {
            return ((hb3) this.tirePressuresE2_).j(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public int getTirePressuresE2Count() {
            return this.tirePressuresE2_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public List<Integer> getTirePressuresE2List() {
            return this.tirePressuresE2_;
        }

        public static final class Builder extends wr2 implements TirePressureDataOrBuilder {
            private Builder() {
                super(TirePressureData.DEFAULT_INSTANCE);
            }

            public Builder addAllTirePressuresE2(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((TirePressureData) this.instance).addAllTirePressuresE2(iterable);
                return this;
            }

            public Builder addTirePressuresE2(int i) {
                copyOnWrite();
                ((TirePressureData) this.instance).addTirePressuresE2(i);
                return this;
            }

            public Builder clearTirePressuresE2() {
                copyOnWrite();
                ((TirePressureData) this.instance).clearTirePressuresE2();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
            public int getTirePressuresE2(int i) {
                return ((TirePressureData) this.instance).getTirePressuresE2(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
            public int getTirePressuresE2Count() {
                return ((TirePressureData) this.instance).getTirePressuresE2Count();
            }

            @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
            public List<Integer> getTirePressuresE2List() {
                return Collections.unmodifiableList(((TirePressureData) this.instance).getTirePressuresE2List());
            }

            public Builder setTirePressuresE2(int i, int i2) {
                copyOnWrite();
                ((TirePressureData) this.instance).setTirePressuresE2(i, i2);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(TirePressureData tirePressureData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tirePressureData);
        }

        public static TirePressureData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (TirePressureData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TirePressureData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static TirePressureData parseFrom(lq0 lq0Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static TirePressureData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static TirePressureData parseFrom(byte[] bArr) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TirePressureData parseFrom(byte[] bArr, be2 be2Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static TirePressureData parseFrom(InputStream inputStream) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TirePressureData parseFrom(InputStream inputStream, be2 be2Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TirePressureData parseFrom(fa1 fa1Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static TirePressureData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (TirePressureData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
