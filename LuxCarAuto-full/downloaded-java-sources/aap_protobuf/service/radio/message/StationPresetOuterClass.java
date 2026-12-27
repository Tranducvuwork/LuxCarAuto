package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioTypeOuterClass;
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
public final class StationPresetOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.StationPresetOuterClass$1, reason: invalid class name */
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

    public interface StationPresetOrBuilder extends ue2 {
        int getChannel();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSubChannel();

        RadioTypeOuterClass.RadioType getType();

        boolean hasChannel();

        boolean hasSubChannel();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private StationPresetOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class StationPreset extends zf1 implements StationPresetOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final StationPreset DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SUB_CHANNEL_FIELD_NUMBER = 3;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int channel_;
        private int subChannel_;
        private int type_;

        static {
            StationPreset stationPreset = new StationPreset();
            DEFAULT_INSTANCE = stationPreset;
            zf1.registerDefaultInstance(StationPreset.class, stationPreset);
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
            return (StationPreset) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPreset parseFrom(ByteBuffer byteBuffer) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "type_", RadioTypeOuterClass.RadioType.internalGetVerifier(), "channel_", "subChannel_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (StationPreset.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements StationPresetOrBuilder {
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

        public static StationPreset parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (StationPreset) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPreset parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static StationPreset parseFrom(h60 h60Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static StationPreset parseFrom(h60 h60Var, d61 d61Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static StationPreset parseFrom(byte[] bArr) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static StationPreset parseFrom(byte[] bArr, d61 d61Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static StationPreset parseFrom(InputStream inputStream) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static StationPreset parseFrom(InputStream inputStream, d61 d61Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static StationPreset parseFrom(kh0 kh0Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static StationPreset parseFrom(kh0 kh0Var, d61 d61Var) {
            return (StationPreset) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
