package aap_protobuf.service.navigationstatus.message;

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
public final class NavigationRoadOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass$1, reason: invalid class name */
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

    public interface NavigationRoadOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        boolean hasName();

        /* synthetic */ boolean isInitialized();
    }

    private NavigationRoadOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class NavigationRoad extends ds2 implements NavigationRoadOrBuilder {
        private static final NavigationRoad DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String name_ = "";

        static {
            NavigationRoad navigationRoad = new NavigationRoad();
            DEFAULT_INSTANCE = navigationRoad;
            ds2.registerDefaultInstance(NavigationRoad.class, navigationRoad);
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
            return (NavigationRoad) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationRoad parseFrom(ByteBuffer byteBuffer) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(lq0 lq0Var) {
            this.name_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "name_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (NavigationRoad.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.navigationstatus.message.NavigationRoadOuterClass.NavigationRoadOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements NavigationRoadOrBuilder {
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
            public lq0 getNameBytes() {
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

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((NavigationRoad) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(NavigationRoad navigationRoad) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(navigationRoad);
        }

        public static NavigationRoad parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationRoad) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationRoad parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static NavigationRoad parseFrom(lq0 lq0Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static NavigationRoad parseFrom(lq0 lq0Var, be2 be2Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static NavigationRoad parseFrom(byte[] bArr) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static NavigationRoad parseFrom(byte[] bArr, be2 be2Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static NavigationRoad parseFrom(InputStream inputStream) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static NavigationRoad parseFrom(InputStream inputStream, be2 be2Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static NavigationRoad parseFrom(fa1 fa1Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static NavigationRoad parseFrom(fa1 fa1Var, be2 be2Var) {
            return (NavigationRoad) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
