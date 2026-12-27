package aap_protobuf.service.wifiprojection;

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
public final class WifiProjectionServiceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass$1, reason: invalid class name */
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

    public interface WifiProjectionServiceOrBuilder extends ue2 {
        String getCarWifiBssid();

        h60 getCarWifiBssidBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        boolean hasCarWifiBssid();

        /* synthetic */ boolean isInitialized();
    }

    private WifiProjectionServiceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class WifiProjectionService extends zf1 implements WifiProjectionServiceOrBuilder {
        public static final int CAR_WIFI_BSSID_FIELD_NUMBER = 1;
        private static final WifiProjectionService DEFAULT_INSTANCE;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String carWifiBssid_ = "";

        static {
            WifiProjectionService wifiProjectionService = new WifiProjectionService();
            DEFAULT_INSTANCE = wifiProjectionService;
            zf1.registerDefaultInstance(WifiProjectionService.class, wifiProjectionService);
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
            return (WifiProjectionService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionService parseFrom(ByteBuffer byteBuffer) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiBssid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.carWifiBssid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCarWifiBssidBytes(h60 h60Var) {
            this.carWifiBssid_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "carWifiBssid_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (WifiProjectionService.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public String getCarWifiBssid() {
            return this.carWifiBssid_;
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public h60 getCarWifiBssidBytes() {
            return h60.i(this.carWifiBssid_);
        }

        @Override // aap_protobuf.service.wifiprojection.WifiProjectionServiceOuterClass.WifiProjectionServiceOrBuilder
        public boolean hasCarWifiBssid() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements WifiProjectionServiceOrBuilder {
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
            public h60 getCarWifiBssidBytes() {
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

            public Builder setCarWifiBssidBytes(h60 h60Var) {
                copyOnWrite();
                ((WifiProjectionService) this.instance).setCarWifiBssidBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiProjectionService wifiProjectionService) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiProjectionService);
        }

        public static WifiProjectionService parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (WifiProjectionService) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiProjectionService parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static WifiProjectionService parseFrom(h60 h60Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static WifiProjectionService parseFrom(h60 h60Var, d61 d61Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static WifiProjectionService parseFrom(byte[] bArr) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiProjectionService parseFrom(byte[] bArr, d61 d61Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static WifiProjectionService parseFrom(InputStream inputStream) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiProjectionService parseFrom(InputStream inputStream, d61 d61Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static WifiProjectionService parseFrom(kh0 kh0Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static WifiProjectionService parseFrom(kh0 kh0Var, d61 d61Var) {
            return (WifiProjectionService) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
