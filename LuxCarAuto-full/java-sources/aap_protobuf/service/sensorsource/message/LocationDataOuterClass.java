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
public final class LocationDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.LocationDataOuterClass$1, reason: invalid class name */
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

    public interface LocationDataOrBuilder extends oo4 {
        int getAccuracyE3();

        int getAltitudeE2();

        int getBearingE6();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getLatitudeE7();

        int getLongitudeE7();

        int getSpeedE3();

        @Deprecated
        long getTimestamp();

        boolean hasAccuracyE3();

        boolean hasAltitudeE2();

        boolean hasBearingE6();

        boolean hasLatitudeE7();

        boolean hasLongitudeE7();

        boolean hasSpeedE3();

        @Deprecated
        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private LocationDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class LocationData extends ds2 implements LocationDataOrBuilder {
        public static final int ACCURACY_E3_FIELD_NUMBER = 4;
        public static final int ALTITUDE_E2_FIELD_NUMBER = 5;
        public static final int BEARING_E6_FIELD_NUMBER = 7;
        private static final LocationData DEFAULT_INSTANCE;
        public static final int LATITUDE_E7_FIELD_NUMBER = 2;
        public static final int LONGITUDE_E7_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int SPEED_E3_FIELD_NUMBER = 6;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int accuracyE3_;
        private int altitudeE2_;
        private int bearingE6_;
        private int bitField0_;
        private int latitudeE7_;
        private int longitudeE7_;
        private int speedE3_;
        private long timestamp_;

        static {
            LocationData locationData = new LocationData();
            DEFAULT_INSTANCE = locationData;
            ds2.registerDefaultInstance(LocationData.class, locationData);
        }

        private LocationData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAccuracyE3() {
            this.bitField0_ &= -9;
            this.accuracyE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAltitudeE2() {
            this.bitField0_ &= -17;
            this.altitudeE2_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBearingE6() {
            this.bitField0_ &= -65;
            this.bearingE6_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLatitudeE7() {
            this.bitField0_ &= -3;
            this.latitudeE7_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLongitudeE7() {
            this.bitField0_ &= -5;
            this.longitudeE7_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSpeedE3() {
            this.bitField0_ &= -33;
            this.speedE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static LocationData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static LocationData parseDelimitedFrom(InputStream inputStream) {
            return (LocationData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LocationData parseFrom(ByteBuffer byteBuffer) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAccuracyE3(int i) {
            this.bitField0_ |= 8;
            this.accuracyE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAltitudeE2(int i) {
            this.bitField0_ |= 16;
            this.altitudeE2_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBearingE6(int i) {
            this.bitField0_ |= 64;
            this.bearingE6_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLatitudeE7(int i) {
            this.bitField0_ |= 2;
            this.latitudeE7_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLongitudeE7(int i) {
            this.bitField0_ |= 4;
            this.longitudeE7_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSpeedE3(int i) {
            this.bitField0_ |= 32;
            this.speedE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဃ\u0000\u0002င\u0001\u0003င\u0002\u0004ဋ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006", new Object[]{"bitField0_", "timestamp_", "latitudeE7_", "longitudeE7_", "accuracyE3_", "altitudeE2_", "speedE3_", "bearingE6_"});
            }
            if (iOrdinal == 3) {
                return new LocationData();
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
            synchronized (LocationData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getAccuracyE3() {
            return this.accuracyE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getAltitudeE2() {
            return this.altitudeE2_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getBearingE6() {
            return this.bearingE6_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getLatitudeE7() {
            return this.latitudeE7_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getLongitudeE7() {
            return this.longitudeE7_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public int getSpeedE3() {
            return this.speedE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        @Deprecated
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasAccuracyE3() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasAltitudeE2() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasBearingE6() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasLatitudeE7() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasLongitudeE7() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        public boolean hasSpeedE3() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
        @Deprecated
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements LocationDataOrBuilder {
            private Builder() {
                super(LocationData.DEFAULT_INSTANCE);
            }

            public Builder clearAccuracyE3() {
                copyOnWrite();
                ((LocationData) this.instance).clearAccuracyE3();
                return this;
            }

            public Builder clearAltitudeE2() {
                copyOnWrite();
                ((LocationData) this.instance).clearAltitudeE2();
                return this;
            }

            public Builder clearBearingE6() {
                copyOnWrite();
                ((LocationData) this.instance).clearBearingE6();
                return this;
            }

            public Builder clearLatitudeE7() {
                copyOnWrite();
                ((LocationData) this.instance).clearLatitudeE7();
                return this;
            }

            public Builder clearLongitudeE7() {
                copyOnWrite();
                ((LocationData) this.instance).clearLongitudeE7();
                return this;
            }

            public Builder clearSpeedE3() {
                copyOnWrite();
                ((LocationData) this.instance).clearSpeedE3();
                return this;
            }

            @Deprecated
            public Builder clearTimestamp() {
                copyOnWrite();
                ((LocationData) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getAccuracyE3() {
                return ((LocationData) this.instance).getAccuracyE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getAltitudeE2() {
                return ((LocationData) this.instance).getAltitudeE2();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getBearingE6() {
                return ((LocationData) this.instance).getBearingE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getLatitudeE7() {
                return ((LocationData) this.instance).getLatitudeE7();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getLongitudeE7() {
                return ((LocationData) this.instance).getLongitudeE7();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public int getSpeedE3() {
                return ((LocationData) this.instance).getSpeedE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            @Deprecated
            public long getTimestamp() {
                return ((LocationData) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasAccuracyE3() {
                return ((LocationData) this.instance).hasAccuracyE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasAltitudeE2() {
                return ((LocationData) this.instance).hasAltitudeE2();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasBearingE6() {
                return ((LocationData) this.instance).hasBearingE6();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasLatitudeE7() {
                return ((LocationData) this.instance).hasLatitudeE7();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasLongitudeE7() {
                return ((LocationData) this.instance).hasLongitudeE7();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            public boolean hasSpeedE3() {
                return ((LocationData) this.instance).hasSpeedE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.LocationDataOuterClass.LocationDataOrBuilder
            @Deprecated
            public boolean hasTimestamp() {
                return ((LocationData) this.instance).hasTimestamp();
            }

            public Builder setAccuracyE3(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setAccuracyE3(i);
                return this;
            }

            public Builder setAltitudeE2(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setAltitudeE2(i);
                return this;
            }

            public Builder setBearingE6(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setBearingE6(i);
                return this;
            }

            public Builder setLatitudeE7(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setLatitudeE7(i);
                return this;
            }

            public Builder setLongitudeE7(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setLongitudeE7(i);
                return this;
            }

            public Builder setSpeedE3(int i) {
                copyOnWrite();
                ((LocationData) this.instance).setSpeedE3(i);
                return this;
            }

            @Deprecated
            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((LocationData) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(LocationData locationData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(locationData);
        }

        public static LocationData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (LocationData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static LocationData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static LocationData parseFrom(lq0 lq0Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static LocationData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static LocationData parseFrom(byte[] bArr) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static LocationData parseFrom(byte[] bArr, be2 be2Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static LocationData parseFrom(InputStream inputStream) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static LocationData parseFrom(InputStream inputStream, be2 be2Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static LocationData parseFrom(fa1 fa1Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static LocationData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (LocationData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
