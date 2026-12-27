package aap_protobuf.service.sensorsource.message;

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
public final class TollCardDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.TollCardDataOuterClass$1, reason: invalid class name */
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

    public interface TollCardDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getIsCardPresent();

        boolean hasIsCardPresent();

        /* synthetic */ boolean isInitialized();
    }

    private TollCardDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class TollCardData extends ds2 implements TollCardDataOrBuilder {
        private static final TollCardData DEFAULT_INSTANCE;
        public static final int IS_CARD_PRESENT_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private boolean isCardPresent_;

        static {
            TollCardData tollCardData = new TollCardData();
            DEFAULT_INSTANCE = tollCardData;
            ds2.registerDefaultInstance(TollCardData.class, tollCardData);
        }

        private TollCardData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIsCardPresent() {
            this.bitField0_ &= -2;
            this.isCardPresent_ = false;
        }

        public static TollCardData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TollCardData parseDelimitedFrom(InputStream inputStream) {
            return (TollCardData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TollCardData parseFrom(ByteBuffer byteBuffer) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIsCardPresent(boolean z) {
            this.bitField0_ |= 1;
            this.isCardPresent_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "isCardPresent_"});
            }
            if (iOrdinal == 3) {
                return new TollCardData();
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
            synchronized (TollCardData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.TollCardDataOuterClass.TollCardDataOrBuilder
        public boolean getIsCardPresent() {
            return this.isCardPresent_;
        }

        @Override // aap_protobuf.service.sensorsource.message.TollCardDataOuterClass.TollCardDataOrBuilder
        public boolean hasIsCardPresent() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements TollCardDataOrBuilder {
            private Builder() {
                super(TollCardData.DEFAULT_INSTANCE);
            }

            public Builder clearIsCardPresent() {
                copyOnWrite();
                ((TollCardData) this.instance).clearIsCardPresent();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.TollCardDataOuterClass.TollCardDataOrBuilder
            public boolean getIsCardPresent() {
                return ((TollCardData) this.instance).getIsCardPresent();
            }

            @Override // aap_protobuf.service.sensorsource.message.TollCardDataOuterClass.TollCardDataOrBuilder
            public boolean hasIsCardPresent() {
                return ((TollCardData) this.instance).hasIsCardPresent();
            }

            public Builder setIsCardPresent(boolean z) {
                copyOnWrite();
                ((TollCardData) this.instance).setIsCardPresent(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(TollCardData tollCardData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tollCardData);
        }

        public static TollCardData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (TollCardData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TollCardData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static TollCardData parseFrom(lq0 lq0Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static TollCardData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static TollCardData parseFrom(byte[] bArr) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TollCardData parseFrom(byte[] bArr, be2 be2Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static TollCardData parseFrom(InputStream inputStream) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TollCardData parseFrom(InputStream inputStream, be2 be2Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TollCardData parseFrom(fa1 fa1Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static TollCardData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (TollCardData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
