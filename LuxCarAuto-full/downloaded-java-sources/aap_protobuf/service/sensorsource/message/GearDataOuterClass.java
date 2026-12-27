package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.GearOuterClass;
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
public final class GearDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.GearDataOuterClass$1, reason: invalid class name */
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

    public interface GearDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        GearOuterClass.Gear getGear();

        boolean hasGear();

        /* synthetic */ boolean isInitialized();
    }

    private GearDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GearData extends zf1 implements GearDataOrBuilder {
        private static final GearData DEFAULT_INSTANCE;
        public static final int GEAR_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int gear_;

        static {
            GearData gearData = new GearData();
            DEFAULT_INSTANCE = gearData;
            zf1.registerDefaultInstance(GearData.class, gearData);
        }

        private GearData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGear() {
            this.bitField0_ &= -2;
            this.gear_ = 0;
        }

        public static GearData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GearData parseDelimitedFrom(InputStream inputStream) {
            return (GearData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GearData parseFrom(ByteBuffer byteBuffer) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGear(GearOuterClass.Gear gear) {
            this.gear_ = gear.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "gear_", GearOuterClass.Gear.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new GearData();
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
            synchronized (GearData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.GearDataOuterClass.GearDataOrBuilder
        public GearOuterClass.Gear getGear() {
            GearOuterClass.Gear gearForNumber = GearOuterClass.Gear.forNumber(this.gear_);
            return gearForNumber == null ? GearOuterClass.Gear.GEAR_NEUTRAL : gearForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.GearDataOuterClass.GearDataOrBuilder
        public boolean hasGear() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GearDataOrBuilder {
            private Builder() {
                super(GearData.DEFAULT_INSTANCE);
            }

            public Builder clearGear() {
                copyOnWrite();
                ((GearData) this.instance).clearGear();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.GearDataOuterClass.GearDataOrBuilder
            public GearOuterClass.Gear getGear() {
                return ((GearData) this.instance).getGear();
            }

            @Override // aap_protobuf.service.sensorsource.message.GearDataOuterClass.GearDataOrBuilder
            public boolean hasGear() {
                return ((GearData) this.instance).hasGear();
            }

            public Builder setGear(GearOuterClass.Gear gear) {
                copyOnWrite();
                ((GearData) this.instance).setGear(gear);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GearData gearData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gearData);
        }

        public static GearData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GearData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GearData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GearData parseFrom(h60 h60Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GearData parseFrom(h60 h60Var, d61 d61Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GearData parseFrom(byte[] bArr) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GearData parseFrom(byte[] bArr, d61 d61Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GearData parseFrom(InputStream inputStream) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GearData parseFrom(InputStream inputStream, d61 d61Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GearData parseFrom(kh0 kh0Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GearData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GearData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
