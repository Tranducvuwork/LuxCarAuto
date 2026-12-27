package aap_protobuf.shared;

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
public final class PhoneInfoOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.shared.PhoneInfoOuterClass$1, reason: invalid class name */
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

    public interface PhoneInfoOrBuilder extends ue2 {
        String getConnectivityLifetimeId();

        h60 getConnectivityLifetimeIdBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getInstanceId();

        h60 getInstanceIdBytes();

        boolean hasConnectivityLifetimeId();

        boolean hasInstanceId();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneInfoOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PhoneInfo extends zf1 implements PhoneInfoOrBuilder {
        public static final int CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER = 2;
        private static final PhoneInfo DEFAULT_INSTANCE;
        public static final int INSTANCE_ID_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER;
        private int bitField0_;
        private String instanceId_ = "";
        private String connectivityLifetimeId_ = "";

        static {
            PhoneInfo phoneInfo = new PhoneInfo();
            DEFAULT_INSTANCE = phoneInfo;
            zf1.registerDefaultInstance(PhoneInfo.class, phoneInfo);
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
            return (PhoneInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneInfo parseFrom(ByteBuffer byteBuffer) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.connectivityLifetimeId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setConnectivityLifetimeIdBytes(h60 h60Var) {
            this.connectivityLifetimeId_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInstanceId(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.instanceId_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInstanceIdBytes(h60 h60Var) {
            this.instanceId_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "instanceId_", "connectivityLifetimeId_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (PhoneInfo.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public String getConnectivityLifetimeId() {
            return this.connectivityLifetimeId_;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public h60 getConnectivityLifetimeIdBytes() {
            return h60.i(this.connectivityLifetimeId_);
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public String getInstanceId() {
            return this.instanceId_;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public h60 getInstanceIdBytes() {
            return h60.i(this.instanceId_);
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public boolean hasConnectivityLifetimeId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
        public boolean hasInstanceId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements PhoneInfoOrBuilder {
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
            public h60 getConnectivityLifetimeIdBytes() {
                return ((PhoneInfo) this.instance).getConnectivityLifetimeIdBytes();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public String getInstanceId() {
                return ((PhoneInfo) this.instance).getInstanceId();
            }

            @Override // aap_protobuf.shared.PhoneInfoOuterClass.PhoneInfoOrBuilder
            public h60 getInstanceIdBytes() {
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

            public Builder setConnectivityLifetimeIdBytes(h60 h60Var) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setConnectivityLifetimeIdBytes(h60Var);
                return this;
            }

            public Builder setInstanceId(String str) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setInstanceId(str);
                return this;
            }

            public Builder setInstanceIdBytes(h60 h60Var) {
                copyOnWrite();
                ((PhoneInfo) this.instance).setInstanceIdBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(PhoneInfo phoneInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(phoneInfo);
        }

        public static PhoneInfo parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneInfo) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneInfo parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PhoneInfo parseFrom(h60 h60Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PhoneInfo parseFrom(h60 h60Var, d61 d61Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static PhoneInfo parseFrom(byte[] bArr) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneInfo parseFrom(byte[] bArr, d61 d61Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PhoneInfo parseFrom(InputStream inputStream) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneInfo parseFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneInfo parseFrom(kh0 kh0Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PhoneInfo parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PhoneInfo) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
