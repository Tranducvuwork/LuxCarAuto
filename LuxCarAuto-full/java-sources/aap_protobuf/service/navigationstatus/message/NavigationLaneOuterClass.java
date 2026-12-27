package aap_protobuf.service.navigationstatus.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.l2;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationLaneOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass$1, reason: invalid class name */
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

    public interface NavigationLaneOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationLane.LaneDirection getLaneDirections(int i);

        int getLaneDirectionsCount();

        List<NavigationLane.LaneDirection> getLaneDirectionsList();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationLaneOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationLane extends ds2 implements NavigationLaneOrBuilder {
        private static final NavigationLane DEFAULT_INSTANCE;
        public static final int LANE_DIRECTIONS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private rc3 laneDirections_ = ds2.emptyProtobufList();

        public interface LaneDirectionOrBuilder extends oo4 {
            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

            boolean getIsHighlighted();

            LaneDirection.Shape getShape();

            boolean hasIsHighlighted();

            boolean hasShape();

            /* synthetic */ boolean isInitialized();
        }

        static {
            NavigationLane navigationLane = new NavigationLane();
            DEFAULT_INSTANCE = navigationLane;
            ds2.registerDefaultInstance(NavigationLane.class, navigationLane);
        }

        private NavigationLane() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLaneDirections(Iterable<? extends LaneDirection> iterable) {
            ensureLaneDirectionsIsMutable();
            l2.addAll(iterable, this.laneDirections_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLaneDirections(LaneDirection laneDirection) {
            Objects.requireNonNull(laneDirection);
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.add(laneDirection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLaneDirections() {
            this.laneDirections_ = ds2.emptyProtobufList();
        }

        private void ensureLaneDirectionsIsMutable() {
            rc3 rc3Var = this.laneDirections_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.laneDirections_ = ds2.mutableCopy(rc3Var);
        }

        public static NavigationLane getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationLane parseDelimitedFrom(InputStream inputStream) {
            return (NavigationLane) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationLane parseFrom(ByteBuffer byteBuffer) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLaneDirections(int i) {
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLaneDirections(int i, LaneDirection laneDirection) {
            Objects.requireNonNull(laneDirection);
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.set(i, laneDirection);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"laneDirections_", LaneDirection.class});
            }
            if (iOrdinal == 3) {
                return new NavigationLane();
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
            synchronized (NavigationLane.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
        public LaneDirection getLaneDirections(int i) {
            return (LaneDirection) this.laneDirections_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
        public int getLaneDirectionsCount() {
            return this.laneDirections_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
        public List<LaneDirection> getLaneDirectionsList() {
            return this.laneDirections_;
        }

        public LaneDirectionOrBuilder getLaneDirectionsOrBuilder(int i) {
            return (LaneDirectionOrBuilder) this.laneDirections_.get(i);
        }

        public List<? extends LaneDirectionOrBuilder> getLaneDirectionsOrBuilderList() {
            return this.laneDirections_;
        }

        public static final class LaneDirection extends ds2 implements LaneDirectionOrBuilder {
            private static final LaneDirection DEFAULT_INSTANCE;
            public static final int IS_HIGHLIGHTED_FIELD_NUMBER = 2;
            private static volatile rf5 PARSER = null;
            public static final int SHAPE_FIELD_NUMBER = 1;
            private int bitField0_;
            private boolean isHighlighted_;
            private int shape_;

            static {
                LaneDirection laneDirection = new LaneDirection();
                DEFAULT_INSTANCE = laneDirection;
                ds2.registerDefaultInstance(LaneDirection.class, laneDirection);
            }

            private LaneDirection() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearIsHighlighted() {
                this.bitField0_ &= -3;
                this.isHighlighted_ = false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearShape() {
                this.bitField0_ &= -2;
                this.shape_ = 0;
            }

            public static LaneDirection getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static LaneDirection parseDelimitedFrom(InputStream inputStream) {
                return (LaneDirection) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static LaneDirection parseFrom(ByteBuffer byteBuffer) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setIsHighlighted(boolean z) {
                this.bitField0_ |= 2;
                this.isHighlighted_ = z;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setShape(Shape shape) {
                this.shape_ = shape.getNumber();
                this.bitField0_ |= 1;
            }

            @Override // defpackage.ds2
            public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
                rf5 yr2Var;
                int iOrdinal = cs2Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "shape_", Shape.internalGetVerifier(), "isHighlighted_"});
                }
                if (iOrdinal == 3) {
                    return new LaneDirection();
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
                synchronized (LaneDirection.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
            public boolean getIsHighlighted() {
                return this.isHighlighted_;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
            public Shape getShape() {
                Shape shapeForNumber = Shape.forNumber(this.shape_);
                return shapeForNumber == null ? Shape.UNKNOWN : shapeForNumber;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
            public boolean hasIsHighlighted() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
            public boolean hasShape() {
                return (this.bitField0_ & 1) != 0;
            }

            public static final class Builder extends wr2 implements LaneDirectionOrBuilder {
                private Builder() {
                    super(LaneDirection.DEFAULT_INSTANCE);
                }

                public Builder clearIsHighlighted() {
                    copyOnWrite();
                    ((LaneDirection) this.instance).clearIsHighlighted();
                    return this;
                }

                public Builder clearShape() {
                    copyOnWrite();
                    ((LaneDirection) this.instance).clearShape();
                    return this;
                }

                @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
                public boolean getIsHighlighted() {
                    return ((LaneDirection) this.instance).getIsHighlighted();
                }

                @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
                public Shape getShape() {
                    return ((LaneDirection) this.instance).getShape();
                }

                @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
                public boolean hasIsHighlighted() {
                    return ((LaneDirection) this.instance).hasIsHighlighted();
                }

                @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirectionOrBuilder
                public boolean hasShape() {
                    return ((LaneDirection) this.instance).hasShape();
                }

                public Builder setIsHighlighted(boolean z) {
                    copyOnWrite();
                    ((LaneDirection) this.instance).setIsHighlighted(z);
                    return this;
                }

                public Builder setShape(Shape shape) {
                    copyOnWrite();
                    ((LaneDirection) this.instance).setShape(shape);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public enum Shape implements jc3 {
                UNKNOWN(0),
                STRAIGHT(1),
                SLIGHT_LEFT(2),
                SLIGHT_RIGHT(3),
                NORMAL_LEFT(4),
                NORMAL_RIGHT(5),
                SHARP_LEFT(6),
                SHARP_RIGHT(7),
                U_TURN_LEFT(8),
                U_TURN_RIGHT(9);

                public static final int NORMAL_LEFT_VALUE = 4;
                public static final int NORMAL_RIGHT_VALUE = 5;
                public static final int SHARP_LEFT_VALUE = 6;
                public static final int SHARP_RIGHT_VALUE = 7;
                public static final int SLIGHT_LEFT_VALUE = 2;
                public static final int SLIGHT_RIGHT_VALUE = 3;
                public static final int STRAIGHT_VALUE = 1;
                public static final int UNKNOWN_VALUE = 0;
                public static final int U_TURN_LEFT_VALUE = 8;
                public static final int U_TURN_RIGHT_VALUE = 9;
                private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirection.Shape.1
                    /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                    public Shape m39findValueByNumber(int i) {
                        return Shape.forNumber(i);
                    }
                };
                private final int value;

                private static final class ShapeVerifier implements lc3 {
                    static final lc3 INSTANCE = new ShapeVerifier();

                    private ShapeVerifier() {
                    }

                    @Override // defpackage.lc3
                    public boolean isInRange(int i) {
                        return Shape.forNumber(i) != null;
                    }
                }

                Shape(int i) {
                    this.value = i;
                }

                public static Shape forNumber(int i) {
                    switch (i) {
                        case 0:
                            return UNKNOWN;
                        case 1:
                            return STRAIGHT;
                        case 2:
                            return SLIGHT_LEFT;
                        case 3:
                            return SLIGHT_RIGHT;
                        case 4:
                            return NORMAL_LEFT;
                        case 5:
                            return NORMAL_RIGHT;
                        case 6:
                            return SHARP_LEFT;
                        case 7:
                            return SHARP_RIGHT;
                        case 8:
                            return U_TURN_LEFT;
                        case 9:
                            return U_TURN_RIGHT;
                        default:
                            return null;
                    }
                }

                public static kc3 internalGetValueMap() {
                    return internalValueMap;
                }

                public static lc3 internalGetVerifier() {
                    return ShapeVerifier.INSTANCE;
                }

                public final int getNumber() {
                    return this.value;
                }

                @Deprecated
                public static Shape valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static Builder newBuilder(LaneDirection laneDirection) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(laneDirection);
            }

            public static LaneDirection parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (LaneDirection) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static LaneDirection parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static LaneDirection parseFrom(lq0 lq0Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static LaneDirection parseFrom(lq0 lq0Var, be2 be2Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static LaneDirection parseFrom(byte[] bArr) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static LaneDirection parseFrom(byte[] bArr, be2 be2Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static LaneDirection parseFrom(InputStream inputStream) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static LaneDirection parseFrom(InputStream inputStream, be2 be2Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static LaneDirection parseFrom(fa1 fa1Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static LaneDirection parseFrom(fa1 fa1Var, be2 be2Var) {
                return (LaneDirection) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements NavigationLaneOrBuilder {
            private Builder() {
                super(NavigationLane.DEFAULT_INSTANCE);
            }

            public Builder addAllLaneDirections(Iterable<? extends LaneDirection> iterable) {
                copyOnWrite();
                ((NavigationLane) this.instance).addAllLaneDirections(iterable);
                return this;
            }

            public Builder addLaneDirections(LaneDirection.Builder builder) {
                copyOnWrite();
                ((NavigationLane) this.instance).addLaneDirections((LaneDirection) builder.m177build());
                return this;
            }

            public Builder clearLaneDirections() {
                copyOnWrite();
                ((NavigationLane) this.instance).clearLaneDirections();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
            public LaneDirection getLaneDirections(int i) {
                return ((NavigationLane) this.instance).getLaneDirections(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
            public int getLaneDirectionsCount() {
                return ((NavigationLane) this.instance).getLaneDirectionsCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLaneOrBuilder
            public List<LaneDirection> getLaneDirectionsList() {
                return Collections.unmodifiableList(((NavigationLane) this.instance).getLaneDirectionsList());
            }

            public Builder removeLaneDirections(int i) {
                copyOnWrite();
                ((NavigationLane) this.instance).removeLaneDirections(i);
                return this;
            }

            public Builder setLaneDirections(int i, LaneDirection.Builder builder) {
                copyOnWrite();
                ((NavigationLane) this.instance).setLaneDirections(i, (LaneDirection) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addLaneDirections(int i, LaneDirection laneDirection) {
                copyOnWrite();
                ((NavigationLane) this.instance).addLaneDirections(i, laneDirection);
                return this;
            }

            public Builder setLaneDirections(int i, LaneDirection laneDirection) {
                copyOnWrite();
                ((NavigationLane) this.instance).setLaneDirections(i, laneDirection);
                return this;
            }

            public Builder addLaneDirections(LaneDirection laneDirection) {
                copyOnWrite();
                ((NavigationLane) this.instance).addLaneDirections(laneDirection);
                return this;
            }

            public Builder addLaneDirections(int i, LaneDirection.Builder builder) {
                copyOnWrite();
                ((NavigationLane) this.instance).addLaneDirections(i, (LaneDirection) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationLane navigationLane) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationLane);
        }

        public static NavigationLane parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationLane) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationLane parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationLane parseFrom(lq0 lq0Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationLane parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLaneDirections(int i, LaneDirection laneDirection) {
            Objects.requireNonNull(laneDirection);
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.add(i, laneDirection);
        }

        public static NavigationLane parseFrom(byte[] bArr) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationLane parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationLane parseFrom(InputStream inputStream) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationLane parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationLane parseFrom(fa1 fa1Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationLane parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationLane) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
