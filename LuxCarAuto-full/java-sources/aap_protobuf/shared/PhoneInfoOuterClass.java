package aap_protobuf.shared;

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
public final class PhoneInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.shared.PhoneInfoOuterClass$1, reason: invalid class name */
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

    public interface PhoneInfoOrBuilder extends oo4 {
        String getConnectivityLifetimeId();

        lq0 getConnectivityLifetimeIdBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getInstanceId();

        lq0 getInstanceIdBytes();

        boolean hasConnectivityLifetimeId();

        boolean hasInstanceId();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneInfoOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PhoneInfo extends ds2 implements PhoneInfoOrBuilder {
        public static final int CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER = 2;
        private static final PhoneInfo DEFAULT_INSTANCE;
        public static final int INSTANCE_ID_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private int bitField0_;
        private String instanceId_ = "";
        private String connectivityLifetimeId_ = "";

        static {
            PhoneInfo phoneInfo = new PhoneInfo();
            DEFAULT_INSTANCE = phoneInfo;
            ds2.registerDefaultInstance(PhoneInfo.class, phoneInfo);
        }

        private PhoneInfo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearConnectivityLifetimeId() {
            this.bitField0_ &= -3;
            this.connectivityLifetimeId_ = getDefaultInstance().getConnectivityLifetimeId();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInstanceId() {
            this.bitField0_ &= -2;
            this.instanceId_ = getDefaultInstance().getInstanceId();
        }

        public static PhoneInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PhoneInfo parseDelimitedFrom(InputStream inputStream) {
            return (PhoneInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneInfo parseFrom(ByteBuffer byteBuffer) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.connectivityLifetimeId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeIdBytes(lq0 lq0Var) {
            this.connectivityLifetimeId_ = lq0Var.v();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInstanceId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.instanceId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInstanceIdBytes(lq0 lq0Var) {
            this.instanceId_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "instanceId_", "connectivityLifetimeId_"});
            }
            if (iOrdinal == 3) {
                return new PhoneInfo();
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
            synchronized (PhoneInfo.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public String getConnectivityLifetimeId() {
            return this.connectivityLifetimeId_;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public lq0 getConnectivityLifetimeIdBytes() {
            return lq0.j(this.connectivityLifetimeId_);
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public String getInstanceId() {
            return this.instanceId_;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public lq0 getInstanceIdBytes() {
            return lq0.j(this.instanceId_);
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public boolean hasConnectivityLifetimeId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public boolean hasInstanceId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements PhoneInfoOrBuilder {
            private Builder() {
                super(PhoneInfo.DEFAULT_INSTANCE);
            }

            public Builder clearConnectivityLifetimeId() {
                copyOnWrite();
                ((PhoneInfo) this.instance).clearConnectivityLifetimeId();
                return this;
            }

            public Builder clearInstanceId() {
                copyOnWrite();
                ((PhoneInfo) this.instance).clearInstanceId();
                return this;
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public String getConnectivityLifetimeId() {
                return ((PhoneInfo) this.instance).getConnectivityLifetimeId();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public lq0 getConnectivityLifetimeIdBytes() {
                return ((PhoneInfo) this.instance).getConnectivityLifetimeIdBytes();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public String getInstanceId() {
                return ((PhoneInfo) this.instance).getInstanceId();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public lq0 getInstanceIdBytes() {
                return ((PhoneInfo) this.instance).getInstanceIdBytes();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public boolean hasConnectivityLifetimeId() {
                return ((PhoneInfo) this.instance).hasConnectivityLifetimeId();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public boolean hasInstanceId() {
                return ((PhoneInfo) this.instance).hasInstanceId();
            }

            public Builder setConnectivityLifetimeId(String str) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setConnectivityLifetimeId(str);
                return this;
            }

            public Builder setConnectivityLifetimeIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setConnectivityLifetimeIdBytes(lq0Var);
                return this;
            }

            public Builder setInstanceId(String str) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setInstanceId(str);
                return this;
            }

            public Builder setInstanceIdBytes(lq0 lq0Var) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setInstanceIdBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PhoneInfo phoneInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(phoneInfo);
        }

        public static PhoneInfo parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneInfo) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneInfo parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PhoneInfo parseFrom(lq0 lq0Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PhoneInfo parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static PhoneInfo parseFrom(byte[] bArr) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneInfo parseFrom(byte[] bArr, be2 be2Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PhoneInfo parseFrom(InputStream inputStream) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneInfo parseFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneInfo parseFrom(fa1 fa1Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PhoneInfo parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PhoneInfo) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
