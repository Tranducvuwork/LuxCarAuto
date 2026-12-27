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
public final class NavigationStepDistanceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStepDistanceOuterClass$1, reason: invalid class name */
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

    public interface NavigationStepDistanceOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationDistanceOuterClass.NavigationDistance getDistance();

        long getTimeToStepSeconds();

        boolean hasDistance();

        boolean hasTimeToStepSeconds();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStepDistanceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationStepDistance extends zf1 implements NavigationStepDistanceOrBuilder {
        private static final NavigationStepDistance DEFAULT_INSTANCE;
        public static final int DISTANCE_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TIME_TO_STEP_SECONDS_FIELD_NUMBER = 2;
        private int bitField0_;
        private NavigationDistanceOuterClass.NavigationDistance distance_;
        private long timeToStepSeconds_;

        static {
            NavigationStepDistance navigationStepDistance = new NavigationStepDistance();
            DEFAULT_INSTANCE = navigationStepDistance;
            zf1.registerDefaultInstance(NavigationStepDistance.class, navigationStepDistance);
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
                this.distance_ = (NavigationDistanceOuterClass.NavigationDistance) ((NavigationDistanceOuterClass.NavigationDistance.Builder) NavigationDistanceOuterClass.NavigationDistance.newBuilder(this.distance_).mergeFrom((zf1) navigationDistance)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationStepDistance parseDelimitedFrom(InputStream inputStream) {
            return (NavigationStepDistance) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStepDistance parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setTimeToStepSeconds(long j) {
            this.bitField0_ |= 2;
            this.timeToStepSeconds_ = j;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "distance_", "timeToStepSeconds_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (NavigationStepDistance.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements NavigationStepDistanceOrBuilder {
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
                ((NavigationStepDistance) this.instance).setDistance((NavigationDistanceOuterClass.NavigationDistance) builder.build());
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

        public static NavigationStepDistance parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationStepDistance parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationStepDistance parseFrom(h60 h60Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationStepDistance parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationStepDistance parseFrom(byte[] bArr) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStepDistance parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationStepDistance parseFrom(InputStream inputStream) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStepDistance parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationStepDistance parseFrom(kh0 kh0Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationStepDistance parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationStepDistance) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
