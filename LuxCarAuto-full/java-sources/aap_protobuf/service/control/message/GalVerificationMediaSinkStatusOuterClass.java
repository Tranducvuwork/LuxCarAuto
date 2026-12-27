package aap_protobuf.service.control.message;

import aap_protobuf.service.media.shared.message.ConfigOuterClass;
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
public final class GalVerificationMediaSinkStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationMediaSinkStatusOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationMediaSinkStatusOrBuilder extends oo4 {
        int getChannel();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        ConfigOuterClass.Config.Status getStatus();

        boolean hasChannel();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationMediaSinkStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationMediaSinkStatus extends ds2 implements GalVerificationMediaSinkStatusOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 1;
        private static final GalVerificationMediaSinkStatus DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 2;
        private int bitField0_;
        private int channel_;
        private int status_ = 1;

        static {
            GalVerificationMediaSinkStatus galVerificationMediaSinkStatus = new GalVerificationMediaSinkStatus();
            DEFAULT_INSTANCE = galVerificationMediaSinkStatus;
            ds2.registerDefaultInstance(GalVerificationMediaSinkStatus.class, galVerificationMediaSinkStatus);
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
            return (GalVerificationMediaSinkStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationMediaSinkStatus parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002᠌\u0001", new Object[]{"bitField0_", "channel_", "status_", ConfigOuterClass.Config.Status.internalGetVerifier()});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GalVerificationMediaSinkStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GalVerificationMediaSinkStatusOrBuilder {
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

        public static GalVerificationMediaSinkStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(lq0 lq0Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(byte[] bArr) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationMediaSinkStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(InputStream inputStream) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationMediaSinkStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(fa1 fa1Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationMediaSinkStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationMediaSinkStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
