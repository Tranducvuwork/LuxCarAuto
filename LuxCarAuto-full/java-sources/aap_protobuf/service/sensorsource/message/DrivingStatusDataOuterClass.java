package aap_protobuf.service.sensorsource.message;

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
public final class DrivingStatusDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass$1, reason: invalid class name */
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

    public interface DrivingStatusDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private DrivingStatusDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class DrivingStatusData extends ds2 implements DrivingStatusDataOrBuilder {
        private static final DrivingStatusData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_;

        static {
            DrivingStatusData drivingStatusData = new DrivingStatusData();
            DEFAULT_INSTANCE = drivingStatusData;
            ds2.registerDefaultInstance(DrivingStatusData.class, drivingStatusData);
        }

        private DrivingStatusData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static DrivingStatusData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DrivingStatusData parseDelimitedFrom(InputStream inputStream) {
            return (DrivingStatusData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DrivingStatusData parseFrom(ByteBuffer byteBuffer) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(int i) {
            this.bitField0_ |= 1;
            this.status_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"bitField0_", "status_"});
            }
            if (iOrdinal == 3) {
                return new DrivingStatusData();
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
            synchronized (DrivingStatusData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder
        public int getStatus() {
            return this.status_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements DrivingStatusDataOrBuilder {
            private Builder() {
                super(DrivingStatusData.DEFAULT_INSTANCE);
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((DrivingStatusData) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder
            public int getStatus() {
                return ((DrivingStatusData) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.sensorsource.message.DrivingStatusDataOuterClass.DrivingStatusDataOrBuilder
            public boolean hasStatus() {
                return ((DrivingStatusData) this.instance).hasStatus();
            }

            public Builder setStatus(int i) {
                copyOnWrite();
                ((DrivingStatusData) this.instance).setStatus(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(DrivingStatusData drivingStatusData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(drivingStatusData);
        }

        public static DrivingStatusData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (DrivingStatusData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DrivingStatusData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static DrivingStatusData parseFrom(lq0 lq0Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static DrivingStatusData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static DrivingStatusData parseFrom(byte[] bArr) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DrivingStatusData parseFrom(byte[] bArr, be2 be2Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static DrivingStatusData parseFrom(InputStream inputStream) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DrivingStatusData parseFrom(InputStream inputStream, be2 be2Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DrivingStatusData parseFrom(fa1 fa1Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static DrivingStatusData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (DrivingStatusData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
