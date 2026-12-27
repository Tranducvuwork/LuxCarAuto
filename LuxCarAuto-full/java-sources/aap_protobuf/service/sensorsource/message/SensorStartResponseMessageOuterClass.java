package aap_protobuf.service.sensorsource.message;

import aap_protobuf.shared.MessageStatusOuterClass;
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
public final class SensorStartResponseMessageOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.SensorStartResponseMessageOuterClass$1, reason: invalid class name */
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

    public interface SensorStartResponseMessageOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private SensorStartResponseMessageOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class SensorStartResponseMessage extends ds2 implements SensorStartResponseMessageOrBuilder {
        private static final SensorStartResponseMessage DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int status_;

        static {
            SensorStartResponseMessage sensorStartResponseMessage = new SensorStartResponseMessage();
            DEFAULT_INSTANCE = sensorStartResponseMessage;
            ds2.registerDefaultInstance(SensorStartResponseMessage.class, sensorStartResponseMessage);
        }

        private SensorStartResponseMessage() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static SensorStartResponseMessage getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static SensorStartResponseMessage parseDelimitedFrom(InputStream inputStream) {
            return (SensorStartResponseMessage) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorStartResponseMessage parseFrom(ByteBuffer byteBuffer) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
            this.status_ = messageStatus.getNumber();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier()});
            }
            if (iOrdinal == 3) {
                return new SensorStartResponseMessage();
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
            synchronized (SensorStartResponseMessage.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorStartResponseMessageOuterClass.SensorStartResponseMessageOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.sensorsource.message.SensorStartResponseMessageOuterClass.SensorStartResponseMessageOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements SensorStartResponseMessageOrBuilder {
            private Builder() {
                super(SensorStartResponseMessage.DEFAULT_INSTANCE);
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((SensorStartResponseMessage) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorStartResponseMessageOuterClass.SensorStartResponseMessageOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((SensorStartResponseMessage) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.sensorsource.message.SensorStartResponseMessageOuterClass.SensorStartResponseMessageOrBuilder
            public boolean hasStatus() {
                return ((SensorStartResponseMessage) this.instance).hasStatus();
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((SensorStartResponseMessage) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(SensorStartResponseMessage sensorStartResponseMessage) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(sensorStartResponseMessage);
        }

        public static SensorStartResponseMessage parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorStartResponseMessage parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static SensorStartResponseMessage parseFrom(lq0 lq0Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static SensorStartResponseMessage parseFrom(lq0 lq0Var, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static SensorStartResponseMessage parseFrom(byte[] bArr) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static SensorStartResponseMessage parseFrom(byte[] bArr, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static SensorStartResponseMessage parseFrom(InputStream inputStream) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static SensorStartResponseMessage parseFrom(InputStream inputStream, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static SensorStartResponseMessage parseFrom(fa1 fa1Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static SensorStartResponseMessage parseFrom(fa1 fa1Var, be2 be2Var) {
            return (SensorStartResponseMessage) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
