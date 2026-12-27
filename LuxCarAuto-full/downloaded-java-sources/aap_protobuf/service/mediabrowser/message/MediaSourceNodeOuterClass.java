package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.service.mediabrowser.message.MediaListOuterClass;
import aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class MediaSourceNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaSourceNodeOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        MediaListOuterClass.MediaList getLists(int i);

        int getListsCount();

        List<MediaListOuterClass.MediaList> getListsList();

        MediaSourceOuterClass.MediaSource getSource();

        int getStart();

        int getTotal();

        boolean hasSource();

        boolean hasStart();

        boolean hasTotal();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSourceNodeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaSourceNode extends zf1 implements MediaSourceNodeOrBuilder {
        private static final MediaSourceNode DEFAULT_INSTANCE;
        public static final int LISTS_FIELD_NUMBER = 4;
        private static volatile cv2 PARSER = null;
        public static final int SOURCE_FIELD_NUMBER = 1;
        public static final int START_FIELD_NUMBER = 2;
        public static final int TOTAL_FIELD_NUMBER = 3;
        private int bitField0_;
        private wq1 lists_ = zf1.emptyProtobufList();
        private MediaSourceOuterClass.MediaSource source_;
        private int start_;
        private int total_;

        static {
            MediaSourceNode mediaSourceNode = new MediaSourceNode();
            DEFAULT_INSTANCE = mediaSourceNode;
            zf1.registerDefaultInstance(MediaSourceNode.class, mediaSourceNode);
        }

        private MediaSourceNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllLists(Iterable<? extends MediaListOuterClass.MediaList> iterable) {
            ensureListsIsMutable();
            k1.addAll(iterable, this.lists_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLists(MediaListOuterClass.MediaList mediaList) {
            Objects.requireNonNull(mediaList);
            ensureListsIsMutable();
            this.lists_.add(mediaList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLists() {
            this.lists_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSource() {
            this.source_ = null;
            this.bitField0_ &= -2;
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

        private void ensureListsIsMutable() {
            wq1 wq1Var = this.lists_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.lists_ = zf1.mutableCopy(wq1Var);
        }

        public static MediaSourceNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeSource(MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            MediaSourceOuterClass.MediaSource mediaSource2 = this.source_;
            if (mediaSource2 == null || mediaSource2 == MediaSourceOuterClass.MediaSource.getDefaultInstance()) {
                this.source_ = mediaSource;
            } else {
                this.source_ = (MediaSourceOuterClass.MediaSource) ((MediaSourceOuterClass.MediaSource.Builder) MediaSourceOuterClass.MediaSource.newBuilder(this.source_).mergeFrom((zf1) mediaSource)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSourceNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaSourceNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSourceNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeLists(int i) {
            ensureListsIsMutable();
            this.lists_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLists(int i, MediaListOuterClass.MediaList mediaList) {
            Objects.requireNonNull(mediaList);
            ensureListsIsMutable();
            this.lists_.set(i, mediaList);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSource(MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            this.source_ = mediaSource;
            this.bitField0_ |= 1;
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b", new Object[]{"bitField0_", "source_", "start_", "total_", "lists_", MediaListOuterClass.MediaList.class});
            }
            if (iOrdinal == 3) {
                return new MediaSourceNode();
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
            synchronized (MediaSourceNode.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public MediaListOuterClass.MediaList getLists(int i) {
            return (MediaListOuterClass.MediaList) this.lists_.get(i);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public int getListsCount() {
            return this.lists_.size();
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public List<MediaListOuterClass.MediaList> getListsList() {
            return this.lists_;
        }

        public MediaListOuterClass.MediaListOrBuilder getListsOrBuilder(int i) {
            return (MediaListOuterClass.MediaListOrBuilder) this.lists_.get(i);
        }

        public List<? extends MediaListOuterClass.MediaListOrBuilder> getListsOrBuilderList() {
            return this.lists_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public MediaSourceOuterClass.MediaSource getSource() {
            MediaSourceOuterClass.MediaSource mediaSource = this.source_;
            return mediaSource == null ? MediaSourceOuterClass.MediaSource.getDefaultInstance() : mediaSource;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public int getStart() {
            return this.start_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public int getTotal() {
            return this.total_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public boolean hasSource() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public boolean hasStart() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
        public boolean hasTotal() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements MediaSourceNodeOrBuilder {
            private Builder() {
                super(MediaSourceNode.DEFAULT_INSTANCE);
            }

            public Builder addAllLists(Iterable<? extends MediaListOuterClass.MediaList> iterable) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).addAllLists(iterable);
                return this;
            }

            public Builder addLists(MediaListOuterClass.MediaList.Builder builder) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).addLists((MediaListOuterClass.MediaList) builder.build());
                return this;
            }

            public Builder clearLists() {
                copyOnWrite();
                ((MediaSourceNode) this.instance).clearLists();
                return this;
            }

            public Builder clearSource() {
                copyOnWrite();
                ((MediaSourceNode) this.instance).clearSource();
                return this;
            }

            public Builder clearStart() {
                copyOnWrite();
                ((MediaSourceNode) this.instance).clearStart();
                return this;
            }

            public Builder clearTotal() {
                copyOnWrite();
                ((MediaSourceNode) this.instance).clearTotal();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public MediaListOuterClass.MediaList getLists(int i) {
                return ((MediaSourceNode) this.instance).getLists(i);
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public int getListsCount() {
                return ((MediaSourceNode) this.instance).getListsCount();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public List<MediaListOuterClass.MediaList> getListsList() {
                return Collections.unmodifiableList(((MediaSourceNode) this.instance).getListsList());
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public MediaSourceOuterClass.MediaSource getSource() {
                return ((MediaSourceNode) this.instance).getSource();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public int getStart() {
                return ((MediaSourceNode) this.instance).getStart();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public int getTotal() {
                return ((MediaSourceNode) this.instance).getTotal();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public boolean hasSource() {
                return ((MediaSourceNode) this.instance).hasSource();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public boolean hasStart() {
                return ((MediaSourceNode) this.instance).hasStart();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceNodeOuterClass.MediaSourceNodeOrBuilder
            public boolean hasTotal() {
                return ((MediaSourceNode) this.instance).hasTotal();
            }

            public Builder mergeSource(MediaSourceOuterClass.MediaSource mediaSource) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).mergeSource(mediaSource);
                return this;
            }

            public Builder removeLists(int i) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).removeLists(i);
                return this;
            }

            public Builder setLists(int i, MediaListOuterClass.MediaList.Builder builder) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setLists(i, (MediaListOuterClass.MediaList) builder.build());
                return this;
            }

            public Builder setSource(MediaSourceOuterClass.MediaSource.Builder builder) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setSource((MediaSourceOuterClass.MediaSource) builder.build());
                return this;
            }

            public Builder setStart(int i) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setStart(i);
                return this;
            }

            public Builder setTotal(int i) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setTotal(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addLists(int i, MediaListOuterClass.MediaList mediaList) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).addLists(i, mediaList);
                return this;
            }

            public Builder setLists(int i, MediaListOuterClass.MediaList mediaList) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setLists(i, mediaList);
                return this;
            }

            public Builder setSource(MediaSourceOuterClass.MediaSource mediaSource) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).setSource(mediaSource);
                return this;
            }

            public Builder addLists(MediaListOuterClass.MediaList mediaList) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).addLists(mediaList);
                return this;
            }

            public Builder addLists(int i, MediaListOuterClass.MediaList.Builder builder) {
                copyOnWrite();
                ((MediaSourceNode) this.instance).addLists(i, (MediaListOuterClass.MediaList) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(MediaSourceNode mediaSourceNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSourceNode);
        }

        public static MediaSourceNode parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSourceNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSourceNode parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaSourceNode parseFrom(h60 h60Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaSourceNode parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addLists(int i, MediaListOuterClass.MediaList mediaList) {
            Objects.requireNonNull(mediaList);
            ensureListsIsMutable();
            this.lists_.add(i, mediaList);
        }

        public static MediaSourceNode parseFrom(byte[] bArr) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSourceNode parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaSourceNode parseFrom(InputStream inputStream) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSourceNode parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaSourceNode parseFrom(kh0 kh0Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaSourceNode parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaSourceNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
