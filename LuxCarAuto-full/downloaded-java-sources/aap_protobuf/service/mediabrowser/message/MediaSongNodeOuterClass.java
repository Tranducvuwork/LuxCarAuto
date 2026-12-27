package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.service.mediabrowser.message.MediaSongOuterClass;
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
public final class MediaSongNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaSongNodeOrBuilder extends ue2 {
        h60 getAlbumArt();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getDurationSeconds();

        MediaSongOuterClass.MediaSong getSong();

        boolean hasAlbumArt();

        boolean hasDurationSeconds();

        boolean hasSong();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSongNodeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaSongNode extends zf1 implements MediaSongNodeOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 2;
        private static final MediaSongNode DEFAULT_INSTANCE;
        public static final int DURATION_SECONDS_FIELD_NUMBER = 3;
        private static volatile cv2 PARSER = null;
        public static final int SONG_FIELD_NUMBER = 1;
        private h60 albumArt_ = h60.b;
        private int bitField0_;
        private int durationSeconds_;
        private MediaSongOuterClass.MediaSong song_;

        static {
            MediaSongNode mediaSongNode = new MediaSongNode();
            DEFAULT_INSTANCE = mediaSongNode;
            zf1.registerDefaultInstance(MediaSongNode.class, mediaSongNode);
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
                this.song_ = (MediaSongOuterClass.MediaSong) ((MediaSongOuterClass.MediaSong.Builder) MediaSongOuterClass.MediaSong.newBuilder(this.song_).mergeFrom((zf1) mediaSong)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSongNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaSongNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSongNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(h60 h60Var) {
            Objects.requireNonNull(h60Var);
            this.bitField0_ |= 2;
            this.albumArt_ = h60Var;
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဋ\u0002", new Object[]{"bitField0_", "song_", "albumArt_", "durationSeconds_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (MediaSongNode.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSongNodeOuterClass.MediaSongNodeOrBuilder
        public h60 getAlbumArt() {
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

        public static final class Builder extends sf1 implements MediaSongNodeOrBuilder {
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
            public h60 getAlbumArt() {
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

            public Builder setAlbumArt(h60 h60Var) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setAlbumArt(h60Var);
                return this;
            }

            public Builder setDurationSeconds(int i) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setDurationSeconds(i);
                return this;
            }

            public Builder setSong(MediaSongOuterClass.MediaSong.Builder builder) {
                copyOnWrite();
                ((MediaSongNode) this.instance).setSong((MediaSongOuterClass.MediaSong) builder.build());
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

        public static MediaSongNode parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSongNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSongNode parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaSongNode parseFrom(h60 h60Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaSongNode parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static MediaSongNode parseFrom(byte[] bArr) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSongNode parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaSongNode parseFrom(InputStream inputStream) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSongNode parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSongNode parseFrom(kh0 kh0Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaSongNode parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaSongNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
