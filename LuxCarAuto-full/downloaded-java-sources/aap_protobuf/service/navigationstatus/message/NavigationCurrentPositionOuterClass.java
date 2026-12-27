package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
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
public final class NavigationCurrentPositionOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass$1, reason: invalid class name */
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

    public interface NavigationCurrentPositionOrBuilder extends ue2 {
        NavigationRoadOuterClass.NavigationRoad getCurrentRoad();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationDestinationDistanceOuterClass.NavigationDestinationDistance getDestinationDistances(int i);

        int getDestinationDistancesCount();

        List<NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> getDestinationDistancesList();

        NavigationStepDistanceOuterClass.NavigationStepDistance getStepDistance();

        boolean hasCurrentRoad();

        boolean hasStepDistance();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationCurrentPositionOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationCurrentPosition extends zf1 implements NavigationCurrentPositionOrBuilder {
        public static final int CURRENT_ROAD_FIELD_NUMBER = 3;
        private static final NavigationCurrentPosition DEFAULT_INSTANCE;
        public static final int DESTINATION_DISTANCES_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int STEP_DISTANCE_FIELD_NUMBER = 1;
        private int bitField0_;
        private NavigationRoadOuterClass.NavigationRoad currentRoad_;
        private wq1 destinationDistances_ = zf1.emptyProtobufList();
        private NavigationStepDistanceOuterClass.NavigationStepDistance stepDistance_;

        static {
            NavigationCurrentPosition navigationCurrentPosition = new NavigationCurrentPosition();
            DEFAULT_INSTANCE = navigationCurrentPosition;
            zf1.registerDefaultInstance(NavigationCurrentPosition.class, navigationCurrentPosition);
        }

        private NavigationCurrentPosition() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDestinationDistances(Iterable<? extends NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> iterable) {
            ensureDestinationDistancesIsMutable();
            k1.addAll(iterable, this.destinationDistances_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDestinationDistances(NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
            Objects.requireNonNull(navigationDestinationDistance);
            ensureDestinationDistancesIsMutable();
            this.destinationDistances_.add(navigationDestinationDistance);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCurrentRoad() {
            this.currentRoad_ = null;
            this.bitField0_ &= -3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDestinationDistances() {
            this.destinationDistances_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStepDistance() {
            this.stepDistance_ = null;
            this.bitField0_ &= -2;
        }

        private void ensureDestinationDistancesIsMutable() {
            wq1 wq1Var = this.destinationDistances_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.destinationDistances_ = zf1.mutableCopy(wq1Var);
        }

        public static NavigationCurrentPosition getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCurrentRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
            Objects.requireNonNull(navigationRoad);
            NavigationRoadOuterClass.NavigationRoad navigationRoad2 = this.currentRoad_;
            if (navigationRoad2 == null || navigationRoad2 == NavigationRoadOuterClass.NavigationRoad.getDefaultInstance()) {
                this.currentRoad_ = navigationRoad;
            } else {
                this.currentRoad_ = (NavigationRoadOuterClass.NavigationRoad) ((NavigationRoadOuterClass.NavigationRoad.Builder) NavigationRoadOuterClass.NavigationRoad.newBuilder(this.currentRoad_).mergeFrom((zf1) navigationRoad)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance) {
            Objects.requireNonNull(navigationStepDistance);
            NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance2 = this.stepDistance_;
            if (navigationStepDistance2 == null || navigationStepDistance2 == NavigationStepDistanceOuterClass.NavigationStepDistance.getDefaultInstance()) {
                this.stepDistance_ = navigationStepDistance;
            } else {
                this.stepDistance_ = (NavigationStepDistanceOuterClass.NavigationStepDistance) ((NavigationStepDistanceOuterClass.NavigationStepDistance.Builder) NavigationStepDistanceOuterClass.NavigationStepDistance.newBuilder(this.stepDistance_).mergeFrom((zf1) navigationStepDistance)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationCurrentPosition parseDelimitedFrom(InputStream inputStream) {
            return (NavigationCurrentPosition) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCurrentPosition parseFrom(ByteBuffer byteBuffer) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeDestinationDistances(int i) {
            ensureDestinationDistancesIsMutable();
            this.destinationDistances_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCurrentRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
            Objects.requireNonNull(navigationRoad);
            this.currentRoad_ = navigationRoad;
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
            Objects.requireNonNull(navigationDestinationDistance);
            ensureDestinationDistancesIsMutable();
            this.destinationDistances_.set(i, navigationDestinationDistance);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance) {
            Objects.requireNonNull(navigationStepDistance);
            this.stepDistance_ = navigationStepDistance;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001", new Object[]{"bitField0_", "stepDistance_", "destinationDistances_", NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.class, "currentRoad_"});
            }
            if (iOrdinal == 3) {
                return new NavigationCurrentPosition();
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
            synchronized (NavigationCurrentPosition.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public NavigationRoadOuterClass.NavigationRoad getCurrentRoad() {
            NavigationRoadOuterClass.NavigationRoad navigationRoad = this.currentRoad_;
            return navigationRoad == null ? NavigationRoadOuterClass.NavigationRoad.getDefaultInstance() : navigationRoad;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public NavigationDestinationDistanceOuterClass.NavigationDestinationDistance getDestinationDistances(int i) {
            return (NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) this.destinationDistances_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public int getDestinationDistancesCount() {
            return this.destinationDistances_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public List<NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> getDestinationDistancesList() {
            return this.destinationDistances_;
        }

        public NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder getDestinationDistancesOrBuilder(int i) {
            return (NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder) this.destinationDistances_.get(i);
        }

        public List<? extends NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder> getDestinationDistancesOrBuilderList() {
            return this.destinationDistances_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public NavigationStepDistanceOuterClass.NavigationStepDistance getStepDistance() {
            NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance = this.stepDistance_;
            return navigationStepDistance == null ? NavigationStepDistanceOuterClass.NavigationStepDistance.getDefaultInstance() : navigationStepDistance;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public boolean hasCurrentRoad() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
        public boolean hasStepDistance() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements NavigationCurrentPositionOrBuilder {
            private Builder() {
                super(NavigationCurrentPosition.DEFAULT_INSTANCE);
            }

            public Builder addAllDestinationDistances(Iterable<? extends NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> iterable) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).addAllDestinationDistances(iterable);
                return this;
            }

            public Builder addDestinationDistances(NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).addDestinationDistances((NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.build());
                return this;
            }

            public Builder clearCurrentRoad() {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).clearCurrentRoad();
                return this;
            }

            public Builder clearDestinationDistances() {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).clearDestinationDistances();
                return this;
            }

            public Builder clearStepDistance() {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).clearStepDistance();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public NavigationRoadOuterClass.NavigationRoad getCurrentRoad() {
                return ((NavigationCurrentPosition) this.instance).getCurrentRoad();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public NavigationDestinationDistanceOuterClass.NavigationDestinationDistance getDestinationDistances(int i) {
                return ((NavigationCurrentPosition) this.instance).getDestinationDistances(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public int getDestinationDistancesCount() {
                return ((NavigationCurrentPosition) this.instance).getDestinationDistancesCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public List<NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> getDestinationDistancesList() {
                return Collections.unmodifiableList(((NavigationCurrentPosition) this.instance).getDestinationDistancesList());
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public NavigationStepDistanceOuterClass.NavigationStepDistance getStepDistance() {
                return ((NavigationCurrentPosition) this.instance).getStepDistance();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public boolean hasCurrentRoad() {
                return ((NavigationCurrentPosition) this.instance).hasCurrentRoad();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass.NavigationCurrentPositionOrBuilder
            public boolean hasStepDistance() {
                return ((NavigationCurrentPosition) this.instance).hasStepDistance();
            }

            public Builder mergeCurrentRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).mergeCurrentRoad(navigationRoad);
                return this;
            }

            public Builder mergeStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).mergeStepDistance(navigationStepDistance);
                return this;
            }

            public Builder removeDestinationDistances(int i) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).removeDestinationDistances(i);
                return this;
            }

            public Builder setCurrentRoad(NavigationRoadOuterClass.NavigationRoad.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setCurrentRoad((NavigationRoadOuterClass.NavigationRoad) builder.build());
                return this;
            }

            public Builder setDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setDestinationDistances(i, (NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.build());
                return this;
            }

            public Builder setStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setStepDistance((NavigationStepDistanceOuterClass.NavigationStepDistance) builder.build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).addDestinationDistances(i, navigationDestinationDistance);
                return this;
            }

            public Builder setCurrentRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setCurrentRoad(navigationRoad);
                return this;
            }

            public Builder setDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setDestinationDistances(i, navigationDestinationDistance);
                return this;
            }

            public Builder setStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance navigationStepDistance) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setStepDistance(navigationStepDistance);
                return this;
            }

            public Builder addDestinationDistances(NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).addDestinationDistances(navigationDestinationDistance);
                return this;
            }

            public Builder addDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).addDestinationDistances(i, (NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationCurrentPosition navigationCurrentPosition) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationCurrentPosition);
        }

        public static NavigationCurrentPosition parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationCurrentPosition parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationCurrentPosition parseFrom(h60 h60Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationCurrentPosition parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
            Objects.requireNonNull(navigationDestinationDistance);
            ensureDestinationDistancesIsMutable();
            this.destinationDistances_.add(i, navigationDestinationDistance);
        }

        public static NavigationCurrentPosition parseFrom(byte[] bArr) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationCurrentPosition parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationCurrentPosition parseFrom(InputStream inputStream) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCurrentPosition parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationCurrentPosition parseFrom(kh0 kh0Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationCurrentPosition parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationCurrentPosition) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
