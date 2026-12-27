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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationNextTurnEventOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass$1, reason: invalid class name */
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
    public interface NavigationNextTurnEventOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationNextTurnEvent.NextTurnEnum getEvent();

        h60 getImage();

        String getRoad();

        h60 getRoadBytes();

        int getTurnAngle();

        int getTurnNumber();

        NavigationNextTurnEvent.TurnSide getTurnSide();

        boolean hasEvent();

        boolean hasImage();

        boolean hasRoad();

        boolean hasTurnAngle();

        boolean hasTurnNumber();

        boolean hasTurnSide();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationNextTurnEventOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    @Deprecated
    public static final class NavigationNextTurnEvent extends zf1 implements NavigationNextTurnEventOrBuilder {
        private static final NavigationNextTurnEvent DEFAULT_INSTANCE;
        public static final int EVENT_FIELD_NUMBER = 3;
        public static final int IMAGE_FIELD_NUMBER = 4;
        private static volatile cv2 PARSER = null;
        public static final int ROAD_FIELD_NUMBER = 1;
        public static final int TURN_ANGLE_FIELD_NUMBER = 6;
        public static final int TURN_NUMBER_FIELD_NUMBER = 5;
        public static final int TURN_SIDE_FIELD_NUMBER = 2;
        private int bitField0_;
        private int event_;
        private int turnAngle_;
        private int turnNumber_;
        private String road_ = "";
        private int turnSide_ = 1;
        private h60 image_ = h60.b;

        static {
            NavigationNextTurnEvent navigationNextTurnEvent = new NavigationNextTurnEvent();
            DEFAULT_INSTANCE = navigationNextTurnEvent;
            zf1.registerDefaultInstance(NavigationNextTurnEvent.class, navigationNextTurnEvent);
        }

        private NavigationNextTurnEvent() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEvent() {
            this.bitField0_ &= -5;
            this.event_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearImage() {
            this.bitField0_ &= -9;
            this.image_ = getDefaultInstance().getImage();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRoad() {
            this.bitField0_ &= -2;
            this.road_ = getDefaultInstance().getRoad();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTurnAngle() {
            this.bitField0_ &= -33;
            this.turnAngle_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTurnNumber() {
            this.bitField0_ &= -17;
            this.turnNumber_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTurnSide() {
            this.bitField0_ &= -3;
            this.turnSide_ = 1;
        }

        public static NavigationNextTurnEvent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationNextTurnEvent parseDelimitedFrom(InputStream inputStream) {
            return (NavigationNextTurnEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnEvent parseFrom(ByteBuffer byteBuffer) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEvent(NextTurnEnum nextTurnEnum) {
            this.event_ = nextTurnEnum.getNumber();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setImage(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 8;
            this.image_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRoad(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.road_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRoadBytes(h60 h60Var) {
            this.road_ = h60Var.u();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTurnAngle(int i) {
            this.bitField0_ |= 32;
            this.turnAngle_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTurnNumber(int i) {
            this.bitField0_ |= 16;
            this.turnNumber_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTurnSide(TurnSide turnSide) {
            this.turnSide_ = turnSide.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ည\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"bitField0_", "road_", "turnSide_", TurnSide.internalGetVerifier(), "event_", NextTurnEnum.internalGetVerifier(), "image_", "turnNumber_", "turnAngle_"});
            }
            if (iOrdinal == 3) {
                return new NavigationNextTurnEvent();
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
            synchronized (NavigationNextTurnEvent.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public NextTurnEnum getEvent() {
            NextTurnEnum nextTurnEnumForNumber = NextTurnEnum.forNumber(this.event_);
            return nextTurnEnumForNumber == null ? NextTurnEnum.UNKNOWN : nextTurnEnumForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public h60 getImage() {
            return this.image_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public String getRoad() {
            return this.road_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public h60 getRoadBytes() {
            return h60.i(this.road_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public int getTurnAngle() {
            return this.turnAngle_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public int getTurnNumber() {
            return this.turnNumber_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public TurnSide getTurnSide() {
            TurnSide turnSideForNumber = TurnSide.forNumber(this.turnSide_);
            return turnSideForNumber == null ? TurnSide.LEFT : turnSideForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasEvent() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasImage() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasRoad() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasTurnAngle() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasTurnNumber() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
        public boolean hasTurnSide() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements NavigationNextTurnEventOrBuilder {
            private Builder() {
                super(NavigationNextTurnEvent.DEFAULT_INSTANCE);
            }

            public Builder clearEvent() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearEvent();
                return this;
            }

            public Builder clearImage() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearImage();
                return this;
            }

            public Builder clearRoad() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearRoad();
                return this;
            }

            public Builder clearTurnAngle() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearTurnAngle();
                return this;
            }

            public Builder clearTurnNumber() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearTurnNumber();
                return this;
            }

            public Builder clearTurnSide() {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).clearTurnSide();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public NextTurnEnum getEvent() {
                return ((NavigationNextTurnEvent) this.instance).getEvent();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public h60 getImage() {
                return ((NavigationNextTurnEvent) this.instance).getImage();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public String getRoad() {
                return ((NavigationNextTurnEvent) this.instance).getRoad();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public h60 getRoadBytes() {
                return ((NavigationNextTurnEvent) this.instance).getRoadBytes();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public int getTurnAngle() {
                return ((NavigationNextTurnEvent) this.instance).getTurnAngle();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public int getTurnNumber() {
                return ((NavigationNextTurnEvent) this.instance).getTurnNumber();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public TurnSide getTurnSide() {
                return ((NavigationNextTurnEvent) this.instance).getTurnSide();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasEvent() {
                return ((NavigationNextTurnEvent) this.instance).hasEvent();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasImage() {
                return ((NavigationNextTurnEvent) this.instance).hasImage();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasRoad() {
                return ((NavigationNextTurnEvent) this.instance).hasRoad();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasTurnAngle() {
                return ((NavigationNextTurnEvent) this.instance).hasTurnAngle();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasTurnNumber() {
                return ((NavigationNextTurnEvent) this.instance).hasTurnNumber();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEventOrBuilder
            public boolean hasTurnSide() {
                return ((NavigationNextTurnEvent) this.instance).hasTurnSide();
            }

            public Builder setEvent(NextTurnEnum nextTurnEnum) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setEvent(nextTurnEnum);
                return this;
            }

            public Builder setImage(h60 h60Var) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setImage(h60Var);
                return this;
            }

            public Builder setRoad(String str) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setRoad(str);
                return this;
            }

            public Builder setRoadBytes(h60 h60Var) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setRoadBytes(h60Var);
                return this;
            }

            public Builder setTurnAngle(int i) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setTurnAngle(i);
                return this;
            }

            public Builder setTurnNumber(int i) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setTurnNumber(i);
                return this;
            }

            public Builder setTurnSide(TurnSide turnSide) {
                copyOnWrite();
                ((NavigationNextTurnEvent) this.instance).setTurnSide(turnSide);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum NextTurnEnum implements oq1 {
            UNKNOWN(0),
            DEPART(1),
            NAME_CHANGE(2),
            SLIGHT_TURN(3),
            TURN(4),
            SHARP_TURN(5),
            U_TURN(6),
            ON_RAMP(7),
            OFF_RAMP(8),
            FORK(9),
            MERGE(10),
            ROUNDABOUT_ENTER(11),
            ROUNDABOUT_EXIT(12),
            ROUNDABOUT_ENTER_AND_EXIT(13),
            STRAIGHT(14),
            FERRY_BOAT(16),
            FERRY_TRAIN(17),
            DESTINATION(19);

            public static final int DEPART_VALUE = 1;
            public static final int DESTINATION_VALUE = 19;
            public static final int FERRY_BOAT_VALUE = 16;
            public static final int FERRY_TRAIN_VALUE = 17;
            public static final int FORK_VALUE = 9;
            public static final int MERGE_VALUE = 10;
            public static final int NAME_CHANGE_VALUE = 2;
            public static final int OFF_RAMP_VALUE = 8;
            public static final int ON_RAMP_VALUE = 7;
            public static final int ROUNDABOUT_ENTER_AND_EXIT_VALUE = 13;
            public static final int ROUNDABOUT_ENTER_VALUE = 11;
            public static final int ROUNDABOUT_EXIT_VALUE = 12;
            public static final int SHARP_TURN_VALUE = 5;
            public static final int SLIGHT_TURN_VALUE = 3;
            public static final int STRAIGHT_VALUE = 14;
            public static final int TURN_VALUE = 4;
            public static final int UNKNOWN_VALUE = 0;
            public static final int U_TURN_VALUE = 6;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEvent.NextTurnEnum.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public NextTurnEnum m42findValueByNumber(int i) {
                    return NextTurnEnum.forNumber(i);
                }
            };
            private final int value;

            private static final class NextTurnEnumVerifier implements qq1 {
                static final qq1 INSTANCE = new NextTurnEnumVerifier();

                private NextTurnEnumVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return NextTurnEnum.forNumber(i) != null;
                }
            }

            NextTurnEnum(int i) {
                this.value = i;
            }

            public static NextTurnEnum forNumber(int i) {
                switch (i) {
                    case 0:
                        return UNKNOWN;
                    case 1:
                        return DEPART;
                    case 2:
                        return NAME_CHANGE;
                    case 3:
                        return SLIGHT_TURN;
                    case 4:
                        return TURN;
                    case 5:
                        return SHARP_TURN;
                    case 6:
                        return U_TURN;
                    case 7:
                        return ON_RAMP;
                    case 8:
                        return OFF_RAMP;
                    case 9:
                        return FORK;
                    case 10:
                        return MERGE;
                    case 11:
                        return ROUNDABOUT_ENTER;
                    case 12:
                        return ROUNDABOUT_EXIT;
                    case 13:
                        return ROUNDABOUT_ENTER_AND_EXIT;
                    case 14:
                        return STRAIGHT;
                    case 15:
                    case 18:
                    default:
                        return null;
                    case 16:
                        return FERRY_BOAT;
                    case 17:
                        return FERRY_TRAIN;
                    case 19:
                        return DESTINATION;
                }
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return NextTurnEnumVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static NextTurnEnum valueOf(int i) {
                return forNumber(i);
            }
        }

        public enum TurnSide implements oq1 {
            LEFT(1),
            RIGHT(2),
            UNSPECIFIED(3);

            public static final int LEFT_VALUE = 1;
            public static final int RIGHT_VALUE = 2;
            public static final int UNSPECIFIED_VALUE = 3;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass.NavigationNextTurnEvent.TurnSide.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public TurnSide m43findValueByNumber(int i) {
                    return TurnSide.forNumber(i);
                }
            };
            private final int value;

            private static final class TurnSideVerifier implements qq1 {
                static final qq1 INSTANCE = new TurnSideVerifier();

                private TurnSideVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return TurnSide.forNumber(i) != null;
                }
            }

            TurnSide(int i) {
                this.value = i;
            }

            public static TurnSide forNumber(int i) {
                if (i == 1) {
                    return LEFT;
                }
                if (i == 2) {
                    return RIGHT;
                }
                if (i != 3) {
                    return null;
                }
                return UNSPECIFIED;
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return TurnSideVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static TurnSide valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(NavigationNextTurnEvent navigationNextTurnEvent) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationNextTurnEvent);
        }

        public static NavigationNextTurnEvent parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationNextTurnEvent parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationNextTurnEvent parseFrom(h60 h60Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationNextTurnEvent parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationNextTurnEvent parseFrom(byte[] bArr) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationNextTurnEvent parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationNextTurnEvent parseFrom(InputStream inputStream) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationNextTurnEvent parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationNextTurnEvent parseFrom(kh0 kh0Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationNextTurnEvent parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationNextTurnEvent) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
