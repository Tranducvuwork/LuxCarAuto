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
public final class RpmDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.RpmDataOuterClass$1, reason: invalid class name */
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

    public interface RpmDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRpmE3();

        boolean hasRpmE3();

        /* synthetic */ boolean isInitialized();
    }

    private RpmDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RpmData extends ds2 implements RpmDataOrBuilder {
        private static final RpmData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RPM_E3_FIELD_NUMBER = 1;
        private int bitField0_;
        private int rpmE3_;

        static {
            RpmData rpmData = new RpmData();
            DEFAULT_INSTANCE = rpmData;
            ds2.registerDefaultInstance(RpmData.class, rpmData);
        }

        private RpmData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRpmE3() {
            this.bitField0_ &= -2;
            this.rpmE3_ = 0;
        }

        public static RpmData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RpmData parseDelimitedFrom(InputStream inputStream) {
            return (RpmData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RpmData parseFrom(ByteBuffer byteBuffer) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRpmE3(int i) {
            this.bitField0_ |= 1;
            this.rpmE3_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "rpmE3_"});
            }
            if (iOrdinal == 3) {
                return new RpmData();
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
            synchronized (RpmData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.RpmDataOuterClass.RpmDataOrBuilder
        public int getRpmE3() {
            return this.rpmE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.RpmDataOuterClass.RpmDataOrBuilder
        public boolean hasRpmE3() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements RpmDataOrBuilder {
            private Builder() {
                super(RpmData.DEFAULT_INSTANCE);
            }

            public Builder clearRpmE3() {
                copyOnWrite();
                ((RpmData) this.instance).clearRpmE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.RpmDataOuterClass.RpmDataOrBuilder
            public int getRpmE3() {
                return ((RpmData) this.instance).getRpmE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.RpmDataOuterClass.RpmDataOrBuilder
            public boolean hasRpmE3() {
                return ((RpmData) this.instance).hasRpmE3();
            }

            public Builder setRpmE3(int i) {
                copyOnWrite();
                ((RpmData) this.instance).setRpmE3(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(RpmData rpmData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(rpmData);
        }

        public static RpmData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RpmData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RpmData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RpmData parseFrom(lq0 lq0Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RpmData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static RpmData parseFrom(byte[] bArr) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RpmData parseFrom(byte[] bArr, be2 be2Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RpmData parseFrom(InputStream inputStream) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RpmData parseFrom(InputStream inputStream, be2 be2Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RpmData parseFrom(fa1 fa1Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RpmData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RpmData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
