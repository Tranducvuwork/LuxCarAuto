package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.HdAcquisionStateOuterClass;
import aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass;
import aap_protobuf.service.radio.message.HdRadioSisDataOuterClass;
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
public final class HdRadioStationInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass$1, reason: invalid class name */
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

    public interface HdRadioStationInfoOrBuilder extends ue2 {
        HdAcquisionStateOuterClass.HdAcquisionState getAcquisitionState();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDigitalSignalStrength();

        HdRadioPsdDataOuterClass.HdRadioPsdData getPsd();

        HdRadioSisDataOuterClass.HdRadioSisData getSis();

        boolean hasAcquisitionState();

        boolean hasDigitalSignalStrength();

        boolean hasPsd();

        boolean hasSis();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioStationInfoOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class HdRadioStationInfo extends zf1 implements HdRadioStationInfoOrBuilder {
        public static final int ACQUISITION_STATE_FIELD_NUMBER = 1;
        private static final HdRadioStationInfo DEFAULT_INSTANCE;
        public static final int DIGITAL_SIGNAL_STRENGTH_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int PSD_FIELD_NUMBER = 3;
        public static final int SIS_FIELD_NUMBER = 4;
        private int acquisitionState_;
        private int bitField0_;
        private int digitalSignalStrength_;
        private HdRadioPsdDataOuterClass.HdRadioPsdData psd_;
        private HdRadioSisDataOuterClass.HdRadioSisData sis_;

        static {
            HdRadioStationInfo hdRadioStationInfo = new HdRadioStationInfo();
            DEFAULT_INSTANCE = hdRadioStationInfo;
            zf1.registerDefaultInstance(HdRadioStationInfo.class, hdRadioStationInfo);
        }

        private HdRadioStationInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAcquisitionState() {
            this.bitField0_ &= -2;
            this.acquisitionState_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDigitalSignalStrength() {
            this.bitField0_ &= -3;
            this.digitalSignalStrength_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPsd() {
            this.psd_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSis() {
            this.sis_ = null;
            this.bitField0_ &= -9;
        }

        public static HdRadioStationInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergePsd(HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData) {
            Objects.requireNonNull(hdRadioPsdData);
            HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData2 = this.psd_;
            if (hdRadioPsdData2 == null || hdRadioPsdData2 == HdRadioPsdDataOuterClass.HdRadioPsdData.getDefaultInstance()) {
                this.psd_ = hdRadioPsdData;
            } else {
                this.psd_ = (HdRadioPsdDataOuterClass.HdRadioPsdData) ((HdRadioPsdDataOuterClass.HdRadioPsdData.Builder) HdRadioPsdDataOuterClass.HdRadioPsdData.newBuilder(this.psd_).mergeFrom((zf1) hdRadioPsdData)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSis(HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData) {
            Objects.requireNonNull(hdRadioSisData);
            HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData2 = this.sis_;
            if (hdRadioSisData2 == null || hdRadioSisData2 == HdRadioSisDataOuterClass.HdRadioSisData.getDefaultInstance()) {
                this.sis_ = hdRadioSisData;
            } else {
                this.sis_ = (HdRadioSisDataOuterClass.HdRadioSisData) ((HdRadioSisDataOuterClass.HdRadioSisData.Builder) HdRadioSisDataOuterClass.HdRadioSisData.newBuilder(this.sis_).mergeFrom((zf1) hdRadioSisData)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioStationInfo parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioStationInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioStationInfo parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAcquisitionState(HdAcquisionStateOuterClass.HdAcquisionState hdAcquisionState) {
            this.acquisitionState_ = hdAcquisionState.getNumber();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDigitalSignalStrength(int i) {
            this.bitField0_ |= 2;
            this.digitalSignalStrength_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPsd(HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData) {
            Objects.requireNonNull(hdRadioPsdData);
            this.psd_ = hdRadioPsdData;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSis(HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData) {
            Objects.requireNonNull(hdRadioSisData);
            this.sis_ = hdRadioSisData;
            this.bitField0_ |= 8;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "acquisitionState_", HdAcquisionStateOuterClass.HdAcquisionState.internalGetVerifier(), "digitalSignalStrength_", "psd_", "sis_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioStationInfo();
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
            synchronized (HdRadioStationInfo.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public HdAcquisionStateOuterClass.HdAcquisionState getAcquisitionState() {
            HdAcquisionStateOuterClass.HdAcquisionState hdAcquisionStateForNumber = HdAcquisionStateOuterClass.HdAcquisionState.forNumber(this.acquisitionState_);
            return hdAcquisionStateForNumber == null ? HdAcquisionStateOuterClass.HdAcquisionState.ANALOG : hdAcquisionStateForNumber;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public int getDigitalSignalStrength() {
            return this.digitalSignalStrength_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public HdRadioPsdDataOuterClass.HdRadioPsdData getPsd() {
            HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData = this.psd_;
            return hdRadioPsdData == null ? HdRadioPsdDataOuterClass.HdRadioPsdData.getDefaultInstance() : hdRadioPsdData;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public HdRadioSisDataOuterClass.HdRadioSisData getSis() {
            HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData = this.sis_;
            return hdRadioSisData == null ? HdRadioSisDataOuterClass.HdRadioSisData.getDefaultInstance() : hdRadioSisData;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public boolean hasAcquisitionState() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public boolean hasDigitalSignalStrength() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public boolean hasPsd() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
        public boolean hasSis() {
            return (this.bitField0_ & 8) != 0;
        }

        public static final class Builder extends sf1 implements HdRadioStationInfoOrBuilder {
            private Builder() {
                super(HdRadioStationInfo.DEFAULT_INSTANCE);
            }

            public Builder clearAcquisitionState() {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).clearAcquisitionState();
                return this;
            }

            public Builder clearDigitalSignalStrength() {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).clearDigitalSignalStrength();
                return this;
            }

            public Builder clearPsd() {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).clearPsd();
                return this;
            }

            public Builder clearSis() {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).clearSis();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public HdAcquisionStateOuterClass.HdAcquisionState getAcquisitionState() {
                return ((HdRadioStationInfo) this.instance).getAcquisitionState();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public int getDigitalSignalStrength() {
                return ((HdRadioStationInfo) this.instance).getDigitalSignalStrength();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public HdRadioPsdDataOuterClass.HdRadioPsdData getPsd() {
                return ((HdRadioStationInfo) this.instance).getPsd();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public HdRadioSisDataOuterClass.HdRadioSisData getSis() {
                return ((HdRadioStationInfo) this.instance).getSis();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public boolean hasAcquisitionState() {
                return ((HdRadioStationInfo) this.instance).hasAcquisitionState();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public boolean hasDigitalSignalStrength() {
                return ((HdRadioStationInfo) this.instance).hasDigitalSignalStrength();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public boolean hasPsd() {
                return ((HdRadioStationInfo) this.instance).hasPsd();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioStationInfoOuterClass.HdRadioStationInfoOrBuilder
            public boolean hasSis() {
                return ((HdRadioStationInfo) this.instance).hasSis();
            }

            public Builder mergePsd(HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).mergePsd(hdRadioPsdData);
                return this;
            }

            public Builder mergeSis(HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).mergeSis(hdRadioSisData);
                return this;
            }

            public Builder setAcquisitionState(HdAcquisionStateOuterClass.HdAcquisionState hdAcquisionState) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setAcquisitionState(hdAcquisionState);
                return this;
            }

            public Builder setDigitalSignalStrength(int i) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setDigitalSignalStrength(i);
                return this;
            }

            public Builder setPsd(HdRadioPsdDataOuterClass.HdRadioPsdData.Builder builder) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setPsd((HdRadioPsdDataOuterClass.HdRadioPsdData) builder.build());
                return this;
            }

            public Builder setSis(HdRadioSisDataOuterClass.HdRadioSisData.Builder builder) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setSis((HdRadioSisDataOuterClass.HdRadioSisData) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setPsd(HdRadioPsdDataOuterClass.HdRadioPsdData hdRadioPsdData) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setPsd(hdRadioPsdData);
                return this;
            }

            public Builder setSis(HdRadioSisDataOuterClass.HdRadioSisData hdRadioSisData) {
                copyOnWrite();
                ((HdRadioStationInfo) this.instance).setSis(hdRadioSisData);
                return this;
            }
        }

        public static Builder newBuilder(HdRadioStationInfo hdRadioStationInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioStationInfo);
        }

        public static HdRadioStationInfo parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioStationInfo parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static HdRadioStationInfo parseFrom(h60 h60Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static HdRadioStationInfo parseFrom(h60 h60Var, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static HdRadioStationInfo parseFrom(byte[] bArr) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioStationInfo parseFrom(byte[] bArr, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static HdRadioStationInfo parseFrom(InputStream inputStream) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioStationInfo parseFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioStationInfo parseFrom(kh0 kh0Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static HdRadioStationInfo parseFrom(kh0 kh0Var, d61 d61Var) {
            return (HdRadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
