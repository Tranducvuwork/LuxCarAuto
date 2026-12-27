package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.service.mediabrowser.message.MediaSongOuterClass;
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
public final class MediaSongNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaSongNodeOrBuilder extends oo4 {
        lq0 getAlbumArt();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getDurationSeconds();

        MediaSongOuterClass.MediaSong getSong();

        boolean hasAlbumArt();

        boolean hasDurationSeconds();

        boolean hasSong();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSongNodeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaSongNode extends ds2 implements MediaSongNodeOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 2;
        private static final MediaSongNode DEFAULT_INSTANCE;
        public static final int DURATION_SECONDS_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int SONG_FIELD_NUMBER = 1;
        private lq0 albumArt_ = lq0.b;
        private int bitField0_;
        private int durationSeconds_;
        private MediaSongOuterClass.MediaSong song_;

        static {
            MediaSongNode mediaSongNode = new MediaSongNode();
            DEFAULT_INSTANCE = mediaSongNode;
            ds2.registerDefaultInstance(MediaSongNode.class, mediaSongNode);
        }

        private MediaSongNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbumArt() {
            this.bitField0_ &= -3;
            this.albumArt_ = getDefaultInstance().getAlbumArt();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDurationSeconds() {
            this.bitField0_ &= -5;
            this.durationSeconds_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSong() {
            this.song_ = null;
            this.bitField0_ &= -2;
        }

        public static MediaSongNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSong(MediaSongOuterClass.MediaSong mediaSong) {
            Objects.requireNonNull(mediaSong);
            MediaSongOuterClass.MediaSong mediaSong2 = this.song_;
            if (mediaSong2 == null || mediaSong2 == MediaSongOuterClass.MediaSong.getDefaultInstance()) {
                this.song_ = mediaSong;
            } else {
                this.song_ = (MediaSongOuterClass.MediaSong) ((MediaSongOuterClass.MediaSong.Builder) MediaSongOuterClass.MediaSong.newBuilder(this.song_).mergeFrom((ds2) mediaSong)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSongNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaSongNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSongNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 2;
            this.albumArt_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDurationSeconds(int i) {
            this.bitField0_ |= 4;
            this.durationSeconds_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSong(MediaSongOuterClass.MediaSong mediaSong) {
            Objects.requireNonNull(mediaSong);
            this.song_ = mediaSong;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဋ\u0002", new Object[]{"bitField0_", "song_", "albumArt_", "durationSeconds_"});
            }
            if (iOrdinal == 3) {
                return new MediaSongNode();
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
            synchronized (MediaSongNode.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public lq0 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public int getDurationSeconds() {
            return this.durationSeconds_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public MediaSongOuterClass.MediaSong getSong() {
            MediaSongOuterClass.MediaSong mediaSong = this.song_;
            return mediaSong == null ? MediaSongOuterClass.MediaSong.getDefaultInstance() : mediaSong;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public boolean hasAlbumArt() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public boolean hasDurationSeconds() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public boolean hasSong() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MediaSongNodeOrBuilder {
            private Builder() {
                super(MediaSongNode.DEFAULT_INSTANCE);
            }

            public Builder clearAlbumArt() {
                copyOnWrite();
                ((MediaSongNode) this.instance).clearAlbumArt();
                return this;
            }

            public Builder clearDurationSeconds() {
                copyOnWrite();
                ((MediaSongNode) this.instance).clearDurationSeconds();
                return this;
            }

            public Builder clearSong() {
                copyOnWrite();
                ((MediaSongNode) this.instance).clearSong();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public lq0 getAlbumArt() {
                return ((MediaSongNode) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public int getDurationSeconds() {
                return ((MediaSongNode) this.instance).getDurationSeconds();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public MediaSongOuterClass.MediaSong getSong() {
                return ((MediaSongNode) this.instance).getSong();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public boolean hasAlbumArt() {
                return ((MediaSongNode) this.instance).hasAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public boolean hasDurationSeconds() {
                return ((MediaSongNode) this.instance).hasDurationSeconds();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
            public boolean hasSong() {
                return ((MediaSongNode) this.instance).hasSong();
            }

            public Builder mergeSong(MediaSongOuterClass.MediaSong mediaSong) {
                copyOnWrite();
                ((MediaSongNode) this.instance).mergeSong(mediaSong);
                return this;
            }

            public Builder setAlbumArt(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setAlbumArt(lq0Var);
                return this;
            }

            public Builder setDurationSeconds(int i) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setDurationSeconds(i);
                return this;
            }

            public Builder setSong(MediaSongOuterClass.MediaSong.Builder builder) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setSong((MediaSongOuterClass.MediaSong) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setSong(MediaSongOuterClass.MediaSong mediaSong) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setSong(mediaSong);
                return this;
            }
        }

        public static Builder newBuilder(MediaSongNode mediaSongNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSongNode);
        }

        public static MediaSongNode parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSongNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSongNode parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaSongNode parseFrom(lq0 lq0Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaSongNode parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaSongNode parseFrom(byte[] bArr) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSongNode parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaSongNode parseFrom(InputStream inputStream) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSongNode parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSongNode parseFrom(fa1 fa1Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaSongNode parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaSongNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
