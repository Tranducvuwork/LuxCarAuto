package aap_protobuf.service.control.message;

import aap_protobuf.service.control.message.VoiceSessionStatusOuterClass;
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
public final class VoiceSessionNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass$1, reason: invalid class name */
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

    public interface VoiceSessionNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private VoiceSessionNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VoiceSessionNotification extends ds2 implements VoiceSessionNotificationOrBuilder {
        private static final VoiceSessionNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_ = 1;

        static {
            VoiceSessionNotification voiceSessionNotification = new VoiceSessionNotification();
            DEFAULT_INSTANCE = voiceSessionNotification;
            ds2.registerDefaultInstance(VoiceSessionNotification.class, voiceSessionNotification);
        }

        private VoiceSessionNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 1;
        }

        public static VoiceSessionNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VoiceSessionNotification parseDelimitedFrom(InputStream inputStream) {
            return (VoiceSessionNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VoiceSessionNotification parseFrom(ByteBuffer byteBuffer) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatus) {
            this.status_ = voiceSessionStatus.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "status_", VoiceSessionStatusOuterClass.VoiceSessionStatus.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new VoiceSessionNotification();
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
            synchronized (VoiceSessionNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
        public VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus() {
            VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatusForNumber = VoiceSessionStatusOuterClass.VoiceSessionStatus.forNumber(this.status_);
            return voiceSessionStatusForNumber == null ? VoiceSessionStatusOuterClass.VoiceSessionStatus.VOICE_SESSION_START : voiceSessionStatusForNumber;
        }

        @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements VoiceSessionNotificationOrBuilder {
            private Builder() {
                super(VoiceSessionNotification.DEFAULT_INSTANCE);
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((VoiceSessionNotification) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
            public VoiceSessionStatusOuterClass.VoiceSessionStatus getStatus() {
                return ((VoiceSessionNotification) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.control.message.VoiceSessionNotificationOuterClass.VoiceSessionNotificationOrBuilder
            public boolean hasStatus() {
                return ((VoiceSessionNotification) this.instance).hasStatus();
            }

            public Builder setStatus(VoiceSessionStatusOuterClass.VoiceSessionStatus voiceSessionStatus) {
                copyOnWrite();
                ((VoiceSessionNotification) this.instance).setStatus(voiceSessionStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VoiceSessionNotification voiceSessionNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(voiceSessionNotification);
        }

        public static VoiceSessionNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VoiceSessionNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VoiceSessionNotification parseFrom(lq0 lq0Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VoiceSessionNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VoiceSessionNotification parseFrom(byte[] bArr) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VoiceSessionNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VoiceSessionNotification parseFrom(InputStream inputStream) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VoiceSessionNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VoiceSessionNotification parseFrom(fa1 fa1Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VoiceSessionNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VoiceSessionNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
