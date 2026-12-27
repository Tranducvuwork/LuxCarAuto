package aap_protobuf.service.navigationstatus.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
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

    public interface NavigationLaneOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationLane.LaneDirection getLaneDirections(int i);

        int getLaneDirectionsCount();

        List<NavigationLane.LaneDirection> getLaneDirectionsList();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationLaneOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationLane extends zf1 implements NavigationLaneOrBuilder {
        private static final NavigationLane DEFAULT_INSTANCE;
        public static final int LANE_DIRECTIONS_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private wq1 laneDirections_ = zf1.emptyProtobufList();

        public interface LaneDirectionOrBuilder extends ue2 {
            @Override // defpackage.ue2
            /* synthetic */ te2 getDefaultInstanceForType();

            boolean getIsHighlighted();

            LaneDirection.Shape getShape();

            boolean hasIsHighlighted();

            boolean hasShape();

            /* synthetic */ boolean isInitialized();
        }

        static {
            NavigationLane navigationLane = new NavigationLane();
            DEFAULT_INSTANCE = navigationLane;
            zf1.registerDefaultInstance(NavigationLane.class, navigationLane);
        }

        private NavigationLane() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLaneDirections(Iterable<? extends LaneDirection> iterable) {
            ensureLaneDirectionsIsMutable();
            k1.addAll(iterable, this.laneDirections_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLaneDirections(LaneDirection laneDirection) {
            Objects.requireNonNull(laneDirection);
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.add(laneDirection);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLaneDirections() {
            this.laneDirections_ = zf1.emptyProtobufList();
        }

        private void ensureLaneDirectionsIsMutable() {
            wq1 wq1Var = this.laneDirections_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.laneDirections_ = zf1.mutableCopy(wq1Var);
        }

        public static NavigationLane getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationLane parseDelimitedFrom(InputStream inputStream) {
            return (NavigationLane) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationLane parseFrom(ByteBuffer byteBuffer) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"laneDirections_", LaneDirection.class});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (NavigationLane.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class LaneDirection extends zf1 implements LaneDirectionOrBuilder {
            private static final LaneDirection DEFAULT_INSTANCE;
            public static final int IS_HIGHLIGHTED_FIELD_NUMBER = 2;
            private static volatile cv2 PARSER = null;
            public static final int SHAPE_FIELD_NUMBER = 1;
            private int bitField0_;
            private boolean isHighlighted_;
            private int shape_;

            static {
                LaneDirection laneDirection = new LaneDirection();
                DEFAULT_INSTANCE = laneDirection;
                zf1.registerDefaultInstance(LaneDirection.class, laneDirection);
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
                return (LaneDirection) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static LaneDirection parseFrom(ByteBuffer byteBuffer) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static cv2 parser() {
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

            @Override // defpackage.zf1
            public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
                cv2 uf1Var;
                int iOrdinal = yf1Var.ordinal();
                if (iOrdinal == 0) {
                    return (byte) 1;
                }
                if (iOrdinal == 2) {
                    return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "shape_", Shape.internalGetVerifier(), "isHighlighted_"});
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
                cv2 cv2Var = PARSER;
                if (cv2Var != null) {
                    return cv2Var;
                }
                synchronized (LaneDirection.class) {
                    uf1Var = PARSER;
                    if (uf1Var == null) {
                        uf1Var = new uf1(DEFAULT_INSTANCE);
                        PARSER = uf1Var;
                    }
                }
                return uf1Var;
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

            public static final class Builder extends sf1 implements LaneDirectionOrBuilder {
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

            public enum Shape implements oq1 {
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
                private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass.NavigationLane.LaneDirection.Shape.1
                    /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                    public Shape m39findValueByNumber(int i) {
                        return Shape.forNumber(i);
                    }
                };
                private final int value;

                private static final class ShapeVerifier implements qq1 {
                    static final qq1 INSTANCE = new ShapeVerifier();

                    private ShapeVerifier() {
                    }

                    @Override // defpackage.qq1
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

                public static pq1 internalGetValueMap() {
                    return internalValueMap;
                }

                public static qq1 internalGetVerifier() {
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

            public static LaneDirection parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
                return (LaneDirection) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static LaneDirection parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
            }

            public static LaneDirection parseFrom(h60 h60Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
            }

            public static LaneDirection parseFrom(h60 h60Var, d61 d61Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
            }

            public static LaneDirection parseFrom(byte[] bArr) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static LaneDirection parseFrom(byte[] bArr, d61 d61Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
            }

            public static LaneDirection parseFrom(InputStream inputStream) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static LaneDirection parseFrom(InputStream inputStream, d61 d61Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static LaneDirection parseFrom(kh0 kh0Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
            }

            public static LaneDirection parseFrom(kh0 kh0Var, d61 d61Var) {
                return (LaneDirection) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
            }
        }

        public static final class Builder extends sf1 implements NavigationLaneOrBuilder {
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
                ((NavigationLane) this.instance).addLaneDirections((LaneDirection) builder.build());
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
                ((NavigationLane) this.instance).setLaneDirections(i, (LaneDirection) builder.build());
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
                ((NavigationLane) this.instance).addLaneDirections(i, (LaneDirection) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationLane navigationLane) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationLane);
        }

        public static NavigationLane parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationLane) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationLane parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationLane parseFrom(h60 h60Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationLane parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLaneDirections(int i, LaneDirection laneDirection) {
            Objects.requireNonNull(laneDirection);
            ensureLaneDirectionsIsMutable();
            this.laneDirections_.add(i, laneDirection);
        }

        public static NavigationLane parseFrom(byte[] bArr) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationLane parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationLane parseFrom(InputStream inputStream) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationLane parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationLane parseFrom(kh0 kh0Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationLane parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationLane) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
