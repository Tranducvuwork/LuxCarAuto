package aap_protobuf.service.navigationstatus.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationNextTurnDistanceEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass$1, reason: invalid class name */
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

    @Deprecated
    public interface NavigationNextTurnDistanceEventOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDisplayDistanceE3();

        NavigationNextTurnDistanceEvent.DistanceUnits getDisplayDistanceUnit();

        int getDistanceMeters();

        int getTimeToTurnSeconds();

        boolean hasDisplayDistanceE3();

        boolean hasDisplayDistanceUnit();

        boolean hasDistanceMeters();

        boolean hasTimeToTurnSeconds();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationNextTurnDistanceEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    @Deprecated
    public static final class NavigationNextTurnDistanceEvent extends zf1 implements NavigationNextTurnDistanceEventOrBuilder {
        private static final NavigationNextTurnDistanceEvent DEFAULT_INSTANCE;
        public static final int DISPLAY_DISTANCE_E3_FIELD_NUMBER = 3;
        public static final int DISPLAY_DISTANCE_UNIT_FIELD_NUMBER = 4;
        public static final int DISTANCE_METERS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TIME_TO_TURN_SECONDS_FIELD_NUMBER = 2;
        private int bitField0_;
        private int displayDistanceE3_;
        private int displayDistanceUnit_;
        private int distanceMeters_;
        private int timeToTurnSeconds_;

        static {
            NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent = new NavigationNextTurnDistanceEvent();
            DEFAULT_INSTANCE = navigationNextTurnDistanceEvent;
            zf1.registerDefaultInstance(NavigationNextTurnDistanceEvent.class, navigationNextTurnDistanceEvent);
        }

        private NavigationNextTurnDistanceEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayDistanceE3() {
            this.bitField0_ &= -5;
            this.displayDistanceE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayDistanceUnit() {
            this.bitField0_ &= -9;
            this.displayDistanceUnit_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDistanceMeters() {
            this.bitField0_ &= -2;
            this.distanceMeters_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeToTurnSeconds() {
            this.bitField0_ &= -3;
            this.timeToTurnSeconds_ = 0;
        }

        public static NavigationNextTurnDistanceEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationNextTurnDistanceEvent parseDelimitedFrom(InputStream inputStream) {
            return (NavigationNextTurnDistanceEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(ByteBuffer byteBuffer) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayDistanceE3(int i) {
            this.bitField0_ |= 4;
            this.displayDistanceE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayDistanceUnit(DistanceUnits distanceUnits) {
            this.displayDistanceUnit_ = distanceUnits.getNumber();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDistanceMeters(int i) {
            this.bitField0_ |= 1;
            this.distanceMeters_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeToTurnSeconds(int i) {
            this.bitField0_ |= 2;
            this.timeToTurnSeconds_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003", new Object[]{"bitField0_", "distanceMeters_", "timeToTurnSeconds_", "displayDistanceE3_", "displayDistanceUnit_", DistanceUnits.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new NavigationNextTurnDistanceEvent();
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
            synchronized (NavigationNextTurnDistanceEvent.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public int getDisplayDistanceE3() {
            return this.displayDistanceE3_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public DistanceUnits getDisplayDistanceUnit() {
            DistanceUnits distanceUnitsForNumber = DistanceUnits.forNumber(this.displayDistanceUnit_);
            return distanceUnitsForNumber == null ? DistanceUnits.UNKNOWN_DISTANCE_UNIT : distanceUnitsForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public int getDistanceMeters() {
            return this.distanceMeters_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public int getTimeToTurnSeconds() {
            return this.timeToTurnSeconds_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public boolean hasDisplayDistanceE3() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public boolean hasDisplayDistanceUnit() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public boolean hasDistanceMeters() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
        public boolean hasTimeToTurnSeconds() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements NavigationNextTurnDistanceEventOrBuilder {
            private Builder() {
                super(NavigationNextTurnDistanceEvent.DEFAULT_INSTANCE);
            }

            public Builder clearDisplayDistanceE3() {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).clearDisplayDistanceE3();
                return this;
            }

            public Builder clearDisplayDistanceUnit() {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).clearDisplayDistanceUnit();
                return this;
            }

            public Builder clearDistanceMeters() {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).clearDistanceMeters();
                return this;
            }

            public Builder clearTimeToTurnSeconds() {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).clearTimeToTurnSeconds();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public int getDisplayDistanceE3() {
                return ((NavigationNextTurnDistanceEvent) this.instance).getDisplayDistanceE3();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public DistanceUnits getDisplayDistanceUnit() {
                return ((NavigationNextTurnDistanceEvent) this.instance).getDisplayDistanceUnit();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public int getDistanceMeters() {
                return ((NavigationNextTurnDistanceEvent) this.instance).getDistanceMeters();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public int getTimeToTurnSeconds() {
                return ((NavigationNextTurnDistanceEvent) this.instance).getTimeToTurnSeconds();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public boolean hasDisplayDistanceE3() {
                return ((NavigationNextTurnDistanceEvent) this.instance).hasDisplayDistanceE3();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public boolean hasDisplayDistanceUnit() {
                return ((NavigationNextTurnDistanceEvent) this.instance).hasDisplayDistanceUnit();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public boolean hasDistanceMeters() {
                return ((NavigationNextTurnDistanceEvent) this.instance).hasDistanceMeters();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEventOrBuilder
            public boolean hasTimeToTurnSeconds() {
                return ((NavigationNextTurnDistanceEvent) this.instance).hasTimeToTurnSeconds();
            }

            public Builder setDisplayDistanceE3(int i) {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).setDisplayDistanceE3(i);
                return this;
            }

            public Builder setDisplayDistanceUnit(DistanceUnits distanceUnits) {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).setDisplayDistanceUnit(distanceUnits);
                return this;
            }

            public Builder setDistanceMeters(int i) {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).setDistanceMeters(i);
                return this;
            }

            public Builder setTimeToTurnSeconds(int i) {
                copyOnWrite();
                ((NavigationNextTurnDistanceEvent) this.instance).setTimeToTurnSeconds(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum DistanceUnits implements oq1 {
            UNKNOWN_DISTANCE_UNIT(0),
            METERS(1),
            KILOMETERS(2),
            KILOMETERS_P1(3),
            MILES(4),
            MILES_P1(5),
            FEET(6),
            YARDS(7);

            public static final int FEET_VALUE = 6;
            public static final int KILOMETERS_P1_VALUE = 3;
            public static final int KILOMETERS_VALUE = 2;
            public static final int METERS_VALUE = 1;
            public static final int MILES_P1_VALUE = 5;
            public static final int MILES_VALUE = 4;
            public static final int UNKNOWN_DISTANCE_UNIT_VALUE = 0;
            public static final int YARDS_VALUE = 7;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent.DistanceUnits.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public DistanceUnits m41findValueByNumber(int i) {
                    return DistanceUnits.forNumber(i);
                }
            };
            private final int value;

            private static final class DistanceUnitsVerifier implements qq1 {
                static final qq1 INSTANCE = new DistanceUnitsVerifier();

                private DistanceUnitsVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return DistanceUnits.forNumber(i) != null;
                }
            }

            DistanceUnits(int i) {
                this.value = i;
            }

            public static DistanceUnits forNumber(int i) {
                switch (i) {
                    case 0:
                        return UNKNOWN_DISTANCE_UNIT;
                    case 1:
                        return METERS;
                    case 2:
                        return KILOMETERS;
                    case 3:
                        return KILOMETERS_P1;
                    case 4:
                        return MILES;
                    case 5:
                        return MILES_P1;
                    case 6:
                        return FEET;
                    case 7:
                        return YARDS;
                    default:
                        return null;
                }
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return DistanceUnitsVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static DistanceUnits valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationNextTurnDistanceEvent);
        }

        public static NavigationNextTurnDistanceEvent parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(h60 h60Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(byte[] bArr) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(InputStream inputStream) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(kh0 kh0Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationNextTurnDistanceEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
