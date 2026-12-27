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
public final class NightModeDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.NightModeDataOuterClass$1, reason: invalid class name */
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

    public interface NightModeDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getNightMode();

        boolean hasNightMode();

        /* synthetic */ boolean isInitialized();
    }

    private NightModeDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NightModeData extends ds2 implements NightModeDataOrBuilder {
        private static final NightModeData DEFAULT_INSTANCE;
        public static final int NIGHT_MODE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private boolean nightMode_;

        static {
            NightModeData nightModeData = new NightModeData();
            DEFAULT_INSTANCE = nightModeData;
            ds2.registerDefaultInstance(NightModeData.class, nightModeData);
        }

        private NightModeData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNightMode() {
            this.bitField0_ &= -2;
            this.nightMode_ = false;
        }

        public static NightModeData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NightModeData parseDelimitedFrom(InputStream inputStream) {
            return (NightModeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NightModeData parseFrom(ByteBuffer byteBuffer) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNightMode(boolean z) {
            this.bitField0_ |= 1;
            this.nightMode_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "nightMode_"});
            }
            if (iOrdinal == 3) {
                return new NightModeData();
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
            synchronized (NightModeData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
        public boolean getNightMode() {
            return this.nightMode_;
        }

        @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
        public boolean hasNightMode() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements NightModeDataOrBuilder {
            private Builder() {
                super(NightModeData.DEFAULT_INSTANCE);
            }

            public Builder clearNightMode() {
                copyOnWrite();
                ((NightModeData) this.instance).clearNightMode();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
            public boolean getNightMode() {
                return ((NightModeData) this.instance).getNightMode();
            }

            @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
            public boolean hasNightMode() {
                return ((NightModeData) this.instance).hasNightMode();
            }

            public Builder setNightMode(boolean z) {
                copyOnWrite();
                ((NightModeData) this.instance).setNightMode(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NightModeData nightModeData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(nightModeData);
        }

        public static NightModeData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NightModeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NightModeData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NightModeData parseFrom(lq0 lq0Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NightModeData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NightModeData parseFrom(byte[] bArr) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NightModeData parseFrom(byte[] bArr, be2 be2Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NightModeData parseFrom(InputStream inputStream) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NightModeData parseFrom(InputStream inputStream, be2 be2Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NightModeData parseFrom(fa1 fa1Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NightModeData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NightModeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
