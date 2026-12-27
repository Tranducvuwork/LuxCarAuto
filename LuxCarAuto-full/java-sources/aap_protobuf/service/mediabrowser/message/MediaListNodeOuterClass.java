package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.service.mediabrowser.message.MediaListOuterClass;
import aap_protobuf.service.mediabrowser.message.MediaSongOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class MediaListNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaListNodeOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        MediaListOuterClass.MediaList getList();

        MediaSongOuterClass.MediaSong getSongs(int i);

        int getSongsCount();

        List<MediaSongOuterClass.MediaSong> getSongsList();

        int getStart();

        int getTotal();

        boolean hasList();

        boolean hasStart();

        boolean hasTotal();

        /* synthetic */ boolean isInitialized();
    }

    private MediaListNodeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaListNode extends ds2 implements MediaListNodeOrBuilder {
        private static final MediaListNode DEFAULT_INSTANCE;
        public static final int LIST_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int SONGS_FIELD_NUMBER = 4;
        public static final int START_FIELD_NUMBER = 2;
        public static final int TOTAL_FIELD_NUMBER = 3;
        private int bitField0_;
        private MediaListOuterClass.MediaList list_;
        private rc3 songs_ = ds2.emptyProtobufList();
        private int start_;
        private int total_;

        static {
            MediaListNode mediaListNode = new MediaListNode();
            DEFAULT_INSTANCE = mediaListNode;
            ds2.registerDefaultInstance(MediaListNode.class, mediaListNode);
        }

        private MediaListNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSongs(Iterable<? extends MediaSongOuterClass.MediaSong> iterable) {
            ensureSongsIsMutable();
            l2.addAll(iterable, this.songs_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSongs(MediaSongOuterClass.MediaSong mediaSong) {
            Objects.requireNonNull(mediaSong);
            ensureSongsIsMutable();
            this.songs_.add(mediaSong);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearList() {
            this.list_ = null;
            this.bitField0_ &= -2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSongs() {
            this.songs_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStart() {
            this.bitField0_ &= -3;
            this.start_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTotal() {
            this.bitField0_ &= -5;
            this.total_ = 0;
        }

        private void ensureSongsIsMutable() {
            rc3 rc3Var = this.songs_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.songs_ = ds2.mutableCopy(rc3Var);
        }

        public static MediaListNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeList(MediaListOuterClass.MediaList mediaList) {
            Objects.requireNonNull(mediaList);
            MediaListOuterClass.MediaList mediaList2 = this.list_;
            if (mediaList2 == null || mediaList2 == MediaListOuterClass.MediaList.getDefaultInstance()) {
                this.list_ = mediaList;
            } else {
                this.list_ = (MediaListOuterClass.MediaList) ((MediaListOuterClass.MediaList.Builder) MediaListOuterClass.MediaList.newBuilder(this.list_).mergeFrom((ds2) mediaList)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaListNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaListNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaListNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeSongs(int i) {
            ensureSongsIsMutable();
            this.songs_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setList(MediaListOuterClass.MediaList mediaList) {
            Objects.requireNonNull(mediaList);
            this.list_ = mediaList;
            this.bitField0_ |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSongs(int i, MediaSongOuterClass.MediaSong mediaSong) {
            Objects.requireNonNull(mediaSong);
            ensureSongsIsMutable();
            this.songs_.set(i, mediaSong);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStart(int i) {
            this.bitField0_ |= 2;
            this.start_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTotal(int i) {
            this.bitField0_ |= 4;
            this.total_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b", new Object[]{"bitField0_", "list_", "start_", "total_", "songs_", MediaSongOuterClass.MediaSong.class});
            }
            if (iOrdinal == 3) {
                return new MediaListNode();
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
            synchronized (MediaListNode.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public MediaListOuterClass.MediaList getList() {
            MediaListOuterClass.MediaList mediaList = this.list_;
            return mediaList == null ? MediaListOuterClass.MediaList.getDefaultInstance() : mediaList;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public MediaSongOuterClass.MediaSong getSongs(int i) {
            return (MediaSongOuterClass.MediaSong) this.songs_.get(i);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public int getSongsCount() {
            return this.songs_.size();
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public List<MediaSongOuterClass.MediaSong> getSongsList() {
            return this.songs_;
        }

        public MediaSongOuterClass.MediaSongOrBuilder getSongsOrBuilder(int i) {
            return (MediaSongOuterClass.MediaSongOrBuilder) this.songs_.get(i);
        }

        public List<? extends MediaSongOuterClass.MediaSongOrBuilder> getSongsOrBuilderList() {
            return this.songs_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public int getStart() {
            return this.start_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public int getTotal() {
            return this.total_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public boolean hasList() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public boolean hasStart() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
        public boolean hasTotal() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements MediaListNodeOrBuilder {
            private Builder() {
                super(MediaListNode.DEFAULT_INSTANCE);
            }

            public Builder addAllSongs(Iterable<? extends MediaSongOuterClass.MediaSong> iterable) {
                copyOnWrite();
                ((MediaListNode) this.instance).addAllSongs(iterable);
                return this;
            }

            public Builder addSongs(MediaSongOuterClass.MediaSong.Builder builder) {
                copyOnWrite();
                ((MediaListNode) this.instance).addSongs((MediaSongOuterClass.MediaSong) builder.m177build());
                return this;
            }

            public Builder clearList() {
                copyOnWrite();
                ((MediaListNode) this.instance).clearList();
                return this;
            }

            public Builder clearSongs() {
                copyOnWrite();
                ((MediaListNode) this.instance).clearSongs();
                return this;
            }

            public Builder clearStart() {
                copyOnWrite();
                ((MediaListNode) this.instance).clearStart();
                return this;
            }

            public Builder clearTotal() {
                copyOnWrite();
                ((MediaListNode) this.instance).clearTotal();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public MediaListOuterClass.MediaList getList() {
                return ((MediaListNode) this.instance).getList();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public MediaSongOuterClass.MediaSong getSongs(int i) {
                return ((MediaListNode) this.instance).getSongs(i);
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public int getSongsCount() {
                return ((MediaListNode) this.instance).getSongsCount();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public List<MediaSongOuterClass.MediaSong> getSongsList() {
                return Collections.unmodifiableList(((MediaListNode) this.instance).getSongsList());
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public int getStart() {
                return ((MediaListNode) this.instance).getStart();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public int getTotal() {
                return ((MediaListNode) this.instance).getTotal();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public boolean hasList() {
                return ((MediaListNode) this.instance).hasList();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public boolean hasStart() {
                return ((MediaListNode) this.instance).hasStart();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListNodeOuterClass.MediaListNodeOrBuilder
            public boolean hasTotal() {
                return ((MediaListNode) this.instance).hasTotal();
            }

            public Builder mergeList(MediaListOuterClass.MediaList mediaList) {
                copyOnWrite();
                ((MediaListNode) this.instance).mergeList(mediaList);
                return this;
            }

            public Builder removeSongs(int i) {
                copyOnWrite();
                ((MediaListNode) this.instance).removeSongs(i);
                return this;
            }

            public Builder setList(MediaListOuterClass.MediaList.Builder builder) {
                copyOnWrite();
                ((MediaListNode) this.instance).setList((MediaListOuterClass.MediaList) builder.m177build());
                return this;
            }

            public Builder setSongs(int i, MediaSongOuterClass.MediaSong.Builder builder) {
                copyOnWrite();
                ((MediaListNode) this.instance).setSongs(i, (MediaSongOuterClass.MediaSong) builder.m177build());
                return this;
            }

            public Builder setStart(int i) {
                copyOnWrite();
                ((MediaListNode) this.instance).setStart(i);
                return this;
            }

            public Builder setTotal(int i) {
                copyOnWrite();
                ((MediaListNode) this.instance).setTotal(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addSongs(int i, MediaSongOuterClass.MediaSong mediaSong) {
                copyOnWrite();
                ((MediaListNode) this.instance).addSongs(i, mediaSong);
                return this;
            }

            public Builder setList(MediaListOuterClass.MediaList mediaList) {
                copyOnWrite();
                ((MediaListNode) this.instance).setList(mediaList);
                return this;
            }

            public Builder setSongs(int i, MediaSongOuterClass.MediaSong mediaSong) {
                copyOnWrite();
                ((MediaListNode) this.instance).setSongs(i, mediaSong);
                return this;
            }

            public Builder addSongs(MediaSongOuterClass.MediaSong mediaSong) {
                copyOnWrite();
                ((MediaListNode) this.instance).addSongs(mediaSong);
                return this;
            }

            public Builder addSongs(int i, MediaSongOuterClass.MediaSong.Builder builder) {
                copyOnWrite();
                ((MediaListNode) this.instance).addSongs(i, (MediaSongOuterClass.MediaSong) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(MediaListNode mediaListNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaListNode);
        }

        public static MediaListNode parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaListNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaListNode parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaListNode parseFrom(lq0 lq0Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaListNode parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSongs(int i, MediaSongOuterClass.MediaSong mediaSong) {
            Objects.requireNonNull(mediaSong);
            ensureSongsIsMutable();
            this.songs_.add(i, mediaSong);
        }

        public static MediaListNode parseFrom(byte[] bArr) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaListNode parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaListNode parseFrom(InputStream inputStream) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaListNode parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaListNode parseFrom(fa1 fa1Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaListNode parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaListNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
