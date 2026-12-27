package aap_protobuf.service.mediaplayback.message;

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
public final class MediaPlaybackMetadataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass$1, reason: invalid class name */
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

    public interface MediaPlaybackMetadataOrBuilder extends oo4 {
        String getAlbum();

        lq0 getAlbumArt();

        lq0 getAlbumBytes();

        String getArtist();

        lq0 getArtistBytes();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getDurationSeconds();

        String getPlaylist();

        lq0 getPlaylistBytes();

        int getRating();

        String getSong();

        lq0 getSongBytes();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaPlaybackMetadata extends ds2 implements MediaPlaybackMetadataOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 4;
        public static final int ALBUM_FIELD_NUMBER = 3;
        public static final int ARTIST_FIELD_NUMBER = 2;
        private static final MediaPlaybackMetadata DEFAULT_INSTANCE;
        public static final int DURATION_SECONDS_FIELD_NUMBER = 6;
        private static volatile rf5 PARSER = null;
        public static final int PLAYLIST_FIELD_NUMBER = 5;
        public static final int RATING_FIELD_NUMBER = 7;
        public static final int SONG_FIELD_NUMBER = 1;
        private int bitField0_;
        private int durationSeconds_;
        private int rating_;
        private String song_ = "";
        private String artist_ = "";
        private String album_ = "";
        private lq0 albumArt_ = lq0.b;
        private String playlist_ = "";

        static {
            MediaPlaybackMetadata mediaPlaybackMetadata = new MediaPlaybackMetadata();
            DEFAULT_INSTANCE = mediaPlaybackMetadata;
            ds2.registerDefaultInstance(MediaPlaybackMetadata.class, mediaPlaybackMetadata);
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
            return (MediaPlaybackMetadata) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackMetadata parseFrom(ByteBuffer byteBuffer) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbum(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.album_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 8;
            this.albumArt_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumBytes(lq0 lq0Var) {
            this.album_ = lq0Var.v();
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtist(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.artist_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setArtistBytes(lq0 lq0Var) {
            this.artist_ = lq0Var.v();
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
        public void setPlaylistBytes(lq0 lq0Var) {
            this.playlist_ = lq0Var.v();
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
        public void setSongBytes(lq0 lq0Var) {
            this.song_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ည\u0003\u0005ဈ\u0004\u0006ဋ\u0005\u0007င\u0006", new Object[]{"bitField0_", "song_", "artist_", "album_", "albumArt_", "playlist_", "durationSeconds_", "rating_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (MediaPlaybackMetadata.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getAlbum() {
            return this.album_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public lq0 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public lq0 getAlbumBytes() {
            return lq0.j(this.album_);
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public String getArtist() {
            return this.artist_;
        }

        @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
        public lq0 getArtistBytes() {
            return lq0.j(this.artist_);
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
        public lq0 getPlaylistBytes() {
            return lq0.j(this.playlist_);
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
        public lq0 getSongBytes() {
            return lq0.j(this.song_);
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

        public static final class Builder extends wr2 implements MediaPlaybackMetadataOrBuilder {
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
            public lq0 getAlbumArt() {
                return ((MediaPlaybackMetadata) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public lq0 getAlbumBytes() {
                return ((MediaPlaybackMetadata) this.instance).getAlbumBytes();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public String getArtist() {
                return ((MediaPlaybackMetadata) this.instance).getArtist();
            }

            @Override // aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass.MediaPlaybackMetadataOrBuilder
            public lq0 getArtistBytes() {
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
            public lq0 getPlaylistBytes() {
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
            public lq0 getSongBytes() {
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

            public Builder setAlbumArt(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setAlbumArt(lq0Var);
                return this;
            }

            public Builder setAlbumBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setAlbumBytes(lq0Var);
                return this;
            }

            public Builder setArtist(String str) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setArtist(str);
                return this;
            }

            public Builder setArtistBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setArtistBytes(lq0Var);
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

            public Builder setPlaylistBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setPlaylistBytes(lq0Var);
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

            public Builder setSongBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaPlaybackMetadata) this.instance).setSongBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaPlaybackMetadata mediaPlaybackMetadata) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaPlaybackMetadata);
        }

        public static MediaPlaybackMetadata parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaPlaybackMetadata parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaPlaybackMetadata parseFrom(lq0 lq0Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaPlaybackMetadata parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaPlaybackMetadata parseFrom(byte[] bArr) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaPlaybackMetadata parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaPlaybackMetadata parseFrom(InputStream inputStream) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaPlaybackMetadata parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaPlaybackMetadata parseFrom(fa1 fa1Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaPlaybackMetadata parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaPlaybackMetadata) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
