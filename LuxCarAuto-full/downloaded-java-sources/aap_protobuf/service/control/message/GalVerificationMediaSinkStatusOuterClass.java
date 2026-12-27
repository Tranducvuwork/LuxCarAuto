package aap_protobuf.service.control.message;

import aap_protobuf.service.media.shared.message.ConfigOuterClass;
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
public final class GalVerificationMediaSinkStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationMediaSinkStatusOrBuilder extends ue2 {
        int getChannel();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        ConfigOuterClass.Config.Status getStatus();

        boolean hasChannel();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationMediaSinkStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GalVerificationMediaSinkStatus extends zf1 implements GalVerificationMediaSinkStatusOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 1;
        private static final GalVerificationMediaSinkStatus DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 2;
        private int bitField0_;
        private int channel_;
        private int status_ = 1;

        static {
            GalVerificationMediaSinkStatus galVerificationMediaSinkStatus = new GalVerificationMediaSinkStatus();
            DEFAULT_INSTANCE = galVerificationMediaSinkStatus;
            zf1.registerDefaultInstance(GalVerificationMediaSinkStatus.class, galVerificationMediaSinkStatus);
        }

        private GalVerificationMediaSinkStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearChannel() {
            this.bitField0_ &= -2;
            this.channel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -3;
            this.status_ = 1;
        }

        public static GalVerificationMediaSinkStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationMediaSinkStatus parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationMediaSinkStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationMediaSinkStatus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setChannel(int i) {
            this.bitField0_ |= 1;
            this.channel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(ConfigOuterClass.Config.Status status) {
            this.status_ = status.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "channel_", "status_", ConfigOuterClass.Config.Status.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new GalVerificationMediaSinkStatus();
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
            synchronized (GalVerificationMediaSinkStatus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
        public int getChannel() {
            return this.channel_;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
        public ConfigOuterClass.Config.Status getStatus() {
            ConfigOuterClass.Config.Status statusForNumber = ConfigOuterClass.Config.Status.forNumber(this.status_);
            return statusForNumber == null ? ConfigOuterClass.Config.Status.STATUS_WAIT : statusForNumber;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
        public boolean hasChannel() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements GalVerificationMediaSinkStatusOrBuilder {
            private Builder() {
                super(GalVerificationMediaSinkStatus.DEFAULT_INSTANCE);
            }

            public Builder clearChannel() {
                copyOnWrite();
                ((GalVerificationMediaSinkStatus) this.instance).clearChannel();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((GalVerificationMediaSinkStatus) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
            public int getChannel() {
                return ((GalVerificationMediaSinkStatus) this.instance).getChannel();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
            public ConfigOuterClass.Config.Status getStatus() {
                return ((GalVerificationMediaSinkStatus) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
            public boolean hasChannel() {
                return ((GalVerificationMediaSinkStatus) this.instance).hasChannel();
            }

            @Override // aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass.GalVerificationMediaSinkStatusOrBuilder
            public boolean hasStatus() {
                return ((GalVerificationMediaSinkStatus) this.instance).hasStatus();
            }

            public Builder setChannel(int i) {
                copyOnWrite();
                ((GalVerificationMediaSinkStatus) this.instance).setChannel(i);
                return this;
            }

            public Builder setStatus(ConfigOuterClass.Config.Status status) {
                copyOnWrite();
                ((GalVerificationMediaSinkStatus) this.instance).setStatus(status);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationMediaSinkStatus galVerificationMediaSinkStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationMediaSinkStatus);
        }

        public static GalVerificationMediaSinkStatus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(h60 h60Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(h60 h60Var, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(byte[] bArr) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationMediaSinkStatus parseFrom(byte[] bArr, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(InputStream inputStream) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationMediaSinkStatus parseFrom(InputStream inputStream, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(kh0 kh0Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GalVerificationMediaSinkStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
