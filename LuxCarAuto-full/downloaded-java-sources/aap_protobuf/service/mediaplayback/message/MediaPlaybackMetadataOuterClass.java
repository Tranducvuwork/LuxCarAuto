package aap_protobuf.service.mediaplayback.message;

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
public final class MediaPlaybackMetadataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass$1, reason: invalid class name */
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

    public interface MediaPlaybackMetadataOrBuilder extends ue2 {
        String getAlbum();

        h60 getAlbumArt();

        h60 getAlbumBytes();

        String getArtist();

        h60 getArtistBytes();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDurationSeconds();

        String getPlaylist();

        h60 getPlaylistBytes();

        int getRating();

        String getSong();

        h60 getSongBytes();

        boolean hasAlbum();

        boolean hasAlbumArt();

        boolean hasArtist();

        boolean hasDurationSeconds();

        boolean hasPlaylist();

        boolean hasRating();

        boolean hasSong();

        /* synthetic */ boolean isInitialized();
    }

    private MediaPlaybackMetadataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaPlaybackMetadata extends zf1 implements MediaPlaybackMetadataOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 4;
        public static final int ALBUM_FIELD_NUMBER = 3;
        public static final int ARTIST_FIELD_NUMBER = 2;
        private static final MediaPlaybackMetadata DEFAULT_INSTANCE;
        public static final int DURATION_SECONDS_FIELD_NUMBER = 6;
        private static volatile cv2 PARSER = null;
        public static final int PLAYLIST_FIELD_NUMBER = 5;
        public static final int RATING_FIELD_NUMBER = 7;
        public static final int SONG_FIELD_NUMBER = 1;
        private int bitField0_;
        private int durationSeconds_;
        private int rating_;
        private String song_ = "";
        private String artist_ = "";
        private String album_ = "";
        private h60 albumArt_ = h60.b;
        private String playlist_ = "";

        static {
            MediaPlaybackMetadata mediaPlaybackMetadata = new MediaPlaybackMetadata();
            DEFAULT_INSTANCE = mediaPlaybackMetadata;
            zf1.registerDefaultInstance(MediaPlaybackMetadata.class, mediaPlaybackMetadata);
        }

        private MediaPlaybackMetadata() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbum() {
            this.bitField0_ &= -5;
            this.album_ = getDefaultInstance().getAlbum();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbumArt() {
            this.bitField0_ &= -9;
            this.albumArt_ = getDefaultInstance().getAlbumArt();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearArtist() {
            this.bitField0_ &= -3;
            this.artist_ = getDefaultInstance().getArtist();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDurationSeconds() {
            this.bitField0_ &= -33;
            this.durationSeconds_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPlaylist() {
            this.bitField0_ &= -17;
            this.playlist_ = getDefaultInstance().getPlaylist();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRating() {
            this.bitField0_ &= -65;
            this.rating_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSong() {
            this.bitField0_ &= -2;
            this.song_ = getDefaultInstance().getSong();
        }

        public static MediaPlaybackMetadata getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaPlaybackMetadata parseDelimitedFrom(InputStream inputStream) {
            return (MediaPlaybackMetadata) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackMetadata parseFrom(ByteBuffer byteBuffer) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbum(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.album_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 8;
            this.albumArt_ = h60Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumBytes(h60 h60Var) {
            this.album_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtist(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.artist_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtistBytes(h60 h60Var) {
            this.artist_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDurationSeconds(int i) {
            this.bitField0_ |= 32;
            this.durationSeconds_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPlaylist(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 16;
            this.playlist_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPlaylistBytes(h60 h60Var) {
            this.playlist_ = h60Var.u();
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRating(int i) {
            this.bitField0_ |= 64;
            this.rating_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSong(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.song_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSongBytes(h60 h60Var) {
            this.song_ = h60Var.u();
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ဈ\u0004\u0006ဋ\u0005\u0007င\u0006", new Object[]{"bitField0_", "song_", "artist_", "album_", "albumArt_", "playlist_", "durationSeconds_", "rating_"});
            }
            if (iOrdinal == 3) {
                return new MediaPlaybackMetadata();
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
            synchronized (MediaPlaybackMetadata.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getAlbum() {
            return this.album_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public h60 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public h60 getAlbumBytes() {
            return h60.i(this.album_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getArtist() {
            return this.artist_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public h60 getArtistBytes() {
            return h60.i(this.artist_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public int getDurationSeconds() {
            return this.durationSeconds_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getPlaylist() {
            return this.playlist_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public h60 getPlaylistBytes() {
            return h60.i(this.playlist_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public int getRating() {
            return this.rating_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getSong() {
            return this.song_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public h60 getSongBytes() {
            return h60.i(this.song_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasAlbum() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasAlbumArt() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasArtist() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasDurationSeconds() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasPlaylist() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasRating() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public boolean hasSong() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MediaPlaybackMetadataOrBuilder {
            private Builder() {
                super(MediaPlaybackMetadata.DEFAULT_INSTANCE);
            }

            public Builder clearAlbum() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearAlbum();
                return this;
            }

            public Builder clearAlbumArt() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearAlbumArt();
                return this;
            }

            public Builder clearArtist() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearArtist();
                return this;
            }

            public Builder clearDurationSeconds() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearDurationSeconds();
                return this;
            }

            public Builder clearPlaylist() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearPlaylist();
                return this;
            }

            public Builder clearRating() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearRating();
                return this;
            }

            public Builder clearSong() {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).clearSong();
                return this;
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public String getAlbum() {
                return ((MediaPlaybackMetadata) this.instance).getAlbum();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public h60 getAlbumArt() {
                return ((MediaPlaybackMetadata) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public h60 getAlbumBytes() {
                return ((MediaPlaybackMetadata) this.instance).getAlbumBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public String getArtist() {
                return ((MediaPlaybackMetadata) this.instance).getArtist();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public h60 getArtistBytes() {
                return ((MediaPlaybackMetadata) this.instance).getArtistBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public int getDurationSeconds() {
                return ((MediaPlaybackMetadata) this.instance).getDurationSeconds();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public String getPlaylist() {
                return ((MediaPlaybackMetadata) this.instance).getPlaylist();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public h60 getPlaylistBytes() {
                return ((MediaPlaybackMetadata) this.instance).getPlaylistBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public int getRating() {
                return ((MediaPlaybackMetadata) this.instance).getRating();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public String getSong() {
                return ((MediaPlaybackMetadata) this.instance).getSong();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public h60 getSongBytes() {
                return ((MediaPlaybackMetadata) this.instance).getSongBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasAlbum() {
                return ((MediaPlaybackMetadata) this.instance).hasAlbum();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasAlbumArt() {
                return ((MediaPlaybackMetadata) this.instance).hasAlbumArt();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasArtist() {
                return ((MediaPlaybackMetadata) this.instance).hasArtist();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasDurationSeconds() {
                return ((MediaPlaybackMetadata) this.instance).hasDurationSeconds();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasPlaylist() {
                return ((MediaPlaybackMetadata) this.instance).hasPlaylist();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasRating() {
                return ((MediaPlaybackMetadata) this.instance).hasRating();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public boolean hasSong() {
                return ((MediaPlaybackMetadata) this.instance).hasSong();
            }

            public Builder setAlbum(String str) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setAlbum(str);
                return this;
            }

            public Builder setAlbumArt(h60 h60Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setAlbumArt(h60Var);
                return this;
            }

            public Builder setAlbumBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setAlbumBytes(h60Var);
                return this;
            }

            public Builder setArtist(String str) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setArtist(str);
                return this;
            }

            public Builder setArtistBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setArtistBytes(h60Var);
                return this;
            }

            public Builder setDurationSeconds(int i) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setDurationSeconds(i);
                return this;
            }

            public Builder setPlaylist(String str) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setPlaylist(str);
                return this;
            }

            public Builder setPlaylistBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setPlaylistBytes(h60Var);
                return this;
            }

            public Builder setRating(int i) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setRating(i);
                return this;
            }

            public Builder setSong(String str) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setSong(str);
                return this;
            }

            public Builder setSongBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setSongBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaPlaybackMetadata mediaPlaybackMetadata) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaPlaybackMetadata);
        }

        public static MediaPlaybackMetadata parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaPlaybackMetadata parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaPlaybackMetadata parseFrom(h60 h60Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaPlaybackMetadata parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MediaPlaybackMetadata parseFrom(byte[] bArr) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaPlaybackMetadata parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaPlaybackMetadata parseFrom(InputStream inputStream) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackMetadata parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaPlaybackMetadata parseFrom(kh0 kh0Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaPlaybackMetadata parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaPlaybackMetadata) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
