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
public final class MediaSourceOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass$1, reason: invalid class name */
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

    public interface MediaSourceOrBuilder extends oo4 {
        lq0 getAlbumArt();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        String getPath();

        lq0 getPathBytes();

        boolean hasAlbumArt();

        boolean hasName();

        boolean hasPath();

        /* synthetic */ boolean isInitialized();
    }

    private MediaSourceOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaSource extends ds2 implements MediaSourceOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 3;
        private static final MediaSource DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        private int bitField0_;
        private String path_ = "";
        private String name_ = "";
        private lq0 albumArt_ = lq0.b;

        static {
            MediaSource mediaSource = new MediaSource();
            DEFAULT_INSTANCE = mediaSource;
            ds2.registerDefaultInstance(MediaSource.class, mediaSource);
        }

        private MediaSource() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbumArt() {
            this.bitField0_ &= -5;
            this.albumArt_ = getDefaultInstance().getAlbumArt();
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

        public static MediaSource getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaSource parseDelimitedFrom(InputStream inputStream) {
            return (MediaSource) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSource parseFrom(ByteBuffer byteBuffer) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 4;
            this.albumArt_ = lq0Var;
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"bitField0_", "path_", "name_", "albumArt_"});
            }
            if (iOrdinal == 3) {
                return new MediaSource();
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
            synchronized (MediaSource.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public lq0 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasAlbumArt() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements MediaSourceOrBuilder {
            private Builder() {
                super(MediaSource.DEFAULT_INSTANCE);
            }

            public Builder clearAlbumArt() {
                copyOnWrite();
                ((MediaSource) this.instance).clearAlbumArt();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((MediaSource) this.instance).clearName();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaSource) this.instance).clearPath();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public lq0 getAlbumArt() {
                return ((MediaSource) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public String getName() {
                return ((MediaSource) this.instance).getName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public lq0 getNameBytes() {
                return ((MediaSource) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public String getPath() {
                return ((MediaSource) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public lq0 getPathBytes() {
                return ((MediaSource) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasAlbumArt() {
                return ((MediaSource) this.instance).hasAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasName() {
                return ((MediaSource) this.instance).hasName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaSourceOuterClass.MediaSourceOrBuilder
            public boolean hasPath() {
                return ((MediaSource) this.instance).hasPath();
            }

            public Builder setAlbumArt(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setAlbumArt(lq0Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((MediaSource) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaSource) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaSource) this.instance).setPathBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(MediaSource mediaSource) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaSource);
        }

        public static MediaSource parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSource) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSource parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaSource parseFrom(lq0 lq0Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaSource parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaSource parseFrom(byte[] bArr) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaSource parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaSource parseFrom(InputStream inputStream) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaSource parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaSource parseFrom(fa1 fa1Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaSource parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaSource) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
