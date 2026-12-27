package aap_protobuf.service.mediabrowser.message;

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
public final class MediaSourceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass$1, reason: invalid class name */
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

    public interface MediaSourceOrBuilder extends ue2 {
        h60 getAlbumArt();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getName();

        h60 getNameBytes();

        String getPath();

        h60 getPathBytes();

        boolean hasAlbumArt();

        boolean hasName();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSourceOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaSource extends zf1 implements MediaSourceOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 3;
        private static final MediaSource DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private String name_ = "";
        private h60 albumArt_ = h60.b;

        static {
            MediaSource mediaSource = new MediaSource();
            DEFAULT_INSTANCE = mediaSource;
            zf1.registerDefaultInstance(MediaSource.class, mediaSource);
        }

        private MediaSource() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbumArt() {
            this.bitField0_ &= -5;
            this.albumArt_ = getDefaultInstance().getAlbumArt();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -3;
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -2;
            this.path_ = getDefaultInstance().getPath();
        }

        public static MediaSource getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSource parseDelimitedFrom(InputStream inputStream) {
            return (MediaSource) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSource parseFrom(ByteBuffer byteBuffer) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 4;
            this.albumArt_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(h60 h60Var) {
            this.name_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPath(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.path_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPathBytes(h60 h60Var) {
            this.path_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "path_", "name_", "albumArt_"});
            }
            if (iOrdinal == 3) {
                return new MediaSource();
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
            synchronized (MediaSource.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public h60 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public h60 getNameBytes() {
            return h60.i(this.name_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public h60 getPathBytes() {
            return h60.i(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasAlbumArt() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MediaSourceOrBuilder {
            private Builder() {
                super(MediaSource.DEFAULT_INSTANCE);
            }

            public Builder clearAlbumArt() {
                copyOnWrite();
                ((MediaSource) this.instance).clearAlbumArt();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((MediaSource) this.instance).clearName();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaSource) this.instance).clearPath();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public h60 getAlbumArt() {
                return ((MediaSource) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public String getName() {
                return ((MediaSource) this.instance).getName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public h60 getNameBytes() {
                return ((MediaSource) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public String getPath() {
                return ((MediaSource) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public h60 getPathBytes() {
                return ((MediaSource) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasAlbumArt() {
                return ((MediaSource) this.instance).hasAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasName() {
                return ((MediaSource) this.instance).hasName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasPath() {
                return ((MediaSource) this.instance).hasPath();
            }

            public Builder setAlbumArt(h60 h60Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setAlbumArt(h60Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((MediaSource) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setNameBytes(h60Var);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaSource) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setPathBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaSource mediaSource) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSource);
        }

        public static MediaSource parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSource) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSource parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaSource parseFrom(h60 h60Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaSource parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MediaSource parseFrom(byte[] bArr) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSource parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaSource parseFrom(InputStream inputStream) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSource parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSource parseFrom(kh0 kh0Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaSource parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaSource) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
