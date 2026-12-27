package aap_protobuf.aaw;

import aap_protobuf.aaw.StatusOuterClass;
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
public final class WifiStartResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiStartResponseOuterClass$1, reason: invalid class name */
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

    public interface WifiStartResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getIpAddress();

        lq0 getIpAddressBytes();

        int getPort();

        StatusOuterClass.Status getStatus();

        boolean hasIpAddress();

        boolean hasPort();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private WifiStartResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiStartResponse extends ds2 implements WifiStartResponseOrBuilder {
        private static final WifiStartResponse DEFAULT_INSTANCE;
        public static final int IP_ADDRESS_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int PORT_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 3;
        private int bitField0_;
        private String ipAddress_ = "";
        private int port_;
        private int status_;

        static {
            WifiStartResponse wifiStartResponse = new WifiStartResponse();
            DEFAULT_INSTANCE = wifiStartResponse;
            ds2.registerDefaultInstance(WifiStartResponse.class, wifiStartResponse);
        }

        private WifiStartResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIpAddress() {
            this.bitField0_ &= -2;
            this.ipAddress_ = getDefaultInstance().getIpAddress();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPort() {
            this.bitField0_ &= -3;
            this.port_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -5;
            this.status_ = 0;
        }

        public static WifiStartResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiStartResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiStartResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddress(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.ipAddress_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIpAddressBytes(lq0 lq0Var) {
            this.ipAddress_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPort(int i) {
            this.bitField0_ |= 2;
            this.port_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(StatusOuterClass.Status status) {
            this.status_ = status.getNumber();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "ipAddress_", "port_", "status_", StatusOuterClass.Status.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new WifiStartResponse();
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
            synchronized (WifiStartResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public String getIpAddress() {
            return this.ipAddress_;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public lq0 getIpAddressBytes() {
            return lq0.j(this.ipAddress_);
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public int getPort() {
            return this.port_;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public StatusOuterClass.Status getStatus() {
            StatusOuterClass.Status statusForNumber = StatusOuterClass.Status.forNumber(this.status_);
            return statusForNumber == null ? StatusOuterClass.Status.STATUS_SUCCESS : statusForNumber;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasIpAddress() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasPort() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements WifiStartResponseOrBuilder {
            private Builder() {
                super(WifiStartResponse.DEFAULT_INSTANCE);
            }

            public Builder clearIpAddress() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearIpAddress();
                return this;
            }

            public Builder clearPort() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearPort();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((WifiStartResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public String getIpAddress() {
                return ((WifiStartResponse) this.instance).getIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public lq0 getIpAddressBytes() {
                return ((WifiStartResponse) this.instance).getIpAddressBytes();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public int getPort() {
                return ((WifiStartResponse) this.instance).getPort();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public StatusOuterClass.Status getStatus() {
                return ((WifiStartResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasIpAddress() {
                return ((WifiStartResponse) this.instance).hasIpAddress();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasPort() {
                return ((WifiStartResponse) this.instance).hasPort();
            }

            @Override // aap_protobuf.aaw.WifiStartResponseOuterClass.WifiStartResponseOrBuilder
            public boolean hasStatus() {
                return ((WifiStartResponse) this.instance).hasStatus();
            }

            public Builder setIpAddress(String str) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setIpAddress(str);
                return this;
            }

            public Builder setIpAddressBytes(lq0 lq0Var) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setIpAddressBytes(lq0Var);
                return this;
            }

            public Builder setPort(int i) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setPort(i);
                return this;
            }

            public Builder setStatus(StatusOuterClass.Status status) {
                copyOnWrite();
                ((WifiStartResponse) this.instance).setStatus(status);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiStartResponse wifiStartResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiStartResponse);
        }

        public static WifiStartResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiStartResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiStartResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiStartResponse parseFrom(lq0 lq0Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiStartResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiStartResponse parseFrom(byte[] bArr) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiStartResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiStartResponse parseFrom(InputStream inputStream) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiStartResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiStartResponse parseFrom(fa1 fa1Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiStartResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiStartResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
