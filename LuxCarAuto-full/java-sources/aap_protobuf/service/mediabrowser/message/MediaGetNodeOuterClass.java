package aap_protobuf.service.mediabrowser.message;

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
public final class MediaGetNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaGetNodeOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getGetAlbumArt();

        String getPath();

        lq0 getPathBytes();

        int getStart();

        boolean hasGetAlbumArt();

        boolean hasPath();

        boolean hasStart();

        /* synthetic */ boolean isInitialized();
    }

    private MediaGetNodeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaGetNode extends ds2 implements MediaGetNodeOrBuilder {
        private static final MediaGetNode DEFAULT_INSTANCE;
        public static final int GET_ALBUM_ART_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        public static final int START_FIELD_NUMBER = 2;
        private int bitField0_;
        private int start_;
        private String path_ = "";
        private boolean getAlbumArt_ = true;

        static {
            MediaGetNode mediaGetNode = new MediaGetNode();
            DEFAULT_INSTANCE = mediaGetNode;
            ds2.registerDefaultInstance(MediaGetNode.class, mediaGetNode);
        }

        private MediaGetNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGetAlbumArt() {
            this.bitField0_ &= -5;
            this.getAlbumArt_ = true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -2;
            this.path_ = getDefaultInstance().getPath();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStart() {
            this.bitField0_ &= -3;
            this.start_ = 0;
        }

        public static MediaGetNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaGetNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaGetNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaGetNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGetAlbumArt(boolean z) {
            this.bitField0_ |= 4;
            this.getAlbumArt_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPath(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.path_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPathBytes(lq0 lq0Var) {
            this.path_ = lq0Var.v();
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStart(int i) {
            this.bitField0_ |= 2;
            this.start_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "path_", "start_", "getAlbumArt_"});
            }
            if (iOrdinal == 3) {
                return new MediaGetNode();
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
            synchronized (MediaGetNode.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public boolean getGetAlbumArt() {
            return this.getAlbumArt_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public int getStart() {
            return this.start_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public boolean hasGetAlbumArt() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
        public boolean hasStart() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements MediaGetNodeOrBuilder {
            private Builder() {
                super(MediaGetNode.DEFAULT_INSTANCE);
            }

            public Builder clearGetAlbumArt() {
                copyOnWrite();
                ((MediaGetNode) this.instance).clearGetAlbumArt();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaGetNode) this.instance).clearPath();
                return this;
            }

            public Builder clearStart() {
                copyOnWrite();
                ((MediaGetNode) this.instance).clearStart();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public boolean getGetAlbumArt() {
                return ((MediaGetNode) this.instance).getGetAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public String getPath() {
                return ((MediaGetNode) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public lq0 getPathBytes() {
                return ((MediaGetNode) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public int getStart() {
                return ((MediaGetNode) this.instance).getStart();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public boolean hasGetAlbumArt() {
                return ((MediaGetNode) this.instance).hasGetAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public boolean hasPath() {
                return ((MediaGetNode) this.instance).hasPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaGetNodeOuterClass.MediaGetNodeOrBuilder
            public boolean hasStart() {
                return ((MediaGetNode) this.instance).hasStart();
            }

            public Builder setGetAlbumArt(boolean z) {
                copyOnWrite();
                ((MediaGetNode) this.instance).setGetAlbumArt(z);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaGetNode) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaGetNode) this.instance).setPathBytes(lq0Var);
                return this;
            }

            public Builder setStart(int i) {
                copyOnWrite();
                ((MediaGetNode) this.instance).setStart(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaGetNode mediaGetNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaGetNode);
        }

        public static MediaGetNode parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaGetNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaGetNode parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaGetNode parseFrom(lq0 lq0Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaGetNode parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaGetNode parseFrom(byte[] bArr) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaGetNode parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaGetNode parseFrom(InputStream inputStream) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaGetNode parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaGetNode parseFrom(fa1 fa1Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaGetNode parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaGetNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
