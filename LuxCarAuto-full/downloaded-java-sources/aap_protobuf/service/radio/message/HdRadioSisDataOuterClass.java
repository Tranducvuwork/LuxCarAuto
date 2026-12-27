package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.LocationOuterClass;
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
public final class HdRadioSisDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioSisDataOuterClass$1, reason: invalid class name */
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

    public interface HdRadioSisDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getServiceInfoMessage();

        h60 getServiceInfoMessageBytes();

        int getStationId();

        LocationOuterClass.Location getStationLocation();

        String getStationMessage();

        h60 getStationMessageBytes();

        String getStationNameLong();

        h60 getStationNameLongBytes();

        String getStationNameShort();

        h60 getStationNameShortBytes();

        String getUniversalShortStationNameSlogan();

        h60 getUniversalShortStationNameSloganBytes();

        boolean hasServiceInfoMessage();

        boolean hasStationId();

        boolean hasStationLocation();

        boolean hasStationMessage();

        boolean hasStationNameLong();

        boolean hasStationNameShort();

        boolean hasUniversalShortStationNameSlogan();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioSisDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class HdRadioSisData extends zf1 implements HdRadioSisDataOrBuilder {
        private static final HdRadioSisData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SERVICE_INFO_MESSAGE_FIELD_NUMBER = 6;
        public static final int STATION_ID_FIELD_NUMBER = 1;
        public static final int STATION_LOCATION_FIELD_NUMBER = 4;
        public static final int STATION_MESSAGE_FIELD_NUMBER = 5;
        public static final int STATION_NAME_LONG_FIELD_NUMBER = 3;
        public static final int STATION_NAME_SHORT_FIELD_NUMBER = 2;
        public static final int UNIVERSAL_SHORT_STATION_NAME_SLOGAN_FIELD_NUMBER = 7;
        private int bitField0_;
        private int stationId_;
        private LocationOuterClass.Location stationLocation_;
        private String stationNameShort_ = "";
        private String stationNameLong_ = "";
        private String stationMessage_ = "";
        private String serviceInfoMessage_ = "";
        private String universalShortStationNameSlogan_ = "";

        static {
            HdRadioSisData hdRadioSisData = new HdRadioSisData();
            DEFAULT_INSTANCE = hdRadioSisData;
            zf1.registerDefaultInstance(HdRadioSisData.class, hdRadioSisData);
        }

        private HdRadioSisData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearServiceInfoMessage() {
            this.bitField0_ &= -33;
            this.serviceInfoMessage_ = getDefaultInstance().getServiceInfoMessage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationId() {
            this.bitField0_ &= -2;
            this.stationId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationLocation() {
            this.stationLocation_ = null;
            this.bitField0_ &= -9;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationMessage() {
            this.bitField0_ &= -17;
            this.stationMessage_ = getDefaultInstance().getStationMessage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationNameLong() {
            this.bitField0_ &= -5;
            this.stationNameLong_ = getDefaultInstance().getStationNameLong();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationNameShort() {
            this.bitField0_ &= -3;
            this.stationNameShort_ = getDefaultInstance().getStationNameShort();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUniversalShortStationNameSlogan() {
            this.bitField0_ &= -65;
            this.universalShortStationNameSlogan_ = getDefaultInstance().getUniversalShortStationNameSlogan();
        }

        public static HdRadioSisData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStationLocation(LocationOuterClass.Location location) {
            Objects.requireNonNull(location);
            LocationOuterClass.Location location2 = this.stationLocation_;
            if (location2 == null || location2 == LocationOuterClass.Location.getDefaultInstance()) {
                this.stationLocation_ = location;
            } else {
                this.stationLocation_ = (LocationOuterClass.Location) ((LocationOuterClass.Location.Builder) LocationOuterClass.Location.newBuilder(this.stationLocation_).mergeFrom((zf1) location)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioSisData parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioSisData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioSisData parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setServiceInfoMessage(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.serviceInfoMessage_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setServiceInfoMessageBytes(h60 h60Var) {
            this.serviceInfoMessage_ = h60Var.u();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationId(int i) {
            this.bitField0_ |= 1;
            this.stationId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationLocation(LocationOuterClass.Location location) {
            Objects.requireNonNull(location);
            this.stationLocation_ = location;
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationMessage(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.stationMessage_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationMessageBytes(h60 h60Var) {
            this.stationMessage_ = h60Var.u();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameLong(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.stationNameLong_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameLongBytes(h60 h60Var) {
            this.stationNameLong_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameShort(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.stationNameShort_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameShortBytes(h60 h60Var) {
            this.stationNameShort_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUniversalShortStationNameSlogan(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.universalShortStationNameSlogan_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUniversalShortStationNameSloganBytes(h60 h60Var) {
            this.universalShortStationNameSlogan_ = h60Var.u();
            this.bitField0_ |= 64;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"bitField0_", "stationId_", "stationNameShort_", "stationNameLong_", "stationLocation_", "stationMessage_", "serviceInfoMessage_", "universalShortStationNameSlogan_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioSisData();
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
            synchronized (HdRadioSisData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getServiceInfoMessage() {
            return this.serviceInfoMessage_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public h60 getServiceInfoMessageBytes() {
            return h60.i(this.serviceInfoMessage_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public int getStationId() {
            return this.stationId_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public LocationOuterClass.Location getStationLocation() {
            LocationOuterClass.Location location = this.stationLocation_;
            return location == null ? LocationOuterClass.Location.getDefaultInstance() : location;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getStationMessage() {
            return this.stationMessage_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public h60 getStationMessageBytes() {
            return h60.i(this.stationMessage_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getStationNameLong() {
            return this.stationNameLong_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public h60 getStationNameLongBytes() {
            return h60.i(this.stationNameLong_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getStationNameShort() {
            return this.stationNameShort_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public h60 getStationNameShortBytes() {
            return h60.i(this.stationNameShort_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getUniversalShortStationNameSlogan() {
            return this.universalShortStationNameSlogan_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public h60 getUniversalShortStationNameSloganBytes() {
            return h60.i(this.universalShortStationNameSlogan_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasServiceInfoMessage() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasStationId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasStationLocation() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasStationMessage() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasStationNameLong() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasStationNameShort() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public boolean hasUniversalShortStationNameSlogan() {
            return (this.bitField0_ & 64) != 0;
        }

        public static final class Builder extends sf1 implements HdRadioSisDataOrBuilder {
            private Builder() {
                super(HdRadioSisData.DEFAULT_INSTANCE);
            }

            public Builder clearServiceInfoMessage() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearServiceInfoMessage();
                return this;
            }

            public Builder clearStationId() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearStationId();
                return this;
            }

            public Builder clearStationLocation() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearStationLocation();
                return this;
            }

            public Builder clearStationMessage() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearStationMessage();
                return this;
            }

            public Builder clearStationNameLong() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearStationNameLong();
                return this;
            }

            public Builder clearStationNameShort() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearStationNameShort();
                return this;
            }

            public Builder clearUniversalShortStationNameSlogan() {
                copyOnWrite();
                ((HdRadioSisData) this.instance).clearUniversalShortStationNameSlogan();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getServiceInfoMessage() {
                return ((HdRadioSisData) this.instance).getServiceInfoMessage();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public h60 getServiceInfoMessageBytes() {
                return ((HdRadioSisData) this.instance).getServiceInfoMessageBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public int getStationId() {
                return ((HdRadioSisData) this.instance).getStationId();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public LocationOuterClass.Location getStationLocation() {
                return ((HdRadioSisData) this.instance).getStationLocation();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getStationMessage() {
                return ((HdRadioSisData) this.instance).getStationMessage();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public h60 getStationMessageBytes() {
                return ((HdRadioSisData) this.instance).getStationMessageBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getStationNameLong() {
                return ((HdRadioSisData) this.instance).getStationNameLong();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public h60 getStationNameLongBytes() {
                return ((HdRadioSisData) this.instance).getStationNameLongBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getStationNameShort() {
                return ((HdRadioSisData) this.instance).getStationNameShort();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public h60 getStationNameShortBytes() {
                return ((HdRadioSisData) this.instance).getStationNameShortBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getUniversalShortStationNameSlogan() {
                return ((HdRadioSisData) this.instance).getUniversalShortStationNameSlogan();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public h60 getUniversalShortStationNameSloganBytes() {
                return ((HdRadioSisData) this.instance).getUniversalShortStationNameSloganBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasServiceInfoMessage() {
                return ((HdRadioSisData) this.instance).hasServiceInfoMessage();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasStationId() {
                return ((HdRadioSisData) this.instance).hasStationId();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasStationLocation() {
                return ((HdRadioSisData) this.instance).hasStationLocation();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasStationMessage() {
                return ((HdRadioSisData) this.instance).hasStationMessage();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasStationNameLong() {
                return ((HdRadioSisData) this.instance).hasStationNameLong();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasStationNameShort() {
                return ((HdRadioSisData) this.instance).hasStationNameShort();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public boolean hasUniversalShortStationNameSlogan() {
                return ((HdRadioSisData) this.instance).hasUniversalShortStationNameSlogan();
            }

            public Builder mergeStationLocation(LocationOuterClass.Location location) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).mergeStationLocation(location);
                return this;
            }

            public Builder setServiceInfoMessage(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setServiceInfoMessage(str);
                return this;
            }

            public Builder setServiceInfoMessageBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setServiceInfoMessageBytes(h60Var);
                return this;
            }

            public Builder setStationId(int i) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationId(i);
                return this;
            }

            public Builder setStationLocation(LocationOuterClass.Location.Builder builder) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationLocation((LocationOuterClass.Location) builder.build());
                return this;
            }

            public Builder setStationMessage(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationMessage(str);
                return this;
            }

            public Builder setStationMessageBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationMessageBytes(h60Var);
                return this;
            }

            public Builder setStationNameLong(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameLong(str);
                return this;
            }

            public Builder setStationNameLongBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameLongBytes(h60Var);
                return this;
            }

            public Builder setStationNameShort(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameShort(str);
                return this;
            }

            public Builder setStationNameShortBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameShortBytes(h60Var);
                return this;
            }

            public Builder setUniversalShortStationNameSlogan(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setUniversalShortStationNameSlogan(str);
                return this;
            }

            public Builder setUniversalShortStationNameSloganBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setUniversalShortStationNameSloganBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setStationLocation(LocationOuterClass.Location location) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationLocation(location);
                return this;
            }
        }

        public static Builder newBuilder(HdRadioSisData hdRadioSisData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioSisData);
        }

        public static HdRadioSisData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioSisData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioSisData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static HdRadioSisData parseFrom(h60 h60Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static HdRadioSisData parseFrom(h60 h60Var, d61 d61Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static HdRadioSisData parseFrom(byte[] bArr) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioSisData parseFrom(byte[] bArr, d61 d61Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static HdRadioSisData parseFrom(InputStream inputStream) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioSisData parseFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioSisData parseFrom(kh0 kh0Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static HdRadioSisData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (HdRadioSisData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
