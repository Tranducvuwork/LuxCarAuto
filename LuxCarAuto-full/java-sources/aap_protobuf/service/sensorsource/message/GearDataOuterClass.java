package aap_protobuf.service.sensorsource.message;

import aap_protobuf.service.sensorsource.message.GearOuterClass;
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
public final class GearDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.GearDataOuterClass$1, reason: invalid class name */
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

    public interface GearDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        GearOuterClass.Gear getGear();

        boolean hasGear();

        /* synthetic */ boolean isInitialized();
    }

    private GearDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GearData extends ds2 implements GearDataOrBuilder {
        private static final GearData DEFAULT_INSTANCE;
        public static final int GEAR_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int gear_;

        static {
            GearData gearData = new GearData();
            DEFAULT_INSTANCE = gearData;
            ds2.registerDefaultInstance(GearData.class, gearData);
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
            return (GearData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GearData parseFrom(ByteBuffer byteBuffer) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGear(GearOuterClass.Gear gear) {
            this.gear_ = gear.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "gear_", GearOuterClass.Gear.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GearData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GearDataOrBuilder {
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

        public static GearData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GearData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GearData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GearData parseFrom(lq0 lq0Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GearData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GearData parseFrom(byte[] bArr) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GearData parseFrom(byte[] bArr, be2 be2Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GearData parseFrom(InputStream inputStream) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GearData parseFrom(InputStream inputStream, be2 be2Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GearData parseFrom(fa1 fa1Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GearData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GearData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
