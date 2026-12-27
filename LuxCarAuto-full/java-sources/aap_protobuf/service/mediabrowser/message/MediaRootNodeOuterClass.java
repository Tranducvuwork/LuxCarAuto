package aap_protobuf.service.mediabrowser.message;

import aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass;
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
public final class MediaRootNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaRootNodeOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        MediaSourceOuterClass.MediaSource getMediaSources(int i);

        int getMediaSourcesCount();

        List<MediaSourceOuterClass.MediaSource> getMediaSourcesList();

        String getPath();

        lq0 getPathBytes();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaRootNodeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaRootNode extends ds2 implements MediaRootNodeOrBuilder {
        private static final MediaRootNode DEFAULT_INSTANCE;
        public static final int MEDIA_SOURCES_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private rc3 mediaSources_ = ds2.emptyProtobufList();

        static {
            MediaRootNode mediaRootNode = new MediaRootNode();
            DEFAULT_INSTANCE = mediaRootNode;
            ds2.registerDefaultInstance(MediaRootNode.class, mediaRootNode);
        }

        private MediaRootNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllMediaSources(Iterable<? extends MediaSourceOuterClass.MediaSource> iterable) {
            ensureMediaSourcesIsMutable();
            l2.addAll(iterable, this.mediaSources_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addMediaSources(MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            ensureMediaSourcesIsMutable();
            this.mediaSources_.add(mediaSource);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaSources() {
            this.mediaSources_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -2;
            this.path_ = getDefaultInstance().getPath();
        }

        private void ensureMediaSourcesIsMutable() {
            rc3 rc3Var = this.mediaSources_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.mediaSources_ = ds2.mutableCopy(rc3Var);
        }

        public static MediaRootNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaRootNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaRootNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaRootNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeMediaSources(int i) {
            ensureMediaSourcesIsMutable();
            this.mediaSources_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setMediaSources(int i, MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            ensureMediaSourcesIsMutable();
            this.mediaSources_.set(i, mediaSource);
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"bitField0_", "path_", "mediaSources_", MediaSourceOuterClass.MediaSource.class});
            }
            if (iOrdinal == 3) {
                return new MediaRootNode();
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
            synchronized (MediaRootNode.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public MediaSourceOuterClass.MediaSource getMediaSources(int i) {
            return (MediaSourceOuterClass.MediaSource) this.mediaSources_.get(i);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public int getMediaSourcesCount() {
            return this.mediaSources_.size();
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public List<MediaSourceOuterClass.MediaSource> getMediaSourcesList() {
            return this.mediaSources_;
        }

        public MediaSourceOuterClass.MediaSourceOrBuilder getMediaSourcesOrBuilder(int i) {
            return (MediaSourceOuterClass.MediaSourceOrBuilder) this.mediaSources_.get(i);
        }

        public List<? extends MediaSourceOuterClass.MediaSourceOrBuilder> getMediaSourcesOrBuilderList() {
            return this.mediaSources_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MediaRootNodeOrBuilder {
            private Builder() {
                super(MediaRootNode.DEFAULT_INSTANCE);
            }

            public Builder addAllMediaSources(Iterable<? extends MediaSourceOuterClass.MediaSource> iterable) {
                copyOnWrite();
                ((MediaRootNode) this.instance).addAllMediaSources(iterable);
                return this;
            }

            public Builder addMediaSources(MediaSourceOuterClass.MediaSource.Builder builder) {
                copyOnWrite();
                ((MediaRootNode) this.instance).addMediaSources((MediaSourceOuterClass.MediaSource) builder.m177build());
                return this;
            }

            public Builder clearMediaSources() {
                copyOnWrite();
                ((MediaRootNode) this.instance).clearMediaSources();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaRootNode) this.instance).clearPath();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public MediaSourceOuterClass.MediaSource getMediaSources(int i) {
                return ((MediaRootNode) this.instance).getMediaSources(i);
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public int getMediaSourcesCount() {
                return ((MediaRootNode) this.instance).getMediaSourcesCount();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public List<MediaSourceOuterClass.MediaSource> getMediaSourcesList() {
                return Collections.unmodifiableList(((MediaRootNode) this.instance).getMediaSourcesList());
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public String getPath() {
                return ((MediaRootNode) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public lq0 getPathBytes() {
                return ((MediaRootNode) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
            public boolean hasPath() {
                return ((MediaRootNode) this.instance).hasPath();
            }

            public Builder removeMediaSources(int i) {
                copyOnWrite();
                ((MediaRootNode) this.instance).removeMediaSources(i);
                return this;
            }

            public Builder setMediaSources(int i, MediaSourceOuterClass.MediaSource.Builder builder) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setMediaSources(i, (MediaSourceOuterClass.MediaSource) builder.m177build());
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setPathBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addMediaSources(int i, MediaSourceOuterClass.MediaSource mediaSource) {
                copyOnWrite();
                ((MediaRootNode) this.instance).addMediaSources(i, mediaSource);
                return this;
            }

            public Builder setMediaSources(int i, MediaSourceOuterClass.MediaSource mediaSource) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setMediaSources(i, mediaSource);
                return this;
            }

            public Builder addMediaSources(MediaSourceOuterClass.MediaSource mediaSource) {
                copyOnWrite();
                ((MediaRootNode) this.instance).addMediaSources(mediaSource);
                return this;
            }

            public Builder addMediaSources(int i, MediaSourceOuterClass.MediaSource.Builder builder) {
                copyOnWrite();
                ((MediaRootNode) this.instance).addMediaSources(i, (MediaSourceOuterClass.MediaSource) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(MediaRootNode mediaRootNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaRootNode);
        }

        public static MediaRootNode parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaRootNode) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaRootNode parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaRootNode parseFrom(lq0 lq0Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaRootNode parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addMediaSources(int i, MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            ensureMediaSourcesIsMutable();
            this.mediaSources_.add(i, mediaSource);
        }

        public static MediaRootNode parseFrom(byte[] bArr) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaRootNode parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaRootNode parseFrom(InputStream inputStream) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaRootNode parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaRootNode parseFrom(fa1 fa1Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaRootNode parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaRootNode) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
