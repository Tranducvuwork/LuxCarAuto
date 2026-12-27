package aap_protobuf.service.sensorsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class NightModeDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.NightModeDataOuterClass$1, reason: invalid class name */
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

    public interface NightModeDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean getNightMode();

        boolean hasNightMode();

        /* synthetic */ boolean isInitialized();
    }

    private NightModeDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NightModeData extends zf1 implements NightModeDataOrBuilder {
        private static final NightModeData DEFAULT_INSTANCE;
        public static final int NIGHT_MODE_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private boolean nightMode_;

        static {
            NightModeData nightModeData = new NightModeData();
            DEFAULT_INSTANCE = nightModeData;
            zf1.registerDefaultInstance(NightModeData.class, nightModeData);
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
            return (NightModeData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NightModeData parseFrom(ByteBuffer byteBuffer) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNightMode(boolean z) {
            this.bitField0_ |= 1;
            this.nightMode_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "nightMode_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (NightModeData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
        public boolean getNightMode() {
            return this.nightMode_;
        }

        @Override // aap_protobuf.service.sensorsource.message.NightModeDataOuterClass.NightModeDataOrBuilder
        public boolean hasNightMode() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements NightModeDataOrBuilder {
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

        public static NightModeData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NightModeData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NightModeData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NightModeData parseFrom(h60 h60Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NightModeData parseFrom(h60 h60Var, d61 d61Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NightModeData parseFrom(byte[] bArr) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NightModeData parseFrom(byte[] bArr, d61 d61Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NightModeData parseFrom(InputStream inputStream) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NightModeData parseFrom(InputStream inputStream, d61 d61Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NightModeData parseFrom(kh0 kh0Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NightModeData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NightModeData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
