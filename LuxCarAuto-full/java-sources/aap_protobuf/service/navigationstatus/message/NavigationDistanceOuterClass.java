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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationDistanceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass$1, reason: invalid class name */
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

    public interface NavigationDistanceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationDistance.DistanceUnits getDisplayUnits();

        String getDisplayValue();

        lq0 getDisplayValueBytes();

        int getMeters();

        boolean hasDisplayUnits();

        boolean hasDisplayValue();

        boolean hasMeters();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationDistanceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationDistance extends ds2 implements NavigationDistanceOrBuilder {
        private static final NavigationDistance DEFAULT_INSTANCE;
        public static final int DISPLAY_UNITS_FIELD_NUMBER = 3;
        public static final int DISPLAY_VALUE_FIELD_NUMBER = 2;
        public static final int METERS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int displayUnits_;
        private String displayValue_ = "";
        private int meters_;

        static {
            NavigationDistance navigationDistance = new NavigationDistance();
            DEFAULT_INSTANCE = navigationDistance;
            ds2.registerDefaultInstance(NavigationDistance.class, navigationDistance);
        }

        private NavigationDistance() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayUnits() {
            this.bitField0_ &= -5;
            this.displayUnits_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDisplayValue() {
            this.bitField0_ &= -3;
            this.displayValue_ = getDefaultInstance().getDisplayValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMeters() {
            this.bitField0_ &= -2;
            this.meters_ = 0;
        }

        public static NavigationDistance getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationDistance parseDelimitedFrom(InputStream inputStream) {
            return (NavigationDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDistance parseFrom(ByteBuffer byteBuffer) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayUnits(DistanceUnits distanceUnits) {
            this.displayUnits_ = distanceUnits.getNumber();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayValue(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.displayValue_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDisplayValueBytes(lq0 lq0Var) {
            this.displayValue_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMeters(int i) {
            this.bitField0_ |= 1;
            this.meters_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "meters_", "displayValue_", "displayUnits_", DistanceUnits.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new NavigationDistance();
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
            synchronized (NavigationDistance.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public DistanceUnits getDisplayUnits() {
            DistanceUnits distanceUnitsForNumber = DistanceUnits.forNumber(this.displayUnits_);
            return distanceUnitsForNumber == null ? DistanceUnits.UNKNOWN_DISTANCE_UNIT : distanceUnitsForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public String getDisplayValue() {
            return this.displayValue_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public lq0 getDisplayValueBytes() {
            return lq0.j(this.displayValue_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public int getMeters() {
            return this.meters_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public boolean hasDisplayUnits() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public boolean hasDisplayValue() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
        public boolean hasMeters() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements NavigationDistanceOrBuilder {
            private Builder() {
                super(NavigationDistance.DEFAULT_INSTANCE);
            }

            public Builder clearDisplayUnits() {
                copyOnWrite();
                ((NavigationDistance) this.instance).clearDisplayUnits();
                return this;
            }

            public Builder clearDisplayValue() {
                copyOnWrite();
                ((NavigationDistance) this.instance).clearDisplayValue();
                return this;
            }

            public Builder clearMeters() {
                copyOnWrite();
                ((NavigationDistance) this.instance).clearMeters();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public DistanceUnits getDisplayUnits() {
                return ((NavigationDistance) this.instance).getDisplayUnits();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public String getDisplayValue() {
                return ((NavigationDistance) this.instance).getDisplayValue();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public lq0 getDisplayValueBytes() {
                return ((NavigationDistance) this.instance).getDisplayValueBytes();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public int getMeters() {
                return ((NavigationDistance) this.instance).getMeters();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public boolean hasDisplayUnits() {
                return ((NavigationDistance) this.instance).hasDisplayUnits();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public boolean hasDisplayValue() {
                return ((NavigationDistance) this.instance).hasDisplayValue();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistanceOrBuilder
            public boolean hasMeters() {
                return ((NavigationDistance) this.instance).hasMeters();
            }

            public Builder setDisplayUnits(DistanceUnits distanceUnits) {
                copyOnWrite();
                ((NavigationDistance) this.instance).setDisplayUnits(distanceUnits);
                return this;
            }

            public Builder setDisplayValue(String str) {
                copyOnWrite();
                ((NavigationDistance) this.instance).setDisplayValue(str);
                return this;
            }

            public Builder setDisplayValueBytes(lq0 lq0Var) {
                copyOnWrite();
                ((NavigationDistance) this.instance).setDisplayValueBytes(lq0Var);
                return this;
            }

            public Builder setMeters(int i) {
                copyOnWrite();
                ((NavigationDistance) this.instance).setMeters(i);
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
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass.NavigationDistance.DistanceUnits.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public DistanceUnits m38findValueByNumber(int i) {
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

        public static Builder newBuilder(NavigationDistance navigationDistance) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationDistance);
        }

        public static NavigationDistance parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDistance parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationDistance parseFrom(lq0 lq0Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationDistance parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationDistance parseFrom(byte[] bArr) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationDistance parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationDistance parseFrom(InputStream inputStream) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDistance parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDistance parseFrom(fa1 fa1Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationDistance parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
