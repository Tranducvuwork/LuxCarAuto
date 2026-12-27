package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.shared.InstrumentClusterInputOuterClass;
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
public final class MediaBrowserInputOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass$1, reason: invalid class name */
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

    public interface MediaBrowserInputOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        InstrumentClusterInputOuterClass.InstrumentClusterInput getInput();

        String getPath();

        lq0 getPathBytes();

        boolean hasInput();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaBrowserInputOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaBrowserInput extends ds2 implements MediaBrowserInputOrBuilder {
        private static final MediaBrowserInput DEFAULT_INSTANCE;
        public static final int INPUT_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 2;
        private int bitField0_;
        private InstrumentClusterInputOuterClass.InstrumentClusterInput input_;
        private String path_ = "";

        static {
            MediaBrowserInput mediaBrowserInput = new MediaBrowserInput();
            DEFAULT_INSTANCE = mediaBrowserInput;
            ds2.registerDefaultInstance(MediaBrowserInput.class, mediaBrowserInput);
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
                this.input_ = (InstrumentClusterInputOuterClass.InstrumentClusterInput) ((InstrumentClusterInputOuterClass.InstrumentClusterInput.Builder) InstrumentClusterInputOuterClass.InstrumentClusterInput.newBuilder(this.input_).mergeFrom((ds2) instrumentClusterInput)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaBrowserInput parseDelimitedFrom(InputStream inputStream) {
            return (MediaBrowserInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaBrowserInput parseFrom(ByteBuffer byteBuffer) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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
        public void setPathBytes(lq0 lq0Var) {
            this.path_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "input_", "path_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (MediaBrowserInput.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public boolean hasInput() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaBrowserInputOuterClass.MediaBrowserInputOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements MediaBrowserInputOrBuilder {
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
            public lq0 getPathBytes() {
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
                ((MediaBrowserInput) this.instance).setInput((InstrumentClusterInputOuterClass.InstrumentClusterInput) builder.m177build());
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaBrowserInput) this.instance).setPathBytes(lq0Var);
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

        public static MediaBrowserInput parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaBrowserInput parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaBrowserInput parseFrom(lq0 lq0Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaBrowserInput parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaBrowserInput parseFrom(byte[] bArr) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaBrowserInput parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaBrowserInput parseFrom(InputStream inputStream) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaBrowserInput parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaBrowserInput parseFrom(fa1 fa1Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaBrowserInput parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaBrowserInput) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
