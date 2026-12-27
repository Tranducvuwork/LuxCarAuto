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
public final class NavigationStepDistanceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass$1, reason: invalid class name */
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

    public interface NavigationStepDistanceOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationDistanceOuterClass.NavigationDistance getDistance();

        long getTimeToStepSeconds();

        boolean hasDistance();

        boolean hasTimeToStepSeconds();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStepDistanceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationStepDistance extends ds2 implements NavigationStepDistanceOrBuilder {
        private static final NavigationStepDistance DEFAULT_INSTANCE;
        public static final int DISTANCE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TIME_TO_STEP_SECONDS_FIELD_NUMBER = 2;
        private int bitField0_;
        private NavigationDistanceOuterClass.NavigationDistance distance_;
        private long timeToStepSeconds_;

        static {
            NavigationStepDistance navigationStepDistance = new NavigationStepDistance();
            DEFAULT_INSTANCE = navigationStepDistance;
            ds2.registerDefaultInstance(NavigationStepDistance.class, navigationStepDistance);
        }

        private NavigationStepDistance() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDistance() {
            this.distance_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeToStepSeconds() {
            this.bitField0_ &= -3;
            this.timeToStepSeconds_ = 0L;
        }

        public static NavigationStepDistance getDefaultInstance() {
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

        public static NavigationStepDistance parseDelimitedFrom(InputStream inputStream) {
            return (NavigationStepDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStepDistance parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setTimeToStepSeconds(long j) {
            this.bitField0_ |= 2;
            this.timeToStepSeconds_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "distance_", "timeToStepSeconds_"});
            }
            if (iOrdinal == 3) {
                return new NavigationStepDistance();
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
            synchronized (NavigationStepDistance.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
        public NavigationDistanceOuterClass.NavigationDistance getDistance() {
            NavigationDistanceOuterClass.NavigationDistance navigationDistance = this.distance_;
            return navigationDistance == null ? NavigationDistanceOuterClass.NavigationDistance.getDefaultInstance() : navigationDistance;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
        public long getTimeToStepSeconds() {
            return this.timeToStepSeconds_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
        public boolean hasDistance() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
        public boolean hasTimeToStepSeconds() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements NavigationStepDistanceOrBuilder {
            private Builder() {
                super(NavigationStepDistance.DEFAULT_INSTANCE);
            }

            public Builder clearDistance() {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).clearDistance();
                return this;
            }

            public Builder clearTimeToStepSeconds() {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).clearTimeToStepSeconds();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
            public NavigationDistanceOuterClass.NavigationDistance getDistance() {
                return ((NavigationStepDistance) this.instance).getDistance();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
            public long getTimeToStepSeconds() {
                return ((NavigationStepDistance) this.instance).getTimeToStepSeconds();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
            public boolean hasDistance() {
                return ((NavigationStepDistance) this.instance).hasDistance();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass.NavigationStepDistanceOrBuilder
            public boolean hasTimeToStepSeconds() {
                return ((NavigationStepDistance) this.instance).hasTimeToStepSeconds();
            }

            public Builder mergeDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).mergeDistance(navigationDistance);
                return this;
            }

            public Builder setDistance(NavigationDistanceOuterClass.NavigationDistance.Builder builder) {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).setDistance((NavigationDistanceOuterClass.NavigationDistance) builder.m177build());
                return this;
            }

            public Builder setTimeToStepSeconds(long j) {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).setTimeToStepSeconds(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setDistance(NavigationDistanceOuterClass.NavigationDistance navigationDistance) {
                copyOnWrite();
                ((NavigationStepDistance) this.instance).setDistance(navigationDistance);
                return this;
            }
        }

        public static Builder newBuilder(NavigationStepDistance navigationStepDistance) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationStepDistance);
        }

        public static NavigationStepDistance parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStepDistance parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationStepDistance parseFrom(lq0 lq0Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationStepDistance parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationStepDistance parseFrom(byte[] bArr) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStepDistance parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationStepDistance parseFrom(InputStream inputStream) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStepDistance parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStepDistance parseFrom(fa1 fa1Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationStepDistance parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationStepDistance) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
