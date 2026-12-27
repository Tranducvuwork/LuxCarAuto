package aap_protobuf.service.media.source.message;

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
public final class MicrophoneRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass$1, reason: invalid class name */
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

    public interface MicrophoneRequestOrBuilder extends oo4 {
        boolean getAncEnabled();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getEcEnabled();

        int getMaxUnacked();

        boolean getOpen();

        boolean hasAncEnabled();

        boolean hasEcEnabled();

        boolean hasMaxUnacked();

        boolean hasOpen();

        /* synthetic */ boolean isInitialized();
    }

    private MicrophoneRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MicrophoneRequest extends ds2 implements MicrophoneRequestOrBuilder {
        public static final int ANC_ENABLED_FIELD_NUMBER = 2;
        private static final MicrophoneRequest DEFAULT_INSTANCE;
        public static final int EC_ENABLED_FIELD_NUMBER = 3;
        public static final int MAX_UNACKED_FIELD_NUMBER = 4;
        public static final int OPEN_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER;
        private boolean ancEnabled_;
        private int bitField0_;
        private boolean ecEnabled_;
        private int maxUnacked_;
        private boolean open_;

        static {
            MicrophoneRequest microphoneRequest = new MicrophoneRequest();
            DEFAULT_INSTANCE = microphoneRequest;
            ds2.registerDefaultInstance(MicrophoneRequest.class, microphoneRequest);
        }

        private MicrophoneRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAncEnabled() {
            this.bitField0_ &= -3;
            this.ancEnabled_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEcEnabled() {
            this.bitField0_ &= -5;
            this.ecEnabled_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMaxUnacked() {
            this.bitField0_ &= -9;
            this.maxUnacked_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearOpen() {
            this.bitField0_ &= -2;
            this.open_ = false;
        }

        public static MicrophoneRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MicrophoneRequest parseDelimitedFrom(InputStream inputStream) {
            return (MicrophoneRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneRequest parseFrom(ByteBuffer byteBuffer) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAncEnabled(boolean z) {
            this.bitField0_ |= 2;
            this.ancEnabled_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEcEnabled(boolean z) {
            this.bitField0_ |= 4;
            this.ecEnabled_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMaxUnacked(int i) {
            this.bitField0_ |= 8;
            this.maxUnacked_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setOpen(boolean z) {
            this.bitField0_ |= 1;
            this.open_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"bitField0_", "open_", "ancEnabled_", "ecEnabled_", "maxUnacked_"});
            }
            if (iOrdinal == 3) {
                return new MicrophoneRequest();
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
            synchronized (MicrophoneRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean getAncEnabled() {
            return this.ancEnabled_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean getEcEnabled() {
            return this.ecEnabled_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public int getMaxUnacked() {
            return this.maxUnacked_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean getOpen() {
            return this.open_;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean hasAncEnabled() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean hasEcEnabled() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean hasMaxUnacked() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
        public boolean hasOpen() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MicrophoneRequestOrBuilder {
            private Builder() {
                super(MicrophoneRequest.DEFAULT_INSTANCE);
            }

            public Builder clearAncEnabled() {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).clearAncEnabled();
                return this;
            }

            public Builder clearEcEnabled() {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).clearEcEnabled();
                return this;
            }

            public Builder clearMaxUnacked() {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).clearMaxUnacked();
                return this;
            }

            public Builder clearOpen() {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).clearOpen();
                return this;
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean getAncEnabled() {
                return ((MicrophoneRequest) this.instance).getAncEnabled();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean getEcEnabled() {
                return ((MicrophoneRequest) this.instance).getEcEnabled();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public int getMaxUnacked() {
                return ((MicrophoneRequest) this.instance).getMaxUnacked();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean getOpen() {
                return ((MicrophoneRequest) this.instance).getOpen();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean hasAncEnabled() {
                return ((MicrophoneRequest) this.instance).hasAncEnabled();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean hasEcEnabled() {
                return ((MicrophoneRequest) this.instance).hasEcEnabled();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean hasMaxUnacked() {
                return ((MicrophoneRequest) this.instance).hasMaxUnacked();
            }

            @Override // aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass.MicrophoneRequestOrBuilder
            public boolean hasOpen() {
                return ((MicrophoneRequest) this.instance).hasOpen();
            }

            public Builder setAncEnabled(boolean z) {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).setAncEnabled(z);
                return this;
            }

            public Builder setEcEnabled(boolean z) {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).setEcEnabled(z);
                return this;
            }

            public Builder setMaxUnacked(int i) {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).setMaxUnacked(i);
                return this;
            }

            public Builder setOpen(boolean z) {
                copyOnWrite();
                ((MicrophoneRequest) this.instance).setOpen(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MicrophoneRequest microphoneRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(microphoneRequest);
        }

        public static MicrophoneRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MicrophoneRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MicrophoneRequest parseFrom(lq0 lq0Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MicrophoneRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MicrophoneRequest parseFrom(byte[] bArr) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MicrophoneRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MicrophoneRequest parseFrom(InputStream inputStream) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MicrophoneRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MicrophoneRequest parseFrom(fa1 fa1Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MicrophoneRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MicrophoneRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
