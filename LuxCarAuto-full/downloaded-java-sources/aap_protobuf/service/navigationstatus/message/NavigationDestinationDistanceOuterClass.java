package aap_protobuf.service.navigationstatus.message;

import aap_protobuf.service.navigationstatus.message.NavigationDistanceOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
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
public final class NavigationDestinationDistanceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationDestinationDistanceOuterClass$1, reason: invalid class name */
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

    public interface NavigationDestinationDistanceOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationDistanceOuterClass.NavigationDistance getDistance();

        String getEstimatedTimeAtArrival();

        h60 getEstimatedTimeAtArrivalBytes();

        long getTimeToArrivalSeconds();

        boolean hasDistance();

        boolean hasEstimatedTimeAtArrival();

        boolean hasTimeToArrivalSeconds();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationDestinationDistanceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationDestinationDistance extends zf1 implements NavigationDestinationDistanceOrBuilder {
        private static final NavigationDestinationDistance DEFAULT_INSTANCE;
        public static final int DISTANCE_FIELD_NUMBER = 1;
        public static final int ESTIMATED_TIME_AT_ARRIVAL_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int TIME_TO_ARRIVAL_SECONDS_FIELD_NUMBER = 3;
        private int bitField0_;
        private NavigationDistanceOuterClass.NavigationDistance distance_;
        private String estimatedTimeAtArrival_ = "";
        private long timeToArrivalSeconds_;

        static {
            NavigationDestinationDistance navigationDestinationDistance = new NavigationDestinationDistance();
            DEFAULT_INSTANCE = navigationDestinationDistance;
            zf1.registerDefaultInstance(NavigationDestinationDistance.class, navigationDestinationDistance);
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
                this.distance_ = (NavigationDistanceOuterClass.NavigationDistance) ((NavigationDistanceOuterClass.NavigationDistance.Builder) NavigationDistanceOuterClass.NavigationDistance.newBuilder(this.distance_).mergeFrom((zf1) navigationDistance)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationDestinationDistance parseDelimitedFrom(InputStream inputStream) {
            return (NavigationDestinationDistance) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestinationDistance parseFrom(ByteBuffer byteBuffer) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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
        public void setEstimatedTimeAtArrivalBytes(h60 h60Var) {
            this.estimatedTimeAtArrival_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeToArrivalSeconds(long j) {
            this.bitField0_ |= 4;
            this.timeToArrivalSeconds_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "distance_", "estimatedTimeAtArrival_", "timeToArrivalSeconds_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (NavigationDestinationDistance.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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
        public h60 getEstimatedTimeAtArrivalBytes() {
            return h60.i(this.estimatedTimeAtArrival_);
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

        public static final class Builder extends sf1 implements NavigationDestinationDistanceOrBuilder {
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
            public h60 getEstimatedTimeAtArrivalBytes() {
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
                ((NavigationDestinationDistance) this.instance).setDistance((NavigationDistanceOuterClass.NavigationDistance) builder.build());
                return this;
            }

            public Builder setEstimatedTimeAtArrival(String str) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setEstimatedTimeAtArrival(str);
                return this;
            }

            public Builder setEstimatedTimeAtArrivalBytes(h60 h60Var) {
                copyOnWrite();
                ((NavigationDestinationDistance) this.instance).setEstimatedTimeAtArrivalBytes(h60Var);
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

        public static NavigationDestinationDistance parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationDestinationDistance parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationDestinationDistance parseFrom(h60 h60Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationDestinationDistance parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationDestinationDistance parseFrom(byte[] bArr) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationDestinationDistance parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationDestinationDistance parseFrom(InputStream inputStream) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationDestinationDistance parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationDestinationDistance parseFrom(kh0 kh0Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationDestinationDistance parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationDestinationDistance) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
