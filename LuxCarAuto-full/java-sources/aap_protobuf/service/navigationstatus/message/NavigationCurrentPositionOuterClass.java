package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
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
public final class NavigationCurrentPositionOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass$1, reason: invalid class name */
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

    public interface NavigationCurrentPositionOrBuilder extends oo4 {
        NavigationRoadOuterClass.NavigationRoad getCurrentRoad();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationCurrentPosition extends ds2 implements NavigationCurrentPositionOrBuilder {
        public static final int CURRENT_ROAD_FIELD_NUMBER = 3;
        private static final NavigationCurrentPosition DEFAULT_INSTANCE;
        public static final int DESTINATION_DISTANCES_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int STEP_DISTANCE_FIELD_NUMBER = 1;
        private int bitField0_;
        private NavigationRoadOuterClass.NavigationRoad currentRoad_;
        private rc3 destinationDistances_ = ds2.emptyProtobufList();
        private NavigationStepDistanceOuterClass.NavigationStepDistance stepDistance_;

        static {
            NavigationCurrentPosition navigationCurrentPosition = new NavigationCurrentPosition();
            DEFAULT_INSTANCE = navigationCurrentPosition;
            ds2.registerDefaultInstance(NavigationCurrentPosition.class, navigationCurrentPosition);
        }

        private NavigationCurrentPosition() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDestinationDistances(Iterable<? extends NavigationDestinationDistanceOuterClass.NavigationDestinationDistance> iterable) {
            ensureDestinationDistancesIsMutable();
            l2.addAll(iterable, this.destinationDistances_);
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
            this.destinationDistances_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStepDistance() {
            this.stepDistance_ = null;
            this.bitField0_ &= -2;
        }

        private void ensureDestinationDistancesIsMutable() {
            rc3 rc3Var = this.destinationDistances_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.destinationDistances_ = ds2.mutableCopy(rc3Var);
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
                this.currentRoad_ = (NavigationRoadOuterClass.NavigationRoad) ((NavigationRoadOuterClass.NavigationRoad.Builder) NavigationRoadOuterClass.NavigationRoad.newBuilder(this.currentRoad_).mergeFrom((ds2) navigationRoad)).buildPartial();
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
                this.stepDistance_ = (NavigationStepDistanceOuterClass.NavigationStepDistance) ((NavigationStepDistanceOuterClass.NavigationStepDistance.Builder) NavigationStepDistanceOuterClass.NavigationStepDistance.newBuilder(this.stepDistance_).mergeFrom((ds2) navigationStepDistance)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationCurrentPosition parseDelimitedFrom(InputStream inputStream) {
            return (NavigationCurrentPosition) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCurrentPosition parseFrom(ByteBuffer byteBuffer) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001", new Object[]{"bitField0_", "stepDistance_", "destinationDistances_", NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.class, "currentRoad_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationCurrentPosition.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements NavigationCurrentPositionOrBuilder {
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
                ((NavigationCurrentPosition) this.instance).addDestinationDistances((NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.m177build());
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
                ((NavigationCurrentPosition) this.instance).setCurrentRoad((NavigationRoadOuterClass.NavigationRoad) builder.m177build());
                return this;
            }

            public Builder setDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setDestinationDistances(i, (NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.m177build());
                return this;
            }

            public Builder setStepDistance(NavigationStepDistanceOuterClass.NavigationStepDistance.Builder builder) {
                copyOnWrite();
                ((NavigationCurrentPosition) this.instance).setStepDistance((NavigationStepDistanceOuterClass.NavigationStepDistance) builder.m177build());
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
                ((NavigationCurrentPosition) this.instance).addDestinationDistances(i, (NavigationDestinationDistanceOuterClass.NavigationDestinationDistance) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationCurrentPosition navigationCurrentPosition) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationCurrentPosition);
        }

        public static NavigationCurrentPosition parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationCurrentPosition parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationCurrentPosition parseFrom(lq0 lq0Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationCurrentPosition parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDestinationDistances(int i, NavigationDestinationDistanceOuterClass.NavigationDestinationDistance navigationDestinationDistance) {
            Objects.requireNonNull(navigationDestinationDistance);
            ensureDestinationDistancesIsMutable();
            this.destinationDistances_.add(i, navigationDestinationDistance);
        }

        public static NavigationCurrentPosition parseFrom(byte[] bArr) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationCurrentPosition parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationCurrentPosition parseFrom(InputStream inputStream) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationCurrentPosition parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationCurrentPosition parseFrom(fa1 fa1Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationCurrentPosition parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationCurrentPosition) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
