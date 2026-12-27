package aap_protobuf.service.wifiprojection;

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
public final class WifiProjectionServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass$1, reason: invalid class name */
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

    public interface WifiProjectionServiceOrBuilder extends oo4 {
        String getCarWifiBssid();

        lq0 getCarWifiBssidBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean hasCarWifiBssid();

        /* synthetic */ boolean isInitialized();
    }

    private WifiProjectionServiceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiProjectionService extends ds2 implements WifiProjectionServiceOrBuilder {
        public static final int CAR_WIFI_BSSID_FIELD_NUMBER = 1;
        private static final WifiProjectionService DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String carWifiBssid_ = "";

        static {
            WifiProjectionService wifiProjectionService = new WifiProjectionService();
            DEFAULT_INSTANCE = wifiProjectionService;
            ds2.registerDefaultInstance(WifiProjectionService.class, wifiProjectionService);
        }

        private WifiProjectionService() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCarWifiBssid() {
            this.bitField0_ &= -2;
            this.carWifiBssid_ = getDefaultInstance().getCarWifiBssid();
        }

        public static WifiProjectionService getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiProjectionService parseDelimitedFrom(InputStream inputStream) {
            return (WifiProjectionService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionService parseFrom(ByteBuffer byteBuffer) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiBssid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.carWifiBssid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiBssidBytes(lq0 lq0Var) {
            this.carWifiBssid_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "carWifiBssid_"});
            }
            if (iOrdinal == 3) {
                return new WifiProjectionService();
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
            synchronized (WifiProjectionService.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public String getCarWifiBssid() {
            return this.carWifiBssid_;
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public lq0 getCarWifiBssidBytes() {
            return lq0.j(this.carWifiBssid_);
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public boolean hasCarWifiBssid() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements WifiProjectionServiceOrBuilder {
            private Builder() {
                super(WifiProjectionService.DEFAULT_INSTANCE);
            }

            public Builder clearCarWifiBssid() {
                copyOnWrite();
                ((WifiProjectionService) this.instance).clearCarWifiBssid();
                return this;
            }

            @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
            public String getCarWifiBssid() {
                return ((WifiProjectionService) this.instance).getCarWifiBssid();
            }

            @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
            public lq0 getCarWifiBssidBytes() {
                return ((WifiProjectionService) this.instance).getCarWifiBssidBytes();
            }

            @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
            public boolean hasCarWifiBssid() {
                return ((WifiProjectionService) this.instance).hasCarWifiBssid();
            }

            public Builder setCarWifiBssid(String str) {
                copyOnWrite();
                ((WifiProjectionService) this.instance).setCarWifiBssid(str);
                return this;
            }

            public Builder setCarWifiBssidBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiProjectionService) this.instance).setCarWifiBssidBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiProjectionService wifiProjectionService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiProjectionService);
        }

        public static WifiProjectionService parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiProjectionService) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiProjectionService parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiProjectionService parseFrom(lq0 lq0Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiProjectionService parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiProjectionService parseFrom(byte[] bArr) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiProjectionService parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiProjectionService parseFrom(InputStream inputStream) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionService parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiProjectionService parseFrom(fa1 fa1Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiProjectionService parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiProjectionService) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
