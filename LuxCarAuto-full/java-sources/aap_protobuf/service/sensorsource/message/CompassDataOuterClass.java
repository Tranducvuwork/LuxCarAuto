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
public final class CompassDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.CompassDataOuterClass$1, reason: invalid class name */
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

    public interface CompassDataOrBuilder extends oo4 {
        int getBearingE6();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getPitchE6();

        int getRollE6();

        boolean hasBearingE6();

        boolean hasPitchE6();

        boolean hasRollE6();

        /* synthetic */ boolean isInitialized();
    }

    private CompassDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class CompassData extends ds2 implements CompassDataOrBuilder {
        public static final int BEARING_E6_FIELD_NUMBER = 1;
        private static final CompassData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int PITCH_E6_FIELD_NUMBER = 2;
        public static final int ROLL_E6_FIELD_NUMBER = 3;
        private int bearingE6_;
        private int bitField0_;
        private int pitchE6_;
        private int rollE6_;

        static {
            CompassData compassData = new CompassData();
            DEFAULT_INSTANCE = compassData;
            ds2.registerDefaultInstance(CompassData.class, compassData);
        }

        private CompassData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBearingE6() {
            this.bitField0_ &= -2;
            this.bearingE6_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPitchE6() {
            this.bitField0_ &= -3;
            this.pitchE6_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRollE6() {
            this.bitField0_ &= -5;
            this.rollE6_ = 0;
        }

        public static CompassData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CompassData parseDelimitedFrom(InputStream inputStream) {
            return (CompassData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CompassData parseFrom(ByteBuffer byteBuffer) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBearingE6(int i) {
            this.bitField0_ |= 1;
            this.bearingE6_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPitchE6(int i) {
            this.bitField0_ |= 2;
            this.pitchE6_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRollE6(int i) {
            this.bitField0_ |= 4;
            this.rollE6_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "bearingE6_", "pitchE6_", "rollE6_"});
            }
            if (iOrdinal == 3) {
                return new CompassData();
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
            synchronized (CompassData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public int getBearingE6() {
            return this.bearingE6_;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public int getPitchE6() {
            return this.pitchE6_;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public int getRollE6() {
            return this.rollE6_;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public boolean hasBearingE6() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public boolean hasPitchE6() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
        public boolean hasRollE6() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements CompassDataOrBuilder {
            private Builder() {
                super(CompassData.DEFAULT_INSTANCE);
            }

            public Builder clearBearingE6() {
                copyOnWrite();
                ((CompassData) this.instance).clearBearingE6();
                return this;
            }

            public Builder clearPitchE6() {
                copyOnWrite();
                ((CompassData) this.instance).clearPitchE6();
                return this;
            }

            public Builder clearRollE6() {
                copyOnWrite();
                ((CompassData) this.instance).clearRollE6();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public int getBearingE6() {
                return ((CompassData) this.instance).getBearingE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public int getPitchE6() {
                return ((CompassData) this.instance).getPitchE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public int getRollE6() {
                return ((CompassData) this.instance).getRollE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public boolean hasBearingE6() {
                return ((CompassData) this.instance).hasBearingE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public boolean hasPitchE6() {
                return ((CompassData) this.instance).hasPitchE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.CompassDataOuterClass.CompassDataOrBuilder
            public boolean hasRollE6() {
                return ((CompassData) this.instance).hasRollE6();
            }

            public Builder setBearingE6(int i) {
                copyOnWrite();
                ((CompassData) this.instance).setBearingE6(i);
                return this;
            }

            public Builder setPitchE6(int i) {
                copyOnWrite();
                ((CompassData) this.instance).setPitchE6(i);
                return this;
            }

            public Builder setRollE6(int i) {
                copyOnWrite();
                ((CompassData) this.instance).setRollE6(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(CompassData compassData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(compassData);
        }

        public static CompassData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (CompassData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CompassData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static CompassData parseFrom(lq0 lq0Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static CompassData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static CompassData parseFrom(byte[] bArr) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CompassData parseFrom(byte[] bArr, be2 be2Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static CompassData parseFrom(InputStream inputStream) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CompassData parseFrom(InputStream inputStream, be2 be2Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static CompassData parseFrom(fa1 fa1Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static CompassData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (CompassData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
