package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass;
import aap_protobuf.service.radio.message.RdsDataOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class RadioStationMetaDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass$1, reason: invalid class name */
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

    public interface RadioStationMetaDataOrBuilder extends ue2 {
        int getAudioChannels();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        HdRadioStationInfoOuterClass.HdRadioStationInfo getHdStationInfo();

        RdsDataOuterClass.RdsData getRds();

        int getSignalQuality();

        boolean hasAudioChannels();

        boolean hasHdStationInfo();

        boolean hasRds();

        boolean hasSignalQuality();

        /* synthetic */ boolean isInitialized();
    }

    private RadioStationMetaDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class RadioStationMetaData extends zf1 implements RadioStationMetaDataOrBuilder {
        public static final int AUDIO_CHANNELS_FIELD_NUMBER = 1;
        private static final RadioStationMetaData DEFAULT_INSTANCE;
        public static final int HD_STATION_INFO_FIELD_NUMBER = 4;
        private static volatile cv2 PARSER = null;
        public static final int RDS_FIELD_NUMBER = 3;
        public static final int SIGNAL_QUALITY_FIELD_NUMBER = 2;
        private int audioChannels_;
        private int bitField0_;
        private HdRadioStationInfoOuterClass.HdRadioStationInfo hdStationInfo_;
        private RdsDataOuterClass.RdsData rds_;
        private int signalQuality_;

        static {
            RadioStationMetaData radioStationMetaData = new RadioStationMetaData();
            DEFAULT_INSTANCE = radioStationMetaData;
            zf1.registerDefaultInstance(RadioStationMetaData.class, radioStationMetaData);
        }

        private RadioStationMetaData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAudioChannels() {
            this.bitField0_ &= -2;
            this.audioChannels_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHdStationInfo() {
            this.hdStationInfo_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRds() {
            this.rds_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSignalQuality() {
            this.bitField0_ &= -3;
            this.signalQuality_ = 0;
        }

        public static RadioStationMetaData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeHdStationInfo(HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo) {
            Objects.requireNonNull(hdRadioStationInfo);
            HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo2 = this.hdStationInfo_;
            if (hdRadioStationInfo2 == null || hdRadioStationInfo2 == HdRadioStationInfoOuterClass.HdRadioStationInfo.getDefaultInstance()) {
                this.hdStationInfo_ = hdRadioStationInfo;
            } else {
                this.hdStationInfo_ = (HdRadioStationInfoOuterClass.HdRadioStationInfo) ((HdRadioStationInfoOuterClass.HdRadioStationInfo.Builder) HdRadioStationInfoOuterClass.HdRadioStationInfo.newBuilder(this.hdStationInfo_).mergeFrom((zf1) hdRadioStationInfo)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeRds(RdsDataOuterClass.RdsData rdsData) {
            Objects.requireNonNull(rdsData);
            RdsDataOuterClass.RdsData rdsData2 = this.rds_;
            if (rdsData2 == null || rdsData2 == RdsDataOuterClass.RdsData.getDefaultInstance()) {
                this.rds_ = rdsData;
            } else {
                this.rds_ = (RdsDataOuterClass.RdsData) ((RdsDataOuterClass.RdsData.Builder) RdsDataOuterClass.RdsData.newBuilder(this.rds_).mergeFrom((zf1) rdsData)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioStationMetaData parseDelimitedFrom(InputStream inputStream) {
            return (RadioStationMetaData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStationMetaData parseFrom(ByteBuffer byteBuffer) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAudioChannels(int i) {
            this.bitField0_ |= 1;
            this.audioChannels_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHdStationInfo(HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo) {
            Objects.requireNonNull(hdRadioStationInfo);
            this.hdStationInfo_ = hdRadioStationInfo;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRds(RdsDataOuterClass.RdsData rdsData) {
            Objects.requireNonNull(rdsData);
            this.rds_ = rdsData;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSignalQuality(int i) {
            this.bitField0_ |= 2;
            this.signalQuality_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "audioChannels_", "signalQuality_", "rds_", "hdStationInfo_"});
            }
            if (iOrdinal == 3) {
                return new RadioStationMetaData();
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
            synchronized (RadioStationMetaData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public int getAudioChannels() {
            return this.audioChannels_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public HdRadioStationInfoOuterClass.HdRadioStationInfo getHdStationInfo() {
            HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo = this.hdStationInfo_;
            return hdRadioStationInfo == null ? HdRadioStationInfoOuterClass.HdRadioStationInfo.getDefaultInstance() : hdRadioStationInfo;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public RdsDataOuterClass.RdsData getRds() {
            RdsDataOuterClass.RdsData rdsData = this.rds_;
            return rdsData == null ? RdsDataOuterClass.RdsData.getDefaultInstance() : rdsData;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public int getSignalQuality() {
            return this.signalQuality_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public boolean hasAudioChannels() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public boolean hasHdStationInfo() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public boolean hasRds() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
        public boolean hasSignalQuality() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements RadioStationMetaDataOrBuilder {
            private Builder() {
                super(RadioStationMetaData.DEFAULT_INSTANCE);
            }

            public Builder clearAudioChannels() {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).clearAudioChannels();
                return this;
            }

            public Builder clearHdStationInfo() {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).clearHdStationInfo();
                return this;
            }

            public Builder clearRds() {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).clearRds();
                return this;
            }

            public Builder clearSignalQuality() {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).clearSignalQuality();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public int getAudioChannels() {
                return ((RadioStationMetaData) this.instance).getAudioChannels();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public HdRadioStationInfoOuterClass.HdRadioStationInfo getHdStationInfo() {
                return ((RadioStationMetaData) this.instance).getHdStationInfo();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public RdsDataOuterClass.RdsData getRds() {
                return ((RadioStationMetaData) this.instance).getRds();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public int getSignalQuality() {
                return ((RadioStationMetaData) this.instance).getSignalQuality();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public boolean hasAudioChannels() {
                return ((RadioStationMetaData) this.instance).hasAudioChannels();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public boolean hasHdStationInfo() {
                return ((RadioStationMetaData) this.instance).hasHdStationInfo();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public boolean hasRds() {
                return ((RadioStationMetaData) this.instance).hasRds();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass.RadioStationMetaDataOrBuilder
            public boolean hasSignalQuality() {
                return ((RadioStationMetaData) this.instance).hasSignalQuality();
            }

            public Builder mergeHdStationInfo(HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).mergeHdStationInfo(hdRadioStationInfo);
                return this;
            }

            public Builder mergeRds(RdsDataOuterClass.RdsData rdsData) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).mergeRds(rdsData);
                return this;
            }

            public Builder setAudioChannels(int i) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setAudioChannels(i);
                return this;
            }

            public Builder setHdStationInfo(HdRadioStationInfoOuterClass.HdRadioStationInfo.Builder builder) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setHdStationInfo((HdRadioStationInfoOuterClass.HdRadioStationInfo) builder.build());
                return this;
            }

            public Builder setRds(RdsDataOuterClass.RdsData.Builder builder) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setRds((RdsDataOuterClass.RdsData) builder.build());
                return this;
            }

            public Builder setSignalQuality(int i) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setSignalQuality(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setHdStationInfo(HdRadioStationInfoOuterClass.HdRadioStationInfo hdRadioStationInfo) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setHdStationInfo(hdRadioStationInfo);
                return this;
            }

            public Builder setRds(RdsDataOuterClass.RdsData rdsData) {
                copyOnWrite();
                ((RadioStationMetaData) this.instance).setRds(rdsData);
                return this;
            }
        }

        public static Builder newBuilder(RadioStationMetaData radioStationMetaData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioStationMetaData);
        }

        public static RadioStationMetaData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioStationMetaData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static RadioStationMetaData parseFrom(h60 h60Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static RadioStationMetaData parseFrom(h60 h60Var, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static RadioStationMetaData parseFrom(byte[] bArr) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioStationMetaData parseFrom(byte[] bArr, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static RadioStationMetaData parseFrom(InputStream inputStream) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStationMetaData parseFrom(InputStream inputStream, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioStationMetaData parseFrom(kh0 kh0Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static RadioStationMetaData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (RadioStationMetaData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
