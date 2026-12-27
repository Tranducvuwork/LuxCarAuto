package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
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
public final class NavigationDestinationDistanceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass$1, reason: invalid class name */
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

    public interface NavigationDestinationDistanceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationDistanceOuterClass.NavigationDistance getDistance();

        String getEstimatedTimeAtArrival();

        lq0 getEstimatedTimeAtArrivalBytes();

        long getTimeToArrivalSeconds();

        boolean hasDistance();

        boolean hasEstimatedTimeAtArrival();

        boolean hasTimeToArrivalSeconds();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationDestinationDistanceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationDestinationDistance extends ds2 implements NavigationDestinationDistanceOrBuilder {
        private static final NavigationDestinationDistance DEFAULT_INSTANCE;
        public static final int DISTANCE_FIELD_NUMBER = 1;
        public static final int ESTIMATED_TIME_AT_ARRIVAL_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int TIME_TO_ARRIVAL_SECONDS_FIELD_NUMBER = 3;
        private int bitField0_;
        private NavigationDistanceOuterClass.NavigationDistance distance_;
        private String estimatedTimeAtArrival_ = "";
        private long timeToArrivalSeconds_;

        static {
            NavigationDestinationDistance navigationDestinationDistance = new NavigationDestinationDistance();
            DEFAULT_INSTANCE = navigationDestinationDistance;
            ds2.registerDefaultInstance(NavigationDestinationDistance.class, navigationDestinationDistance);
        }

        private NavigationDestinationDistance() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDistance() {
            this.distance_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEstimatedTimeAtArrival() {
            this.bitField0_ &= -3;
            this.estimatedTimeAtArrival_ = getDefaultInstance().getEstimatedTimeAtArrival();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeToArrivalSeconds() {
            this.bitField0_ &= -5;
            this.timeToArrivalSeconds_ = 0L;
        }

        public static NavigationDestinationDistance getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
            Objects.requireNonNull(navigationDistance);
            NavigationDistanceOuterClass.NavigationDistance navigationDistance2 = this.distance_;
            if (navigationDistance2 == null || navigationDistance2 == NavigationDistanceOuterClass.NavigationDistance.getDefaultInstance()) {
                this.distance_ = navigationDistance;
            } else {
                this.distance_ = (NavigationDistanceOuterClass.NavigationDistance) ((NavigationDistanceOuterClass.NavigationDistance.Builder) NavigationDistanceOuterClass.NavigationDistance.newBuilder(this.distance_).mergeFrom((ds2) navigationDistance)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationDestinationDistance parseDelimitedFrom(InputStream inputStream) {
            return (NavigationDestinationDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestinationDistance parseFrom(ByteBuffer byteBuffer) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
            Objects.requireNonNull(navigationDistance);
            this.distance_ = navigationDistance;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEstimatedTimeAtArrival(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.estimatedTimeAtArrival_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEstimatedTimeAtArrivalBytes(lq0 lq0Var) {
            this.estimatedTimeAtArrival_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeToArrivalSeconds(long j) {
            this.bitField0_ |= 4;
            this.timeToArrivalSeconds_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "distance_", "estimatedTimeAtArrival_", "timeToArrivalSeconds_"});
            }
            if (iOrdinal == 3) {
                return new NavigationDestinationDistance();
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
            synchronized (NavigationDestinationDistance.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public NavigationDistanceOuterClass.NavigationDistance getDistance() {
            NavigationDistanceOuterClass.NavigationDistance navigationDistance = this.distance_;
            return navigationDistance == null ? NavigationDistanceOuterClass.NavigationDistance.getDefaultInstance() : navigationDistance;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public String getEstimatedTimeAtArrival() {
            return this.estimatedTimeAtArrival_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public lq0 getEstimatedTimeAtArrivalBytes() {
            return lq0.j(this.estimatedTimeAtArrival_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public long getTimeToArrivalSeconds() {
            return this.timeToArrivalSeconds_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public boolean hasDistance() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public boolean hasEstimatedTimeAtArrival() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
        public boolean hasTimeToArrivalSeconds() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements NavigationDestinationDistanceOrBuilder {
            private Builder() {
                super(NavigationDestinationDistance.DEFAULT_INSTANCE);
            }

            public Builder clearDistance() {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).clearDistance();
                return this;
            }

            public Builder clearEstimatedTimeAtArrival() {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).clearEstimatedTimeAtArrival();
                return this;
            }

            public Builder clearTimeToArrivalSeconds() {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).clearTimeToArrivalSeconds();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public NavigationDistanceOuterClass.NavigationDistance getDistance() {
                return ((NavigationDestinationDistance) this.instance).getDistance();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public String getEstimatedTimeAtArrival() {
                return ((NavigationDestinationDistance) this.instance).getEstimatedTimeAtArrival();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public lq0 getEstimatedTimeAtArrivalBytes() {
                return ((NavigationDestinationDistance) this.instance).getEstimatedTimeAtArrivalBytes();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public long getTimeToArrivalSeconds() {
                return ((NavigationDestinationDistance) this.instance).getTimeToArrivalSeconds();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public boolean hasDistance() {
                return ((NavigationDestinationDistance) this.instance).hasDistance();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public boolean hasEstimatedTimeAtArrival() {
                return ((NavigationDestinationDistance) this.instance).hasEstimatedTimeAtArrival();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass.NavigationDestinationDistanceOrBuilder
            public boolean hasTimeToArrivalSeconds() {
                return ((NavigationDestinationDistance) this.instance).hasTimeToArrivalSeconds();
            }

            public Builder mergeDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).mergeDistance(navigationDistance);
                return this;
            }

            public Builder setDistance(NavigationDistanceOuterClass.NavigationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setDistance((NavigationDistanceOuterClass.NavigationDistance) builder.m177build());
                return this;
            }

            public Builder setEstimatedTimeAtArrival(String str) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setEstimatedTimeAtArrival(str);
                return this;
            }

            public Builder setEstimatedTimeAtArrivalBytes(lq0 lq0Var) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setEstimatedTimeAtArrivalBytes(lq0Var);
                return this;
            }

            public Builder setTimeToArrivalSeconds(long j) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setTimeToArrivalSeconds(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setDistance(navigationDistance);
                return this;
            }
        }

        public static Builder newBuilder(NavigationDestinationDistance navigationDestinationDistance) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationDestinationDistance);
        }

        public static NavigationDestinationDistance parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDestinationDistance parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationDestinationDistance parseFrom(lq0 lq0Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationDestinationDistance parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationDestinationDistance parseFrom(byte[] bArr) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationDestinationDistance parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationDestinationDistance parseFrom(InputStream inputStream) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestinationDistance parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationDestinationDistance parseFrom(fa1 fa1Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationDestinationDistance parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationDestinationDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
