package aap_protobuf.service.navigationstatus.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class NavigationStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass$1, reason: invalid class name */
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

    public interface NavigationStatusOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavigationStatus.NavigationStatusEnum getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationStatus extends ds2 implements NavigationStatusOrBuilder {
        private static final NavigationStatus DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_;

        static {
            NavigationStatus navigationStatus = new NavigationStatus();
            DEFAULT_INSTANCE = navigationStatus;
            ds2.registerDefaultInstance(NavigationStatus.class, navigationStatus);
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
            return (NavigationStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatus parseFrom(ByteBuffer byteBuffer) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(NavigationStatusEnum navigationStatusEnum) {
            this.status_ = navigationStatusEnum.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "status_", NavigationStatusEnum.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements NavigationStatusOrBuilder {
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

        public enum NavigationStatusEnum implements jc3 {
            UNAVAILABLE(0),
            ACTIVE(1),
            INACTIVE(2),
            REROUTING(3);

            public static final int ACTIVE_VALUE = 1;
            public static final int INACTIVE_VALUE = 2;
            public static final int REROUTING_VALUE = 3;
            public static final int UNAVAILABLE_VALUE = 0;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public NavigationStatusEnum m44findValueByNumber(int i) {
                    return NavigationStatusEnum.forNumber(i);
                }
            };
            private final int value;

            private static final class NavigationStatusEnumVerifier implements lc3 {
                static final lc3 INSTANCE = new NavigationStatusEnumVerifier();

                private NavigationStatusEnumVerifier() {
                }

                @Override // defpackage.lc3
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

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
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

        public static NavigationStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationStatus parseFrom(lq0 lq0Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationStatus parseFrom(byte[] bArr) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationStatus parseFrom(InputStream inputStream) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationStatus parseFrom(fa1 fa1Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
