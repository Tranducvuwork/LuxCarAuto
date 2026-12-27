package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.NavFocusTypeOuterClass;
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

/* JADX INFO: loaded from: classes.dex */
public final class NavFocusRequestNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass$1, reason: invalid class name */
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

    public interface NavFocusRequestNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        NavFocusTypeOuterClass.NavFocusType getFocusType();

        boolean hasFocusType();

        /* synthetic */ boolean isInitialized();
    }

    private NavFocusRequestNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavFocusRequestNotification extends ds2 implements NavFocusRequestNotificationOrBuilder {
        private static final NavFocusRequestNotification DEFAULT_INSTANCE;
        public static final int FOCUS_TYPE_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private int focusType_ = 1;

        static {
            NavFocusRequestNotification navFocusRequestNotification = new NavFocusRequestNotification();
            DEFAULT_INSTANCE = navFocusRequestNotification;
            ds2.registerDefaultInstance(NavFocusRequestNotification.class, navFocusRequestNotification);
        }

        private NavFocusRequestNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearFocusType() {
            this.bitField0_ &= -2;
            this.focusType_ = 1;
        }

        public static NavFocusRequestNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavFocusRequestNotification parseDelimitedFrom(InputStream inputStream) {
            return (NavFocusRequestNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavFocusRequestNotification parseFrom(ByteBuffer byteBuffer) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFocusType(NavFocusTypeOuterClass.NavFocusType navFocusType) {
            this.focusType_ = navFocusType.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "focusType_", NavFocusTypeOuterClass.NavFocusType.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new NavFocusRequestNotification();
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
            synchronized (NavFocusRequestNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass.NavFocusRequestNotificationOrBuilder
        public NavFocusTypeOuterClass.NavFocusType getFocusType() {
            NavFocusTypeOuterClass.NavFocusType navFocusTypeForNumber = NavFocusTypeOuterClass.NavFocusType.forNumber(this.focusType_);
            return navFocusTypeForNumber == null ? NavFocusTypeOuterClass.NavFocusType.NAV_FOCUS_NATIVE : navFocusTypeForNumber;
        }

        @Override // aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass.NavFocusRequestNotificationOrBuilder
        public boolean hasFocusType() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements NavFocusRequestNotificationOrBuilder {
            private Builder() {
                super(NavFocusRequestNotification.DEFAULT_INSTANCE);
            }

            public Builder clearFocusType() {
                copyOnWrite();
                ((NavFocusRequestNotification) this.instance).clearFocusType();
                return this;
            }

            @Override // aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass.NavFocusRequestNotificationOrBuilder
            public NavFocusTypeOuterClass.NavFocusType getFocusType() {
                return ((NavFocusRequestNotification) this.instance).getFocusType();
            }

            @Override // aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass.NavFocusRequestNotificationOrBuilder
            public boolean hasFocusType() {
                return ((NavFocusRequestNotification) this.instance).hasFocusType();
            }

            public Builder setFocusType(NavFocusTypeOuterClass.NavFocusType navFocusType) {
                copyOnWrite();
                ((NavFocusRequestNotification) this.instance).setFocusType(navFocusType);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavFocusRequestNotification navFocusRequestNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navFocusRequestNotification);
        }

        public static NavFocusRequestNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavFocusRequestNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavFocusRequestNotification parseFrom(lq0 lq0Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavFocusRequestNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavFocusRequestNotification parseFrom(byte[] bArr) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavFocusRequestNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavFocusRequestNotification parseFrom(InputStream inputStream) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavFocusRequestNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavFocusRequestNotification parseFrom(fa1 fa1Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavFocusRequestNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavFocusRequestNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
