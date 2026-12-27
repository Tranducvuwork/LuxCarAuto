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
public final class MediaSongOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSongOuterClass$1, reason: invalid class name */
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

    public interface MediaSongOrBuilder extends oo4 {
        String getAlbum();

        lq0 getAlbumBytes();

        String getArtist();

        lq0 getArtistBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        String getPath();

        lq0 getPathBytes();

        boolean hasAlbum();

        boolean hasArtist();

        boolean hasName();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSongOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaSong extends ds2 implements MediaSongOrBuilder {
        public static final int ALBUM_FIELD_NUMBER = 4;
        public static final int ARTIST_FIELD_NUMBER = 3;
        private static final MediaSong DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private String name_ = "";
        private String artist_ = "";
        private String album_ = "";

        static {
            MediaSong mediaSong = new MediaSong();
            DEFAULT_INSTANCE = mediaSong;
            ds2.registerDefaultInstance(MediaSong.class, mediaSong);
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
            return (MediaSong) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSong parseFrom(ByteBuffer byteBuffer) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbum(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.album_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumBytes(lq0 lq0Var) {
            this.album_ = lq0Var.v();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtist(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.artist_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtistBytes(lq0 lq0Var) {
            this.artist_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(lq0 lq0Var) {
            this.name_ = lq0Var.v();
            this.bitField0_ |= 2;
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "path_", "name_", "artist_", "album_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (MediaSong.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getAlbum() {
            return this.album_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public lq0 getAlbumBytes() {
            return lq0.j(this.album_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getArtist() {
            return this.artist_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public lq0 getArtistBytes() {
            return lq0.j(this.artist_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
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

        public static final class Builder extends wr2 implements MediaSongOrBuilder {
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
            public lq0 getAlbumBytes() {
                return ((MediaSong) this.instance).getAlbumBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getArtist() {
                return ((MediaSong) this.instance).getArtist();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public lq0 getArtistBytes() {
                return ((MediaSong) this.instance).getArtistBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getName() {
                return ((MediaSong) this.instance).getName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public lq0 getNameBytes() {
                return ((MediaSong) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public String getPath() {
                return ((MediaSong) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongOuterClass.MediaSongOrBuilder
            public lq0 getPathBytes() {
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

            public Builder setAlbumBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setAlbumBytes(lq0Var);
                return this;
            }

            public Builder setArtist(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setArtist(str);
                return this;
            }

            public Builder setArtistBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setArtistBytes(lq0Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaSong) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSong) this.instance).setPathBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaSong mediaSong) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSong);
        }

        public static MediaSong parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSong) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSong parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaSong parseFrom(lq0 lq0Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaSong parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaSong parseFrom(byte[] bArr) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSong parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaSong parseFrom(InputStream inputStream) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSong parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSong parseFrom(fa1 fa1Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaSong parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaSong) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
