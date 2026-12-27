package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioStationMetaDataOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class RadioStationInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RadioStationInfoOuterClass$1, reason: invalid class name */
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

    public interface RadioStationInfoOrBuilder extends ue2 {
        int getChannel();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        RadioStationMetaDataOuterClass.RadioStationMetaData getMetaData();

        int getSubChannel();

        RadioTypeOuterClass.RadioType getType();

        boolean hasChannel();

        boolean hasMetaData();

        boolean hasSubChannel();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private RadioStationInfoOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class RadioStationInfo extends zf1 implements RadioStationInfoOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 2;
        private static final RadioStationInfo DEFAULT_INSTANCE;
        public static final int META_DATA_FIELD_NUMBER = 4;
        private static volatile cv2 PARSER = null;
        public static final int SUB_CHANNEL_FIELD_NUMBER = 3;
        public static final int TYPE_FIELD_NUMBER = 1;
        private int bitField0_;
        private int channel_;
        private RadioStationMetaDataOuterClass.RadioStationMetaData metaData_;
        private int subChannel_;
        private int type_;

        static {
            RadioStationInfo radioStationInfo = new RadioStationInfo();
            DEFAULT_INSTANCE = radioStationInfo;
            zf1.registerDefaultInstance(RadioStationInfo.class, radioStationInfo);
        }

        private RadioStationInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannel() {
            this.bitField0_ &= -3;
            this.channel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMetaData() {
            this.metaData_ = null;
            this.bitField0_ &= -9;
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

        public static RadioStationInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeMetaData(RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData) {
            Objects.requireNonNull(radioStationMetaData);
            RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData2 = this.metaData_;
            if (radioStationMetaData2 == null || radioStationMetaData2 == RadioStationMetaDataOuterClass.RadioStationMetaData.getDefaultInstance()) {
                this.metaData_ = radioStationMetaData;
            } else {
                this.metaData_ = (RadioStationMetaDataOuterClass.RadioStationMetaData) ((RadioStationMetaDataOuterClass.RadioStationMetaData.Builder) RadioStationMetaDataOuterClass.RadioStationMetaData.newBuilder(this.metaData_).mergeFrom((zf1) radioStationMetaData)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioStationInfo parseDelimitedFrom(InputStream inputStream) {
            return (RadioStationInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStationInfo parseFrom(ByteBuffer byteBuffer) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setMetaData(RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData) {
            Objects.requireNonNull(radioStationMetaData);
            this.metaData_ = radioStationMetaData;
            this.bitField0_ |= 8;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "type_", RadioTypeOuterClass.RadioType.internalGetVerifier(), "channel_", "subChannel_", "metaData_"});
            }
            if (iOrdinal == 3) {
                return new RadioStationInfo();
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
            synchronized (RadioStationInfo.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public int getChannel() {
            return this.channel_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public RadioStationMetaDataOuterClass.RadioStationMetaData getMetaData() {
            RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData = this.metaData_;
            return radioStationMetaData == null ? RadioStationMetaDataOuterClass.RadioStationMetaData.getDefaultInstance() : radioStationMetaData;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public int getSubChannel() {
            return this.subChannel_;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public RadioTypeOuterClass.RadioType getType() {
            RadioTypeOuterClass.RadioType radioTypeForNumber = RadioTypeOuterClass.RadioType.forNumber(this.type_);
            return radioTypeForNumber == null ? RadioTypeOuterClass.RadioType.AM_RADIO : radioTypeForNumber;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public boolean hasChannel() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public boolean hasMetaData() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public boolean hasSubChannel() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements RadioStationInfoOrBuilder {
            private Builder() {
                super(RadioStationInfo.DEFAULT_INSTANCE);
            }

            public Builder clearChannel() {
                copyOnWrite();
                ((RadioStationInfo) this.instance).clearChannel();
                return this;
            }

            public Builder clearMetaData() {
                copyOnWrite();
                ((RadioStationInfo) this.instance).clearMetaData();
                return this;
            }

            public Builder clearSubChannel() {
                copyOnWrite();
                ((RadioStationInfo) this.instance).clearSubChannel();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((RadioStationInfo) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public int getChannel() {
                return ((RadioStationInfo) this.instance).getChannel();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public RadioStationMetaDataOuterClass.RadioStationMetaData getMetaData() {
                return ((RadioStationInfo) this.instance).getMetaData();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public int getSubChannel() {
                return ((RadioStationInfo) this.instance).getSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public RadioTypeOuterClass.RadioType getType() {
                return ((RadioStationInfo) this.instance).getType();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public boolean hasChannel() {
                return ((RadioStationInfo) this.instance).hasChannel();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public boolean hasMetaData() {
                return ((RadioStationInfo) this.instance).hasMetaData();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public boolean hasSubChannel() {
                return ((RadioStationInfo) this.instance).hasSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.RadioStationInfoOuterClass.RadioStationInfoOrBuilder
            public boolean hasType() {
                return ((RadioStationInfo) this.instance).hasType();
            }

            public Builder mergeMetaData(RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).mergeMetaData(radioStationMetaData);
                return this;
            }

            public Builder setChannel(int i) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).setChannel(i);
                return this;
            }

            public Builder setMetaData(RadioStationMetaDataOuterClass.RadioStationMetaData.Builder builder) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).setMetaData((RadioStationMetaDataOuterClass.RadioStationMetaData) builder.build());
                return this;
            }

            public Builder setSubChannel(int i) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).setSubChannel(i);
                return this;
            }

            public Builder setType(RadioTypeOuterClass.RadioType radioType) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).setType(radioType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setMetaData(RadioStationMetaDataOuterClass.RadioStationMetaData radioStationMetaData) {
                copyOnWrite();
                ((RadioStationInfo) this.instance).setMetaData(radioStationMetaData);
                return this;
            }
        }

        public static Builder newBuilder(RadioStationInfo radioStationInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioStationInfo);
        }

        public static RadioStationInfo parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (RadioStationInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioStationInfo parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static RadioStationInfo parseFrom(h60 h60Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static RadioStationInfo parseFrom(h60 h60Var, d61 d61Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static RadioStationInfo parseFrom(byte[] bArr) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioStationInfo parseFrom(byte[] bArr, d61 d61Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static RadioStationInfo parseFrom(InputStream inputStream) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioStationInfo parseFrom(InputStream inputStream, d61 d61Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static RadioStationInfo parseFrom(kh0 kh0Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static RadioStationInfo parseFrom(kh0 kh0Var, d61 d61Var) {
            return (RadioStationInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
