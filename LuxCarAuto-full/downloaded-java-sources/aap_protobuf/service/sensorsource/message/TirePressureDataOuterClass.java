package aap_protobuf.service.sensorsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.sp1;
import defpackage.sq1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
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

    public interface TirePressureDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getTirePressuresE2(int i);

        int getTirePressuresE2Count();

        List<Integer> getTirePressuresE2List();

        /* synthetic */ boolean isInitialized();
    }

    private TirePressureDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class TirePressureData extends zf1 implements TirePressureDataOrBuilder {
        private static final TirePressureData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIRE_PRESSURES_E2_FIELD_NUMBER = 1;
        private sq1 tirePressuresE2_ = zf1.emptyIntList();

        static {
            TirePressureData tirePressureData = new TirePressureData();
            DEFAULT_INSTANCE = tirePressureData;
            zf1.registerDefaultInstance(TirePressureData.class, tirePressureData);
        }

        private TirePressureData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllTirePressuresE2(Iterable<? extends Integer> iterable) {
            ensureTirePressuresE2IsMutable();
            k1.addAll(iterable, this.tirePressuresE2_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addTirePressuresE2(int i) {
            ensureTirePressuresE2IsMutable();
            ((sp1) this.tirePressuresE2_).e(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTirePressuresE2() {
            this.tirePressuresE2_ = zf1.emptyIntList();
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureTirePressuresE2IsMutable() {
            sq1 sq1Var = this.tirePressuresE2_;
            if (((r1) sq1Var).a) {
                return;
            }
            this.tirePressuresE2_ = zf1.mutableCopy(sq1Var);
        }

        public static TirePressureData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TirePressureData parseDelimitedFrom(InputStream inputStream) {
            return (TirePressureData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TirePressureData parseFrom(ByteBuffer byteBuffer) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTirePressuresE2(int i, int i2) {
            ensureTirePressuresE2IsMutable();
            ((sp1) this.tirePressuresE2_).l(i, i2);
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0016", new Object[]{"tirePressuresE2_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (TirePressureData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public int getTirePressuresE2(int i) {
            return ((sp1) this.tirePressuresE2_).i(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public int getTirePressuresE2Count() {
            return ((sp1) this.tirePressuresE2_).size();
        }

        @Override // aap_protobuf.service.sensorsource.message.TirePressureDataOuterClass.TirePressureDataOrBuilder
        public List<Integer> getTirePressuresE2List() {
            return this.tirePressuresE2_;
        }

        public static final class Builder extends sf1 implements TirePressureDataOrBuilder {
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

        public static TirePressureData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (TirePressureData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TirePressureData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static TirePressureData parseFrom(h60 h60Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static TirePressureData parseFrom(h60 h60Var, d61 d61Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static TirePressureData parseFrom(byte[] bArr) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TirePressureData parseFrom(byte[] bArr, d61 d61Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static TirePressureData parseFrom(InputStream inputStream) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TirePressureData parseFrom(InputStream inputStream, d61 d61Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TirePressureData parseFrom(kh0 kh0Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static TirePressureData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (TirePressureData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
