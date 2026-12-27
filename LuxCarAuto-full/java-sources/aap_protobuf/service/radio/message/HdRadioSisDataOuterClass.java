package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.LocationOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class HdRadioSisDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioSisDataOuterClass$1, reason: invalid class name */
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

    public interface HdRadioSisDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getServiceInfoMessage();

        lq0 getServiceInfoMessageBytes();

        int getStationId();

        LocationOuterClass.Location getStationLocation();

        String getStationMessage();

        lq0 getStationMessageBytes();

        String getStationNameLong();

        lq0 getStationNameLongBytes();

        String getStationNameShort();

        lq0 getStationNameShortBytes();

        String getUniversalShortStationNameSlogan();

        lq0 getUniversalShortStationNameSloganBytes();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class HdRadioSisData extends ds2 implements HdRadioSisDataOrBuilder {
        private static final HdRadioSisData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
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
            ds2.registerDefaultInstance(HdRadioSisData.class, hdRadioSisData);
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
                this.stationLocation_ = (LocationOuterClass.Location) ((LocationOuterClass.Location.Builder) LocationOuterClass.Location.newBuilder(this.stationLocation_).mergeFrom((ds2) location)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioSisData parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioSisData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioSisData parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setServiceInfoMessage(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.serviceInfoMessage_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setServiceInfoMessageBytes(lq0 lq0Var) {
            this.serviceInfoMessage_ = lq0Var.v();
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
        public void setStationMessageBytes(lq0 lq0Var) {
            this.stationMessage_ = lq0Var.v();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameLong(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.stationNameLong_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameLongBytes(lq0 lq0Var) {
            this.stationNameLong_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameShort(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.stationNameShort_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationNameShortBytes(lq0 lq0Var) {
            this.stationNameShort_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUniversalShortStationNameSlogan(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.universalShortStationNameSlogan_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUniversalShortStationNameSloganBytes(lq0 lq0Var) {
            this.universalShortStationNameSlogan_ = lq0Var.v();
            this.bitField0_ |= 64;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"bitField0_", "stationId_", "stationNameShort_", "stationNameLong_", "stationLocation_", "stationMessage_", "serviceInfoMessage_", "universalShortStationNameSlogan_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (HdRadioSisData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getServiceInfoMessage() {
            return this.serviceInfoMessage_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public lq0 getServiceInfoMessageBytes() {
            return lq0.j(this.serviceInfoMessage_);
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
        public lq0 getStationMessageBytes() {
            return lq0.j(this.stationMessage_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getStationNameLong() {
            return this.stationNameLong_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public lq0 getStationNameLongBytes() {
            return lq0.j(this.stationNameLong_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getStationNameShort() {
            return this.stationNameShort_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public lq0 getStationNameShortBytes() {
            return lq0.j(this.stationNameShort_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public String getUniversalShortStationNameSlogan() {
            return this.universalShortStationNameSlogan_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
        public lq0 getUniversalShortStationNameSloganBytes() {
            return lq0.j(this.universalShortStationNameSlogan_);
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

        public static final class Builder extends wr2 implements HdRadioSisDataOrBuilder {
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
            public lq0 getServiceInfoMessageBytes() {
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
            public lq0 getStationMessageBytes() {
                return ((HdRadioSisData) this.instance).getStationMessageBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getStationNameLong() {
                return ((HdRadioSisData) this.instance).getStationNameLong();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public lq0 getStationNameLongBytes() {
                return ((HdRadioSisData) this.instance).getStationNameLongBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getStationNameShort() {
                return ((HdRadioSisData) this.instance).getStationNameShort();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public lq0 getStationNameShortBytes() {
                return ((HdRadioSisData) this.instance).getStationNameShortBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public String getUniversalShortStationNameSlogan() {
                return ((HdRadioSisData) this.instance).getUniversalShortStationNameSlogan();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioSisDataOuterClass.HdRadioSisDataOrBuilder
            public lq0 getUniversalShortStationNameSloganBytes() {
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

            public Builder setServiceInfoMessageBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setServiceInfoMessageBytes(lq0Var);
                return this;
            }

            public Builder setStationId(int i) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationId(i);
                return this;
            }

            public Builder setStationLocation(LocationOuterClass.Location.Builder builder) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationLocation((LocationOuterClass.Location) builder.m177build());
                return this;
            }

            public Builder setStationMessage(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationMessage(str);
                return this;
            }

            public Builder setStationMessageBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationMessageBytes(lq0Var);
                return this;
            }

            public Builder setStationNameLong(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameLong(str);
                return this;
            }

            public Builder setStationNameLongBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameLongBytes(lq0Var);
                return this;
            }

            public Builder setStationNameShort(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameShort(str);
                return this;
            }

            public Builder setStationNameShortBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setStationNameShortBytes(lq0Var);
                return this;
            }

            public Builder setUniversalShortStationNameSlogan(String str) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setUniversalShortStationNameSlogan(str);
                return this;
            }

            public Builder setUniversalShortStationNameSloganBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioSisData) this.instance).setUniversalShortStationNameSloganBytes(lq0Var);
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

        public static HdRadioSisData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioSisData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioSisData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static HdRadioSisData parseFrom(lq0 lq0Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static HdRadioSisData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static HdRadioSisData parseFrom(byte[] bArr) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioSisData parseFrom(byte[] bArr, be2 be2Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static HdRadioSisData parseFrom(InputStream inputStream) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioSisData parseFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioSisData parseFrom(fa1 fa1Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static HdRadioSisData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (HdRadioSisData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
