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
public final class MediaSongOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSongOuterClass$1, reason: invalid class name */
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

    public interface MediaSongOrBuilder extends ue2 {
        String getAlbum();

        h60 getAlbumBytes();

        String getArtist();

        h60 getArtistBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getName();

        h60 getNameBytes();

        String getPath();

        h60 getPathBytes();

        boolean hasAlbum();

        boolean hasArtist();

        boolean hasName();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSongOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaSong extends zf1 implements MediaSongOrBuilder {
        public static final int ALBUM_FIELD_NUMBER = 4;
        public static final int ARTIST_FIELD_NUMBER = 3;
        private static final MediaSong DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private String name_ = "";
        private String artist_ = "";
        private String album_ = "";

        static {
            MediaSong mediaSong = new MediaSong();
            DEFAULT_INSTANCE = mediaSong;
            zf1.registerDefaultInstance(MediaSong.class, mediaSong);
        }

        private MediaSong() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbum() {
            this.bitField0_ &= -9;
            this.album_ = getDefaultInstance().getAlbum();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearArtist() {
            this.bitField0_ &= -5;
            this.artist_ = getDefaultInstance().getArtist();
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

        public static MediaSong getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSong parseDelimitedFrom(InputStream inputStream) {
            return (MediaSong) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSong parseFrom(ByteBuffer byteBuffer) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbum(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.album_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumBytes(h60 h60Var) {
            this.album_ = h60Var.u();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtist(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.artist_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtistBytes(h60 h60Var) {
            this.artist_ = h60Var.u();
            this.bitField0_ |= 4;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "path_", "name_", "artist_", "album_"});
            }
            if (iOrdinal == 3) {
                return new MediaSong();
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
            synchronized (MediaSong.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getAlbum() {
            return this.album_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public h60 getAlbumBytes() {
            return h60.i(this.album_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getArtist() {
            return this.artist_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public h60 getArtistBytes() {
            return h60.i(this.artist_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public h60 getNameBytes() {
            return h60.i(this.name_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public h60 getPathBytes() {
            return h60.i(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public boolean hasAlbum() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public boolean hasArtist() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MediaSongOrBuilder {
            private Builder() {
                super(MediaSong.DEFAULT_INSTANCE);
            }

            public Builder clearAlbum() {
                copyOnWrite();
                ((MediaSong) this.instance).clearAlbum();
                return this;
            }

            public Builder clearArtist() {
                copyOnWrite();
                ((MediaSong) this.instance).clearArtist();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((MediaSong) this.instance).clearName();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaSong) this.instance).clearPath();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getAlbum() {
                return ((MediaSong) this.instance).getAlbum();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public h60 getAlbumBytes() {
                return ((MediaSong) this.instance).getAlbumBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getArtist() {
                return ((MediaSong) this.instance).getArtist();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public h60 getArtistBytes() {
                return ((MediaSong) this.instance).getArtistBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getName() {
                return ((MediaSong) this.instance).getName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public h60 getNameBytes() {
                return ((MediaSong) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getPath() {
                return ((MediaSong) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public h60 getPathBytes() {
                return ((MediaSong) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public boolean hasAlbum() {
                return ((MediaSong) this.instance).hasAlbum();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public boolean hasArtist() {
                return ((MediaSong) this.instance).hasArtist();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public boolean hasName() {
                return ((MediaSong) this.instance).hasName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public boolean hasPath() {
                return ((MediaSong) this.instance).hasPath();
            }

            public Builder setAlbum(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setAlbum(str);
                return this;
            }

            public Builder setAlbumBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setAlbumBytes(h60Var);
                return this;
            }

            public Builder setArtist(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setArtist(str);
                return this;
            }

            public Builder setArtistBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setArtistBytes(h60Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setNameBytes(h60Var);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setPathBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaSong mediaSong) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSong);
        }

        public static MediaSong parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSong) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSong parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaSong parseFrom(h60 h60Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaSong parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MediaSong parseFrom(byte[] bArr) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSong parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaSong parseFrom(InputStream inputStream) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSong parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSong parseFrom(kh0 kh0Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaSong parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaSong) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
