package aap_protobuf.service.radio.message;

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
public final class ScanStationsRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.ScanStationsRequestOuterClass$1, reason: invalid class name */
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

    public interface ScanStationsRequestOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRadioId();

        boolean getSkipSubChannel();

        boolean getStart();

        boolean getUp();

        boolean hasRadioId();

        boolean hasSkipSubChannel();

        boolean hasStart();

        boolean hasUp();

        /* synthetic */ boolean isInitialized();
    }

    private ScanStationsRequestOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ScanStationsRequest extends zf1 implements ScanStationsRequestOrBuilder {
        private static final ScanStationsRequest DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 1;
        public static final int SKIP_SUB_CHANNEL_FIELD_NUMBER = 4;
        public static final int START_FIELD_NUMBER = 2;
        public static final int UP_FIELD_NUMBER = 3;
        private int bitField0_;
        private int radioId_;
        private boolean skipSubChannel_;
        private boolean start_;
        private boolean up_;

        static {
            ScanStationsRequest scanStationsRequest = new ScanStationsRequest();
            DEFAULT_INSTANCE = scanStationsRequest;
            zf1.registerDefaultInstance(ScanStationsRequest.class, scanStationsRequest);
        }

        private ScanStationsRequest() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -2;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSkipSubChannel() {
            this.bitField0_ &= -9;
            this.skipSubChannel_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStart() {
            this.bitField0_ &= -3;
            this.start_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUp() {
            this.bitField0_ &= -5;
            this.up_ = false;
        }

        public static ScanStationsRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ScanStationsRequest parseDelimitedFrom(InputStream inputStream) {
            return (ScanStationsRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ScanStationsRequest parseFrom(ByteBuffer byteBuffer) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 1;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSkipSubChannel(boolean z) {
            this.bitField0_ |= 8;
            this.skipSubChannel_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStart(boolean z) {
            this.bitField0_ |= 2;
            this.start_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUp(boolean z) {
            this.bitField0_ |= 4;
            this.up_ = z;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003", new Object[]{"bitField0_", "radioId_", "start_", "up_", "skipSubChannel_"});
            }
            if (iOrdinal == 3) {
                return new ScanStationsRequest();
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
            synchronized (ScanStationsRequest.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean getSkipSubChannel() {
            return this.skipSubChannel_;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean getStart() {
            return this.start_;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean getUp() {
            return this.up_;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean hasSkipSubChannel() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean hasStart() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
        public boolean hasUp() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements ScanStationsRequestOrBuilder {
            private Builder() {
                super(ScanStationsRequest.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).clearRadioId();
                return this;
            }

            public Builder clearSkipSubChannel() {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).clearSkipSubChannel();
                return this;
            }

            public Builder clearStart() {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).clearStart();
                return this;
            }

            public Builder clearUp() {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).clearUp();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public int getRadioId() {
                return ((ScanStationsRequest) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean getSkipSubChannel() {
                return ((ScanStationsRequest) this.instance).getSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean getStart() {
                return ((ScanStationsRequest) this.instance).getStart();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean getUp() {
                return ((ScanStationsRequest) this.instance).getUp();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean hasRadioId() {
                return ((ScanStationsRequest) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean hasSkipSubChannel() {
                return ((ScanStationsRequest) this.instance).hasSkipSubChannel();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean hasStart() {
                return ((ScanStationsRequest) this.instance).hasStart();
            }

            @Override // aap_protobuf.service.radio.message.ScanStationsRequestOuterClass.ScanStationsRequestOrBuilder
            public boolean hasUp() {
                return ((ScanStationsRequest) this.instance).hasUp();
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).setRadioId(i);
                return this;
            }

            public Builder setSkipSubChannel(boolean z) {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).setSkipSubChannel(z);
                return this;
            }

            public Builder setStart(boolean z) {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).setStart(z);
                return this;
            }

            public Builder setUp(boolean z) {
                copyOnWrite();
                ((ScanStationsRequest) this.instance).setUp(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(ScanStationsRequest scanStationsRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(scanStationsRequest);
        }

        public static ScanStationsRequest parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ScanStationsRequest parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ScanStationsRequest parseFrom(h60 h60Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ScanStationsRequest parseFrom(h60 h60Var, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ScanStationsRequest parseFrom(byte[] bArr) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ScanStationsRequest parseFrom(byte[] bArr, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ScanStationsRequest parseFrom(InputStream inputStream) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ScanStationsRequest parseFrom(InputStream inputStream, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ScanStationsRequest parseFrom(kh0 kh0Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ScanStationsRequest parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ScanStationsRequest) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
