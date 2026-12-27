package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.NavFocusTypeOuterClass;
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

/* JADX INFO: loaded from: classes.dex */
public final class NavFocusRequestNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass$1, reason: invalid class name */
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

    public interface NavFocusRequestNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        NavFocusTypeOuterClass.NavFocusType getFocusType();

        boolean hasFocusType();

        /* synthetic */ boolean isInitialized();
    }

    private NavFocusRequestNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavFocusRequestNotification extends zf1 implements NavFocusRequestNotificationOrBuilder {
        private static final NavFocusRequestNotification DEFAULT_INSTANCE;
        public static final int FOCUS_TYPE_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private int focusType_ = 1;

        static {
            NavFocusRequestNotification navFocusRequestNotification = new NavFocusRequestNotification();
            DEFAULT_INSTANCE = navFocusRequestNotification;
            zf1.registerDefaultInstance(NavFocusRequestNotification.class, navFocusRequestNotification);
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
            return (NavFocusRequestNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavFocusRequestNotification parseFrom(ByteBuffer byteBuffer) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setFocusType(NavFocusTypeOuterClass.NavFocusType navFocusType) {
            this.focusType_ = navFocusType.getNumber();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "focusType_", NavFocusTypeOuterClass.NavFocusType.internalGetVerifier()});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (NavFocusRequestNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements NavFocusRequestNotificationOrBuilder {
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

        public static NavFocusRequestNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavFocusRequestNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavFocusRequestNotification parseFrom(h60 h60Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavFocusRequestNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavFocusRequestNotification parseFrom(byte[] bArr) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavFocusRequestNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavFocusRequestNotification parseFrom(InputStream inputStream) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavFocusRequestNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavFocusRequestNotification parseFrom(kh0 kh0Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavFocusRequestNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavFocusRequestNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
