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
public final class TrafficIncidentOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.TrafficIncidentOuterClass$1, reason: invalid class name */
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

    public interface TrafficIncidentOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getEventCode();

        int getExpectedIncidentDuration();

        LocationOuterClass.Location getLocation();

        boolean hasEventCode();

        boolean hasExpectedIncidentDuration();

        boolean hasLocation();

        /* synthetic */ boolean isInitialized();
    }

    private TrafficIncidentOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class TrafficIncident extends ds2 implements TrafficIncidentOrBuilder {
        private static final TrafficIncident DEFAULT_INSTANCE;
        public static final int EVENT_CODE_FIELD_NUMBER = 1;
        public static final int EXPECTED_INCIDENT_DURATION_FIELD_NUMBER = 3;
        public static final int LOCATION_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int eventCode_;
        private int expectedIncidentDuration_;
        private LocationOuterClass.Location location_;

        static {
            TrafficIncident trafficIncident = new TrafficIncident();
            DEFAULT_INSTANCE = trafficIncident;
            ds2.registerDefaultInstance(TrafficIncident.class, trafficIncident);
        }

        private TrafficIncident() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEventCode() {
            this.bitField0_ &= -2;
            this.eventCode_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearExpectedIncidentDuration() {
            this.bitField0_ &= -5;
            this.expectedIncidentDuration_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLocation() {
            this.location_ = null;
            this.bitField0_ &= -3;
        }

        public static TrafficIncident getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeLocation(LocationOuterClass.Location location) {
            Objects.requireNonNull(location);
            LocationOuterClass.Location location2 = this.location_;
            if (location2 == null || location2 == LocationOuterClass.Location.getDefaultInstance()) {
                this.location_ = location;
            } else {
                this.location_ = (LocationOuterClass.Location) ((LocationOuterClass.Location.Builder) LocationOuterClass.Location.newBuilder(this.location_).mergeFrom((ds2) location)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TrafficIncident parseDelimitedFrom(InputStream inputStream) {
            return (TrafficIncident) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TrafficIncident parseFrom(ByteBuffer byteBuffer) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEventCode(int i) {
            this.bitField0_ |= 1;
            this.eventCode_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setExpectedIncidentDuration(int i) {
            this.bitField0_ |= 4;
            this.expectedIncidentDuration_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLocation(LocationOuterClass.Location location) {
            Objects.requireNonNull(location);
            this.location_ = location;
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003င\u0002", new Object[]{"bitField0_", "eventCode_", "location_", "expectedIncidentDuration_"});
            }
            if (iOrdinal == 3) {
                return new TrafficIncident();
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
            synchronized (TrafficIncident.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public int getEventCode() {
            return this.eventCode_;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public int getExpectedIncidentDuration() {
            return this.expectedIncidentDuration_;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public LocationOuterClass.Location getLocation() {
            LocationOuterClass.Location location = this.location_;
            return location == null ? LocationOuterClass.Location.getDefaultInstance() : location;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public boolean hasEventCode() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public boolean hasExpectedIncidentDuration() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
        public boolean hasLocation() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements TrafficIncidentOrBuilder {
            private Builder() {
                super(TrafficIncident.DEFAULT_INSTANCE);
            }

            public Builder clearEventCode() {
                copyOnWrite();
                ((TrafficIncident) this.instance).clearEventCode();
                return this;
            }

            public Builder clearExpectedIncidentDuration() {
                copyOnWrite();
                ((TrafficIncident) this.instance).clearExpectedIncidentDuration();
                return this;
            }

            public Builder clearLocation() {
                copyOnWrite();
                ((TrafficIncident) this.instance).clearLocation();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public int getEventCode() {
                return ((TrafficIncident) this.instance).getEventCode();
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public int getExpectedIncidentDuration() {
                return ((TrafficIncident) this.instance).getExpectedIncidentDuration();
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public LocationOuterClass.Location getLocation() {
                return ((TrafficIncident) this.instance).getLocation();
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public boolean hasEventCode() {
                return ((TrafficIncident) this.instance).hasEventCode();
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public boolean hasExpectedIncidentDuration() {
                return ((TrafficIncident) this.instance).hasExpectedIncidentDuration();
            }

            @Override // aap_protobuf.service.radio.message.TrafficIncidentOuterClass.TrafficIncidentOrBuilder
            public boolean hasLocation() {
                return ((TrafficIncident) this.instance).hasLocation();
            }

            public Builder mergeLocation(LocationOuterClass.Location location) {
                copyOnWrite();
                ((TrafficIncident) this.instance).mergeLocation(location);
                return this;
            }

            public Builder setEventCode(int i) {
                copyOnWrite();
                ((TrafficIncident) this.instance).setEventCode(i);
                return this;
            }

            public Builder setExpectedIncidentDuration(int i) {
                copyOnWrite();
                ((TrafficIncident) this.instance).setExpectedIncidentDuration(i);
                return this;
            }

            public Builder setLocation(LocationOuterClass.Location.Builder builder) {
                copyOnWrite();
                ((TrafficIncident) this.instance).setLocation((LocationOuterClass.Location) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setLocation(LocationOuterClass.Location location) {
                copyOnWrite();
                ((TrafficIncident) this.instance).setLocation(location);
                return this;
            }
        }

        public static Builder newBuilder(TrafficIncident trafficIncident) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(trafficIncident);
        }

        public static TrafficIncident parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (TrafficIncident) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TrafficIncident parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static TrafficIncident parseFrom(lq0 lq0Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static TrafficIncident parseFrom(lq0 lq0Var, be2 be2Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static TrafficIncident parseFrom(byte[] bArr) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TrafficIncident parseFrom(byte[] bArr, be2 be2Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static TrafficIncident parseFrom(InputStream inputStream) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TrafficIncident parseFrom(InputStream inputStream, be2 be2Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static TrafficIncident parseFrom(fa1 fa1Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static TrafficIncident parseFrom(fa1 fa1Var, be2 be2Var) {
            return (TrafficIncident) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
