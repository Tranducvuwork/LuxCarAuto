package aap_protobuf.aaw;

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
public final class WifiPing {

    /* JADX INFO: renamed from: aap_protobuf.aaw.WifiPing$1, reason: invalid class name */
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

    public interface WifiPingRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    public interface WifiPingResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getTimestamp();

        boolean hasTimestamp();

        /* synthetic */ boolean isInitialized();
    }

    private WifiPing() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class WifiPingRequest extends ds2 implements WifiPingRequestOrBuilder {
        private static final WifiPingRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private long timestamp_;

        static {
            WifiPingRequest wifiPingRequest = new WifiPingRequest();
            DEFAULT_INSTANCE = wifiPingRequest;
            ds2.registerDefaultInstance(WifiPingRequest.class, wifiPingRequest);
        }

        private WifiPingRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static WifiPingRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiPingRequest parseDelimitedFrom(InputStream inputStream) {
            return (WifiPingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingRequest parseFrom(ByteBuffer byteBuffer) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "timestamp_"});
            }
            if (iOrdinal == 3) {
                return new WifiPingRequest();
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
            synchronized (WifiPingRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements WifiPingRequestOrBuilder {
            private Builder() {
                super(WifiPingRequest.DEFAULT_INSTANCE);
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((WifiPingRequest) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
            public long getTimestamp() {
                return ((WifiPingRequest) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingRequestOrBuilder
            public boolean hasTimestamp() {
                return ((WifiPingRequest) this.instance).hasTimestamp();
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((WifiPingRequest) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiPingRequest wifiPingRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiPingRequest);
        }

        public static WifiPingRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiPingRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiPingRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiPingRequest parseFrom(lq0 lq0Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiPingRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiPingRequest parseFrom(byte[] bArr) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiPingRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiPingRequest parseFrom(InputStream inputStream) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiPingRequest parseFrom(fa1 fa1Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiPingRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiPingRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }

    public static final class WifiPingResponse extends ds2 implements WifiPingResponseOrBuilder {
        private static final WifiPingResponse DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIMESTAMP_FIELD_NUMBER = 1;
        private int bitField0_;
        private long timestamp_;

        static {
            WifiPingResponse wifiPingResponse = new WifiPingResponse();
            DEFAULT_INSTANCE = wifiPingResponse;
            ds2.registerDefaultInstance(WifiPingResponse.class, wifiPingResponse);
        }

        private WifiPingResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimestamp() {
            this.bitField0_ &= -2;
            this.timestamp_ = 0L;
        }

        public static WifiPingResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static WifiPingResponse parseDelimitedFrom(InputStream inputStream) {
            return (WifiPingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingResponse parseFrom(ByteBuffer byteBuffer) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimestamp(long j) {
            this.bitField0_ |= 1;
            this.timestamp_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "timestamp_"});
            }
            if (iOrdinal == 3) {
                return new WifiPingResponse();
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
            synchronized (WifiPingResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
        public long getTimestamp() {
            return this.timestamp_;
        }

        @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
        public boolean hasTimestamp() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements WifiPingResponseOrBuilder {
            private Builder() {
                super(WifiPingResponse.DEFAULT_INSTANCE);
            }

            public Builder clearTimestamp() {
                copyOnWrite();
                ((WifiPingResponse) this.instance).clearTimestamp();
                return this;
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
            public long getTimestamp() {
                return ((WifiPingResponse) this.instance).getTimestamp();
            }

            @Override // aap_protobuf.aaw.WifiPing.WifiPingResponseOrBuilder
            public boolean hasTimestamp() {
                return ((WifiPingResponse) this.instance).hasTimestamp();
            }

            public Builder setTimestamp(long j) {
                copyOnWrite();
                ((WifiPingResponse) this.instance).setTimestamp(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(WifiPingResponse wifiPingResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(wifiPingResponse);
        }

        public static WifiPingResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (WifiPingResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiPingResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static WifiPingResponse parseFrom(lq0 lq0Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static WifiPingResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static WifiPingResponse parseFrom(byte[] bArr) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static WifiPingResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static WifiPingResponse parseFrom(InputStream inputStream) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static WifiPingResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static WifiPingResponse parseFrom(fa1 fa1Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static WifiPingResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (WifiPingResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
