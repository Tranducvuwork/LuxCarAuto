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

/* JADX INFO: loaded from: classes.dex */
public final class NavigationStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass$1, reason: invalid class name */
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

    public interface NavigationStatusOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavigationStatus.NavigationStatusEnum getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationStatus extends zf1 implements NavigationStatusOrBuilder {
        private static final NavigationStatus DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_;

        static {
            NavigationStatus navigationStatus = new NavigationStatus();
            DEFAULT_INSTANCE = navigationStatus;
            zf1.registerDefaultInstance(NavigationStatus.class, navigationStatus);
        }

        private NavigationStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static NavigationStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationStatus parseDelimitedFrom(InputStream inputStream) {
            return (NavigationStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatus parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(NavigationStatusEnum navigationStatusEnum) {
            this.status_ = navigationStatusEnum.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "status_", NavigationStatusEnum.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new NavigationStatus();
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
            synchronized (NavigationStatus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatusOrBuilder
        public NavigationStatusEnum getStatus() {
            NavigationStatusEnum navigationStatusEnumForNumber = NavigationStatusEnum.forNumber(this.status_);
            return navigationStatusEnumForNumber == null ? NavigationStatusEnum.UNAVAILABLE : navigationStatusEnumForNumber;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatusOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements NavigationStatusOrBuilder {
            private Builder() {
                super(NavigationStatus.DEFAULT_INSTANCE);
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((NavigationStatus) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatusOrBuilder
            public NavigationStatusEnum getStatus() {
                return ((NavigationStatus) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatusOrBuilder
            public boolean hasStatus() {
                return ((NavigationStatus) this.instance).hasStatus();
            }

            public Builder setStatus(NavigationStatusEnum navigationStatusEnum) {
                copyOnWrite();
                ((NavigationStatus) this.instance).setStatus(navigationStatusEnum);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum NavigationStatusEnum implements oq1 {
            UNAVAILABLE(0),
            ACTIVE(1),
            INACTIVE(2),
            REROUTING(3);

            public static final int ACTIVE_VALUE = 1;
            public static final int INACTIVE_VALUE = 2;
            public static final int REROUTING_VALUE = 3;
            public static final int UNAVAILABLE_VALUE = 0;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public NavigationStatusEnum m44findValueByNumber(int i) {
                    return NavigationStatusEnum.forNumber(i);
                }
            };
            private final int value;

            private static final class NavigationStatusEnumVerifier implements qq1 {
                static final qq1 INSTANCE = new NavigationStatusEnumVerifier();

                private NavigationStatusEnumVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return NavigationStatusEnum.forNumber(i) != null;
                }
            }

            NavigationStatusEnum(int i) {
                this.value = i;
            }

            public static NavigationStatusEnum forNumber(int i) {
                if (i == 0) {
                    return UNAVAILABLE;
                }
                if (i == 1) {
                    return ACTIVE;
                }
                if (i == 2) {
                    return INACTIVE;
                }
                if (i != 3) {
                    return null;
                }
                return REROUTING;
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return NavigationStatusEnumVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static NavigationStatusEnum valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(NavigationStatus navigationStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationStatus);
        }

        public static NavigationStatus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationStatus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationStatus parseFrom(h60 h60Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationStatus parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationStatus parseFrom(byte[] bArr) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStatus parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationStatus parseFrom(InputStream inputStream) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatus parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationStatus parseFrom(kh0 kh0Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationStatus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
