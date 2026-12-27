package aap_protobuf.service.mediabrowser.message;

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
public final class MediaRootNodeOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass$1, reason: invalid class name */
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

    public interface MediaRootNodeOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        MediaSourceOuterClass.MediaSource getMediaSources(int i);

        int getMediaSourcesCount();

        List<MediaSourceOuterClass.MediaSource> getMediaSourcesList();

        String getPath();

        h60 getPathBytes();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaRootNodeOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class MediaRootNode extends zf1 implements MediaRootNodeOrBuilder {
        private static final MediaRootNode DEFAULT_INSTANCE;
        public static final int MEDIA_SOURCES_FIELD_NUMBER = 2;
        private static volatile cv2 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private wq1 mediaSources_ = zf1.emptyProtobufList();

        static {
            MediaRootNode mediaRootNode = new MediaRootNode();
            DEFAULT_INSTANCE = mediaRootNode;
            zf1.registerDefaultInstance(MediaRootNode.class, mediaRootNode);
        }

        private MediaRootNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllMediaSources(Iterable<? extends MediaSourceOuterClass.MediaSource> iterable) {
            ensureMediaSourcesIsMutable();
            k1.addAll(iterable, this.mediaSources_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addMediaSources(MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            ensureMediaSourcesIsMutable();
            this.mediaSources_.add(mediaSource);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearMediaSources() {
            this.mediaSources_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -2;
            this.path_ = getDefaultInstance().getPath();
        }

        private void ensureMediaSourcesIsMutable() {
            wq1 wq1Var = this.mediaSources_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.mediaSources_ = zf1.mutableCopy(wq1Var);
        }

        public static MediaRootNode getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaRootNode parseDelimitedFrom(InputStream inputStream) {
            return (MediaRootNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaRootNode parseFrom(ByteBuffer byteBuffer) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"bitField0_", "path_", "mediaSources_", MediaSourceOuterClass.MediaSource.class});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (MediaRootNode.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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
        public h60 getPathBytes() {
            return h60.i(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaRootNodeOuterClass.MediaRootNodeOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements MediaRootNodeOrBuilder {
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
                ((MediaRootNode) this.instance).addMediaSources((MediaSourceOuterClass.MediaSource) builder.build());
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
            public h60 getPathBytes() {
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
                ((MediaRootNode) this.instance).setMediaSources(i, (MediaSourceOuterClass.MediaSource) builder.build());
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(h60 h60Var) {
                copyOnWrite();
                ((MediaRootNode) this.instance).setPathBytes(h60Var);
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
                ((MediaRootNode) this.instance).addMediaSources(i, (MediaSourceOuterClass.MediaSource) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(MediaRootNode mediaRootNode) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaRootNode);
        }

        public static MediaRootNode parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (MediaRootNode) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaRootNode parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static MediaRootNode parseFrom(h60 h60Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static MediaRootNode parseFrom(h60 h60Var, d61 d61Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addMediaSources(int i, MediaSourceOuterClass.MediaSource mediaSource) {
            Objects.requireNonNull(mediaSource);
            ensureMediaSourcesIsMutable();
            this.mediaSources_.add(i, mediaSource);
        }

        public static MediaRootNode parseFrom(byte[] bArr) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaRootNode parseFrom(byte[] bArr, d61 d61Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static MediaRootNode parseFrom(InputStream inputStream) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaRootNode parseFrom(InputStream inputStream, d61 d61Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static MediaRootNode parseFrom(kh0 kh0Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static MediaRootNode parseFrom(kh0 kh0Var, d61 d61Var) {
            return (MediaRootNode) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
