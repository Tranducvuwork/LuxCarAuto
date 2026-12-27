package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioTypeOuterClass;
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
public final class StationPresetOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StationPresetOuterClass$1, reason: invalid class name */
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

    public interface StationPresetOrBuilder extends oo4 {
        int getChannel();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getSubChannel();

        RadioTypeOuterClass.RadioType getType();

        boolean hasChannel();

        boolean hasSubChannel();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private StationPresetOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class StationPreset extends ds2 implements StationPresetOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final StationPreset DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SUB_CHANNEL_FIELD_NUMBER = 3;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int channel_;
        private int subChannel_;
        private int type_;

        static {
            StationPreset stationPreset = new StationPreset();
            DEFAULT_INSTANCE = stationPreset;
            ds2.registerDefaultInstance(StationPreset.class, stationPreset);
        }

        private StationPreset() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannel() {
            this.bitField0_ &= -3;
            this.channel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSubChannel() {
            this.bitField0_ &= -5;
            this.subChannel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -2;
            this.type_ = 0;
        }

        public static StationPreset getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static StationPreset parseDelimitedFrom(InputStream inputStream) {
            return (StationPreset) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPreset parseFrom(ByteBuffer byteBuffer) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannel(int i) {
            this.bitField0_ |= 2;
            this.channel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSubChannel(int i) {
            this.bitField0_ |= 4;
            this.subChannel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(RadioTypeOuterClass.RadioType radioType) {
            this.type_ = radioType.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "type_", RadioTypeOuterClass.RadioType.internalGetVerifier(), "channel_", "subChannel_"});
            }
            if (iOrdinal == 3) {
                return new StationPreset();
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
            synchronized (StationPreset.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public int getChannel() {
            return this.channel_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public int getSubChannel() {
            return this.subChannel_;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public RadioTypeOuterClass.RadioType getType() {
            RadioTypeOuterClass.RadioType radioTypeForNumber = RadioTypeOuterClass.RadioType.forNumber(this.type_);
            return radioTypeForNumber == null ? RadioTypeOuterClass.RadioType.AM_RADIO : radioTypeForNumber;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public boolean hasChannel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public boolean hasSubChannel() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements StationPresetOrBuilder {
            private Builder() {
                super(StationPreset.DEFAULT_INSTANCE);
            }

            public Builder clearChannel() {
                copyOnWrite();
                ((StationPreset) this.instance).clearChannel();
                return this;
            }

            public Builder clearSubChannel() {
                copyOnWrite();
                ((StationPreset) this.instance).clearSubChannel();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((StationPreset) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public int getChannel() {
                return ((StationPreset) this.instance).getChannel();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public int getSubChannel() {
                return ((StationPreset) this.instance).getSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public RadioTypeOuterClass.RadioType getType() {
                return ((StationPreset) this.instance).getType();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public boolean hasChannel() {
                return ((StationPreset) this.instance).hasChannel();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public boolean hasSubChannel() {
                return ((StationPreset) this.instance).hasSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.StationPresetOuterClass.StationPresetOrBuilder
            public boolean hasType() {
                return ((StationPreset) this.instance).hasType();
            }

            public Builder setChannel(int i) {
                copyOnWrite();
                ((StationPreset) this.instance).setChannel(i);
                return this;
            }

            public Builder setSubChannel(int i) {
                copyOnWrite();
                ((StationPreset) this.instance).setSubChannel(i);
                return this;
            }

            public Builder setType(RadioTypeOuterClass.RadioType radioType) {
                copyOnWrite();
                ((StationPreset) this.instance).setType(radioType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(StationPreset stationPreset) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(stationPreset);
        }

        public static StationPreset parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (StationPreset) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPreset parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static StationPreset parseFrom(lq0 lq0Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static StationPreset parseFrom(lq0 lq0Var, be2 be2Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static StationPreset parseFrom(byte[] bArr) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPreset parseFrom(byte[] bArr, be2 be2Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static StationPreset parseFrom(InputStream inputStream) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPreset parseFrom(InputStream inputStream, be2 be2Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static StationPreset parseFrom(fa1 fa1Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static StationPreset parseFrom(fa1 fa1Var, be2 be2Var) {
            return (StationPreset) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
