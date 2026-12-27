package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.shared.InstrumentClusterInputOuterClass;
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
public final class MediaBrowserInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass$1, reason: invalid class name */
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

    public interface MediaBrowserInputOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        InstrumentClusterInputOuterClass.InstrumentClusterInput getInput();

        String getPath();

        h60 getPathBytes();

        boolean hasInput();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaBrowserInputOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaBrowserInput extends zf1 implements MediaBrowserInputOrBuilder {
        private static final MediaBrowserInput DEFAULT_INSTANCE;
        public static final int INPUT_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 2;
        private int bitField0_;
        private InstrumentClusterInputOuterClass.InstrumentClusterInput input_;
        private String path_ = "";

        static {
            MediaBrowserInput mediaBrowserInput = new MediaBrowserInput();
            DEFAULT_INSTANCE = mediaBrowserInput;
            zf1.registerDefaultInstance(MediaBrowserInput.class, mediaBrowserInput);
        }

        private MediaBrowserInput() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearInput() {
            this.input_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -3;
            this.path_ = getDefaultInstance().getPath();
        }

        public static MediaBrowserInput getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
            Objects.requireNonNull(instrumentClusterInput);
            InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput2 = this.input_;
            if (instrumentClusterInput2 == null || instrumentClusterInput2 == InstrumentClusterInputOuterClass.InstrumentClusterInput.getDefaultInstance()) {
                this.input_ = instrumentClusterInput;
            } else {
                this.input_ = (InstrumentClusterInputOuterClass.InstrumentClusterInput) ((InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder) InstrumentClusterInputOuterClass.InstrumentClusterInput.newBuilder(this.input_).mergeFrom((zf1) instrumentClusterInput)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaBrowserInput parseDelimitedFrom(InputStream inputStream) {
            return (MediaBrowserInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaBrowserInput parseFrom(ByteBuffer byteBuffer) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
            Objects.requireNonNull(instrumentClusterInput);
            this.input_ = instrumentClusterInput;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPath(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.path_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPathBytes(h60 h60Var) {
            this.path_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "input_", "path_"});
            }
            if (iOrdinal == 3) {
                return new MediaBrowserInput();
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
            synchronized (MediaBrowserInput.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public InstrumentClusterInputOuterClass.InstrumentClusterInput getInput() {
            InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput = this.input_;
            return instrumentClusterInput == null ? InstrumentClusterInputOuterClass.InstrumentClusterInput.getDefaultInstance() : instrumentClusterInput;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public h60 getPathBytes() {
            return h60.i(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public boolean hasInput() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements MediaBrowserInputOrBuilder {
            private Builder() {
                super(MediaBrowserInput.DEFAULT_INSTANCE);
            }

            public Builder clearInput() {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).clearInput();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).clearPath();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
            public InstrumentClusterInputOuterClass.InstrumentClusterInput getInput() {
                return ((MediaBrowserInput) this.instance).getInput();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
            public String getPath() {
                return ((MediaBrowserInput) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
            public h60 getPathBytes() {
                return ((MediaBrowserInput) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
            public boolean hasInput() {
                return ((MediaBrowserInput) this.instance).hasInput();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
            public boolean hasPath() {
                return ((MediaBrowserInput) this.instance).hasPath();
            }

            public Builder mergeInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).mergeInput(instrumentClusterInput);
                return this;
            }

            public Builder setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder builder) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setInput((InstrumentClusterInputOuterClass.InstrumentClusterInput) builder.build());
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setPathBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setInput(InstrumentClusterInputOuterClass.InstrumentClusterInput instrumentClusterInput) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setInput(instrumentClusterInput);
                return this;
            }
        }

        public static Builder newBuilder(MediaBrowserInput mediaBrowserInput) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaBrowserInput);
        }

        public static MediaBrowserInput parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaBrowserInput parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaBrowserInput parseFrom(h60 h60Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaBrowserInput parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MediaBrowserInput parseFrom(byte[] bArr) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaBrowserInput parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaBrowserInput parseFrom(InputStream inputStream) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaBrowserInput parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaBrowserInput parseFrom(kh0 kh0Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaBrowserInput parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaBrowserInput) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
