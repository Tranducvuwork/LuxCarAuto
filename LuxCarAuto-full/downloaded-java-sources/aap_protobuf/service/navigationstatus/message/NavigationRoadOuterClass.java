package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationRoadOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass$1, reason: invalid class name */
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

    public interface NavigationRoadOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getName();

        h60 getNameBytes();

        boolean hasName();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationRoadOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class NavigationRoad extends zf1 implements NavigationRoadOrBuilder {
        private static final NavigationRoad DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String name_ = "";

        static {
            NavigationRoad navigationRoad = new NavigationRoad();
            DEFAULT_INSTANCE = navigationRoad;
            zf1.registerDefaultInstance(NavigationRoad.class, navigationRoad);
        }

        private NavigationRoad() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -2;
            this.name_ = getDefaultInstance().getName();
        }

        public static NavigationRoad getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static NavigationRoad parseDelimitedFrom(InputStream inputStream) {
            return (NavigationRoad) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationRoad parseFrom(ByteBuffer byteBuffer) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(h60 h60Var) {
            this.name_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "name_"});
            }
            if (iOrdinal == 3) {
                return new NavigationRoad();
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
            synchronized (NavigationRoad.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public h60 getNameBytes() {
            return h60.i(this.name_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements NavigationRoadOrBuilder {
            private Builder() {
                super(NavigationRoad.DEFAULT_INSTANCE);
            }

            public Builder clearName() {
                copyOnWrite();
                ((NavigationRoad) this.instance).clearName();
                return this;
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
            public String getName() {
                return ((NavigationRoad) this.instance).getName();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
            public h60 getNameBytes() {
                return ((NavigationRoad) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
            public boolean hasName() {
                return ((NavigationRoad) this.instance).hasName();
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((NavigationRoad) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(h60 h60Var) {
                copyOnWrite();
                ((NavigationRoad) this.instance).setNameBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavigationRoad navigationRoad) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationRoad);
        }

        public static NavigationRoad parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationRoad) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationRoad parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static NavigationRoad parseFrom(h60 h60Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static NavigationRoad parseFrom(h60 h60Var, d61 d61Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static NavigationRoad parseFrom(byte[] bArr) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationRoad parseFrom(byte[] bArr, d61 d61Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static NavigationRoad parseFrom(InputStream inputStream) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationRoad parseFrom(InputStream inputStream, d61 d61Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static NavigationRoad parseFrom(kh0 kh0Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static NavigationRoad parseFrom(kh0 kh0Var, d61 d61Var) {
            return (NavigationRoad) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
