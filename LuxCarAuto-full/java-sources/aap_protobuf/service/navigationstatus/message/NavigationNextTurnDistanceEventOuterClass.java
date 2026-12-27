package aap_protobuf.service.navigationstatus.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationNextTurnDistanceEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass$1, reason: invalid class name */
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

    @Deprecated
    public interface NavigationNextTurnDistanceEventOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    @Deprecated
    public static final class NavigationNextTurnDistanceEvent extends ds2 implements NavigationNextTurnDistanceEventOrBuilder {
        private static final NavigationNextTurnDistanceEvent DEFAULT_INSTANCE;
        public static final int DISPLAY_DISTANCE_E3_FIELD_NUMBER = 3;
        public static final int DISPLAY_DISTANCE_UNIT_FIELD_NUMBER = 4;
        public static final int DISTANCE_METERS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TIME_TO_TURN_SECONDS_FIELD_NUMBER = 2;
        private int bitField0_;
        private int displayDistanceE3_;
        private int displayDistanceUnit_;
        private int distanceMeters_;
        private int timeToTurnSeconds_;

        static {
            NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent = new NavigationNextTurnDistanceEvent();
            DEFAULT_INSTANCE = navigationNextTurnDistanceEvent;
            ds2.registerDefaultInstance(NavigationNextTurnDistanceEvent.class, navigationNextTurnDistanceEvent);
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
            return (NavigationNextTurnDistanceEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(ByteBuffer byteBuffer) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003", new Object[]{"bitField0_", "distanceMeters_", "timeToTurnSeconds_", "displayDistanceE3_", "displayDistanceUnit_", DistanceUnits.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationNextTurnDistanceEvent.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements NavigationNextTurnDistanceEventOrBuilder {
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

        public enum DistanceUnits implements jc3 {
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
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent.DistanceUnits.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public DistanceUnits m41findValueByNumber(int i) {
                    return DistanceUnits.forNumber(i);
                }
            };
            private final int value;

            private static final class DistanceUnitsVerifier implements lc3 {
                static final lc3 INSTANCE = new DistanceUnitsVerifier();

                private DistanceUnitsVerifier() {
                }

                @Override // defpackage.lc3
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

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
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

        public static NavigationNextTurnDistanceEvent parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(lq0 lq0Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(byte[] bArr) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(InputStream inputStream) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(fa1 fa1Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationNextTurnDistanceEvent parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationNextTurnDistanceEvent) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
