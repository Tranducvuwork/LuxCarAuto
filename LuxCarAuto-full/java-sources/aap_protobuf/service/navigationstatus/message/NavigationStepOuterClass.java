package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationCueOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationLaneOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationManeuverOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass;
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
public final class NavigationStepOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass$1, reason: invalid class name */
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

    public interface NavigationStepOrBuilder extends oo4 {
        NavigationCueOuterClass.NavigationCue getCue();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationLaneOuterClass.NavigationLane getLanes(int i);

        int getLanesCount();

        List<NavigationLaneOuterClass.NavigationLane> getLanesList();

        NavigationManeuverOuterClass.NavigationManeuver getManeuver();

        NavigationRoadOuterClass.NavigationRoad getRoad();

        boolean hasCue();

        boolean hasManeuver();

        boolean hasRoad();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStepOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationStep extends ds2 implements NavigationStepOrBuilder {
        public static final int CUE_FIELD_NUMBER = 4;
        private static final NavigationStep DEFAULT_INSTANCE;
        public static final int LANES_FIELD_NUMBER = 3;
        public static final int MANEUVER_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int ROAD_FIELD_NUMBER = 2;
        private int bitField0_;
        private NavigationCueOuterClass.NavigationCue cue_;
        private rc3 lanes_ = ds2.emptyProtobufList();
        private NavigationManeuverOuterClass.NavigationManeuver maneuver_;
        private NavigationRoadOuterClass.NavigationRoad road_;

        static {
            NavigationStep navigationStep = new NavigationStep();
            DEFAULT_INSTANCE = navigationStep;
            ds2.registerDefaultInstance(NavigationStep.class, navigationStep);
        }

        private NavigationStep() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLanes(Iterable<? extends NavigationLaneOuterClass.NavigationLane> iterable) {
            ensureLanesIsMutable();
            l2.addAll(iterable, this.lanes_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLanes(NavigationLaneOuterClass.NavigationLane navigationLane) {
            Objects.requireNonNull(navigationLane);
            ensureLanesIsMutable();
            this.lanes_.add(navigationLane);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCue() {
            this.cue_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLanes() {
            this.lanes_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearManeuver() {
            this.maneuver_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRoad() {
            this.road_ = null;
            this.bitField0_ &= -3;
        }

        private void ensureLanesIsMutable() {
            rc3 rc3Var = this.lanes_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.lanes_ = ds2.mutableCopy(rc3Var);
        }

        public static NavigationStep getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCue(NavigationCueOuterClass.NavigationCue navigationCue) {
            Objects.requireNonNull(navigationCue);
            NavigationCueOuterClass.NavigationCue navigationCue2 = this.cue_;
            if (navigationCue2 == null || navigationCue2 == NavigationCueOuterClass.NavigationCue.getDefaultInstance()) {
                this.cue_ = navigationCue;
            } else {
                this.cue_ = (NavigationCueOuterClass.NavigationCue) ((NavigationCueOuterClass.NavigationCue.Builder) NavigationCueOuterClass.NavigationCue.newBuilder(this.cue_).mergeFrom((ds2) navigationCue)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeManeuver(NavigationManeuverOuterClass.NavigationManeuver navigationManeuver) {
            Objects.requireNonNull(navigationManeuver);
            NavigationManeuverOuterClass.NavigationManeuver navigationManeuver2 = this.maneuver_;
            if (navigationManeuver2 == null || navigationManeuver2 == NavigationManeuverOuterClass.NavigationManeuver.getDefaultInstance()) {
                this.maneuver_ = navigationManeuver;
            } else {
                this.maneuver_ = (NavigationManeuverOuterClass.NavigationManeuver) ((NavigationManeuverOuterClass.NavigationManeuver.Builder) NavigationManeuverOuterClass.NavigationManeuver.newBuilder(this.maneuver_).mergeFrom((ds2) navigationManeuver)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
            Objects.requireNonNull(navigationRoad);
            NavigationRoadOuterClass.NavigationRoad navigationRoad2 = this.road_;
            if (navigationRoad2 == null || navigationRoad2 == NavigationRoadOuterClass.NavigationRoad.getDefaultInstance()) {
                this.road_ = navigationRoad;
            } else {
                this.road_ = (NavigationRoadOuterClass.NavigationRoad) ((NavigationRoadOuterClass.NavigationRoad.Builder) NavigationRoadOuterClass.NavigationRoad.newBuilder(this.road_).mergeFrom((ds2) navigationRoad)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationStep parseDelimitedFrom(InputStream inputStream) {
            return (NavigationStep) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStep parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLanes(int i) {
            ensureLanesIsMutable();
            this.lanes_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCue(NavigationCueOuterClass.NavigationCue navigationCue) {
            Objects.requireNonNull(navigationCue);
            this.cue_ = navigationCue;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLanes(int i, NavigationLaneOuterClass.NavigationLane navigationLane) {
            Objects.requireNonNull(navigationLane);
            ensureLanesIsMutable();
            this.lanes_.set(i, navigationLane);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setManeuver(NavigationManeuverOuterClass.NavigationManeuver navigationManeuver) {
            Objects.requireNonNull(navigationManeuver);
            this.maneuver_ = navigationManeuver;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
            Objects.requireNonNull(navigationRoad);
            this.road_ = navigationRoad;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004ဉ\u0002", new Object[]{"bitField0_", "maneuver_", "road_", "lanes_", NavigationLaneOuterClass.NavigationLane.class, "cue_"});
            }
            if (iOrdinal == 3) {
                return new NavigationStep();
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
            synchronized (NavigationStep.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public NavigationCueOuterClass.NavigationCue getCue() {
            NavigationCueOuterClass.NavigationCue navigationCue = this.cue_;
            return navigationCue == null ? NavigationCueOuterClass.NavigationCue.getDefaultInstance() : navigationCue;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public NavigationLaneOuterClass.NavigationLane getLanes(int i) {
            return (NavigationLaneOuterClass.NavigationLane) this.lanes_.get(i);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public int getLanesCount() {
            return this.lanes_.size();
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public List<NavigationLaneOuterClass.NavigationLane> getLanesList() {
            return this.lanes_;
        }

        public NavigationLaneOuterClass.NavigationLaneOrBuilder getLanesOrBuilder(int i) {
            return (NavigationLaneOuterClass.NavigationLaneOrBuilder) this.lanes_.get(i);
        }

        public List<? extends NavigationLaneOuterClass.NavigationLaneOrBuilder> getLanesOrBuilderList() {
            return this.lanes_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public NavigationManeuverOuterClass.NavigationManeuver getManeuver() {
            NavigationManeuverOuterClass.NavigationManeuver navigationManeuver = this.maneuver_;
            return navigationManeuver == null ? NavigationManeuverOuterClass.NavigationManeuver.getDefaultInstance() : navigationManeuver;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public NavigationRoadOuterClass.NavigationRoad getRoad() {
            NavigationRoadOuterClass.NavigationRoad navigationRoad = this.road_;
            return navigationRoad == null ? NavigationRoadOuterClass.NavigationRoad.getDefaultInstance() : navigationRoad;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public boolean hasCue() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public boolean hasManeuver() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
        public boolean hasRoad() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements NavigationStepOrBuilder {
            private Builder() {
                super(NavigationStep.DEFAULT_INSTANCE);
            }

            public Builder addAllLanes(Iterable<? extends NavigationLaneOuterClass.NavigationLane> iterable) {
                copyOnWrite();
                ((NavigationStep) this.instance).addAllLanes(iterable);
                return this;
            }

            public Builder addLanes(NavigationLaneOuterClass.NavigationLane.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).addLanes((NavigationLaneOuterClass.NavigationLane) builder.m177build());
                return this;
            }

            public Builder clearCue() {
                copyOnWrite();
                ((NavigationStep) this.instance).clearCue();
                return this;
            }

            public Builder clearLanes() {
                copyOnWrite();
                ((NavigationStep) this.instance).clearLanes();
                return this;
            }

            public Builder clearManeuver() {
                copyOnWrite();
                ((NavigationStep) this.instance).clearManeuver();
                return this;
            }

            public Builder clearRoad() {
                copyOnWrite();
                ((NavigationStep) this.instance).clearRoad();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public NavigationCueOuterClass.NavigationCue getCue() {
                return ((NavigationStep) this.instance).getCue();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public NavigationLaneOuterClass.NavigationLane getLanes(int i) {
                return ((NavigationStep) this.instance).getLanes(i);
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public int getLanesCount() {
                return ((NavigationStep) this.instance).getLanesCount();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public List<NavigationLaneOuterClass.NavigationLane> getLanesList() {
                return Collections.unmodifiableList(((NavigationStep) this.instance).getLanesList());
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public NavigationManeuverOuterClass.NavigationManeuver getManeuver() {
                return ((NavigationStep) this.instance).getManeuver();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public NavigationRoadOuterClass.NavigationRoad getRoad() {
                return ((NavigationStep) this.instance).getRoad();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public boolean hasCue() {
                return ((NavigationStep) this.instance).hasCue();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public boolean hasManeuver() {
                return ((NavigationStep) this.instance).hasManeuver();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepOuterClass.NavigationStepOrBuilder
            public boolean hasRoad() {
                return ((NavigationStep) this.instance).hasRoad();
            }

            public Builder mergeCue(NavigationCueOuterClass.NavigationCue navigationCue) {
                copyOnWrite();
                ((NavigationStep) this.instance).mergeCue(navigationCue);
                return this;
            }

            public Builder mergeManeuver(NavigationManeuverOuterClass.NavigationManeuver navigationManeuver) {
                copyOnWrite();
                ((NavigationStep) this.instance).mergeManeuver(navigationManeuver);
                return this;
            }

            public Builder mergeRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
                copyOnWrite();
                ((NavigationStep) this.instance).mergeRoad(navigationRoad);
                return this;
            }

            public Builder removeLanes(int i) {
                copyOnWrite();
                ((NavigationStep) this.instance).removeLanes(i);
                return this;
            }

            public Builder setCue(NavigationCueOuterClass.NavigationCue.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).setCue((NavigationCueOuterClass.NavigationCue) builder.m177build());
                return this;
            }

            public Builder setLanes(int i, NavigationLaneOuterClass.NavigationLane.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).setLanes(i, (NavigationLaneOuterClass.NavigationLane) builder.m177build());
                return this;
            }

            public Builder setManeuver(NavigationManeuverOuterClass.NavigationManeuver.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).setManeuver((NavigationManeuverOuterClass.NavigationManeuver) builder.m177build());
                return this;
            }

            public Builder setRoad(NavigationRoadOuterClass.NavigationRoad.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).setRoad((NavigationRoadOuterClass.NavigationRoad) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addLanes(int i, NavigationLaneOuterClass.NavigationLane navigationLane) {
                copyOnWrite();
                ((NavigationStep) this.instance).addLanes(i, navigationLane);
                return this;
            }

            public Builder setCue(NavigationCueOuterClass.NavigationCue navigationCue) {
                copyOnWrite();
                ((NavigationStep) this.instance).setCue(navigationCue);
                return this;
            }

            public Builder setLanes(int i, NavigationLaneOuterClass.NavigationLane navigationLane) {
                copyOnWrite();
                ((NavigationStep) this.instance).setLanes(i, navigationLane);
                return this;
            }

            public Builder setManeuver(NavigationManeuverOuterClass.NavigationManeuver navigationManeuver) {
                copyOnWrite();
                ((NavigationStep) this.instance).setManeuver(navigationManeuver);
                return this;
            }

            public Builder setRoad(NavigationRoadOuterClass.NavigationRoad navigationRoad) {
                copyOnWrite();
                ((NavigationStep) this.instance).setRoad(navigationRoad);
                return this;
            }

            public Builder addLanes(NavigationLaneOuterClass.NavigationLane navigationLane) {
                copyOnWrite();
                ((NavigationStep) this.instance).addLanes(navigationLane);
                return this;
            }

            public Builder addLanes(int i, NavigationLaneOuterClass.NavigationLane.Builder builder) {
                copyOnWrite();
                ((NavigationStep) this.instance).addLanes(i, (NavigationLaneOuterClass.NavigationLane) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(NavigationStep navigationStep) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationStep);
        }

        public static NavigationStep parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStep) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStep parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationStep parseFrom(lq0 lq0Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationStep parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLanes(int i, NavigationLaneOuterClass.NavigationLane navigationLane) {
            Objects.requireNonNull(navigationLane);
            ensureLanesIsMutable();
            this.lanes_.add(i, navigationLane);
        }

        public static NavigationStep parseFrom(byte[] bArr) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStep parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationStep parseFrom(InputStream inputStream) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStep parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStep parseFrom(fa1 fa1Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationStep parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationStep) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
