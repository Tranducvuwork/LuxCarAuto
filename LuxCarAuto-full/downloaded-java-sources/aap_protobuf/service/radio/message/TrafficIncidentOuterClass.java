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
public final class TrafficIncidentOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.TrafficIncidentOuterClass$1, reason: invalid class name */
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

    public interface TrafficIncidentOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class TrafficIncident extends zf1 implements TrafficIncidentOrBuilder {
        private static final TrafficIncident DEFAULT_INSTANCE;
        public static final int EVENT_CODE_FIELD_NUMBER = 1;
        public static final int EXPECTED_INCIDENT_DURATION_FIELD_NUMBER = 3;
        public static final int LOCATION_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int eventCode_;
        private int expectedIncidentDuration_;
        private LocationOuterClass.Location location_;

        static {
            TrafficIncident trafficIncident = new TrafficIncident();
            DEFAULT_INSTANCE = trafficIncident;
            zf1.registerDefaultInstance(TrafficIncident.class, trafficIncident);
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
                this.location_ = (LocationOuterClass.Location) ((LocationOuterClass.Location.Builder) LocationOuterClass.Location.newBuilder(this.location_).mergeFrom((zf1) location)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TrafficIncident parseDelimitedFrom(InputStream inputStream) {
            return (TrafficIncident) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TrafficIncident parseFrom(ByteBuffer byteBuffer) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003င\u0002", new Object[]{"bitField0_", "eventCode_", "location_", "expectedIncidentDuration_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (TrafficIncident.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements TrafficIncidentOrBuilder {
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
                ((TrafficIncident) this.instance).setLocation((LocationOuterClass.Location) builder.build());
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

        public static TrafficIncident parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (TrafficIncident) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TrafficIncident parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static TrafficIncident parseFrom(h60 h60Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static TrafficIncident parseFrom(h60 h60Var, d61 d61Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static TrafficIncident parseFrom(byte[] bArr) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TrafficIncident parseFrom(byte[] bArr, d61 d61Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static TrafficIncident parseFrom(InputStream inputStream) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TrafficIncident parseFrom(InputStream inputStream, d61 d61Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static TrafficIncident parseFrom(kh0 kh0Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static TrafficIncident parseFrom(kh0 kh0Var, d61 d61Var) {
            return (TrafficIncident) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
