package aap_protobuf.service.mediabrowser.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;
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
public final class MediaListOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.mediabrowser.message.MediaListOuterClass$1, reason: invalid class name */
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

    public interface MediaListOrBuilder extends oo4 {
        lq0 getAlbumArt();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getName();

        lq0 getNameBytes();

        String getPath();

        lq0 getPathBytes();

        MediaList.Type getType();

        boolean hasAlbumArt();

        boolean hasName();

        boolean hasPath();

        boolean hasType();

        /* synthetic */ boolean isInitialized();
    }

    private MediaListOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class MediaList extends ds2 implements MediaListOrBuilder {
        public static final int ALBUM_ART_FIELD_NUMBER = 4;
        private static final MediaList DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int PATH_FIELD_NUMBER = 1;
        public static final int TYPE_FIELD_NUMBER = 2;
        private int bitField0_;
        private int type_;
        private String path_ = "";
        private String name_ = "";
        private lq0 albumArt_ = lq0.b;

        static {
            MediaList mediaList = new MediaList();
            DEFAULT_INSTANCE = mediaList;
            ds2.registerDefaultInstance(MediaList.class, mediaList);
        }

        private MediaList() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbumArt() {
            this.bitField0_ &= -9;
            this.albumArt_ = getDefaultInstance().getAlbumArt();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearName() {
            this.bitField0_ &= -5;
            this.name_ = getDefaultInstance().getName();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPath() {
            this.bitField0_ &= -2;
            this.path_ = getDefaultInstance().getPath();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearType() {
            this.bitField0_ &= -3;
            this.type_ = 0;
        }

        public static MediaList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static MediaList parseDelimitedFrom(InputStream inputStream) {
            return (MediaList) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaList parseFrom(ByteBuffer byteBuffer) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAlbumArt(lq0 lq0Var) {
            Objects.requireNonNull(lq0Var);
            this.bitField0_ |= 8;
            this.albumArt_ = lq0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setName(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.name_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNameBytes(lq0 lq0Var) {
            this.name_ = lq0Var.v();
            this.bitField0_ |= 4;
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

        /* JADX INFO: Access modifiers changed from: private */
        public void setType(Type type) {
            this.type_ = type.getNumber();
            this.bitField0_ |= 2;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004ည\u0003", new Object[]{"bitField0_", "path_", "type_", Type.internalGetVerifier(), "name_", "albumArt_"});
            }
            if (iOrdinal == 3) {
                return new MediaList();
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
            synchronized (MediaList.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public lq0 getAlbumArt() {
            return this.albumArt_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public lq0 getNameBytes() {
            return lq0.j(this.name_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public String getPath() {
            return this.path_;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public lq0 getPathBytes() {
            return lq0.j(this.path_);
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public Type getType() {
            Type typeForNumber = Type.forNumber(this.type_);
            return typeForNumber == null ? Type.UNKNOWN : typeForNumber;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public boolean hasAlbumArt() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public boolean hasName() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public boolean hasPath() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
        public boolean hasType() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements MediaListOrBuilder {
            private Builder() {
                super(MediaList.DEFAULT_INSTANCE);
            }

            public Builder clearAlbumArt() {
                copyOnWrite();
                ((MediaList) this.instance).clearAlbumArt();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((MediaList) this.instance).clearName();
                return this;
            }

            public Builder clearPath() {
                copyOnWrite();
                ((MediaList) this.instance).clearPath();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((MediaList) this.instance).clearType();
                return this;
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public lq0 getAlbumArt() {
                return ((MediaList) this.instance).getAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public String getName() {
                return ((MediaList) this.instance).getName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public lq0 getNameBytes() {
                return ((MediaList) this.instance).getNameBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public String getPath() {
                return ((MediaList) this.instance).getPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public lq0 getPathBytes() {
                return ((MediaList) this.instance).getPathBytes();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public Type getType() {
                return ((MediaList) this.instance).getType();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public boolean hasAlbumArt() {
                return ((MediaList) this.instance).hasAlbumArt();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public boolean hasName() {
                return ((MediaList) this.instance).hasName();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public boolean hasPath() {
                return ((MediaList) this.instance).hasPath();
            }

            @Override // aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaListOrBuilder
            public boolean hasType() {
                return ((MediaList) this.instance).hasType();
            }

            public Builder setAlbumArt(lq0 lq0Var) {
                copyOnWrite();
                ((MediaList) this.instance).setAlbumArt(lq0Var);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((MediaList) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaList) this.instance).setNameBytes(lq0Var);
                return this;
            }

            public Builder setPath(String str) {
                copyOnWrite();
                ((MediaList) this.instance).setPath(str);
                return this;
            }

            public Builder setPathBytes(lq0 lq0Var) {
                copyOnWrite();
                ((MediaList) this.instance).setPathBytes(lq0Var);
                return this;
            }

            public Builder setType(Type type) {
                copyOnWrite();
                ((MediaList) this.instance).setType(type);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public enum Type implements jc3 {
            UNKNOWN(0),
            PLAYLIST(1),
            ALBUM(2),
            ARTIST(3),
            STATION(4),
            GENRE(5);

            public static final int ALBUM_VALUE = 2;
            public static final int ARTIST_VALUE = 3;
            public static final int GENRE_VALUE = 5;
            public static final int PLAYLIST_VALUE = 1;
            public static final int STATION_VALUE = 4;
            public static final int UNKNOWN_VALUE = 0;
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.mediabrowser.message.MediaListOuterClass.MediaList.Type.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public Type m33findValueByNumber(int i) {
                    return Type.forNumber(i);
                }
            };
            private final int value;

            private static final class TypeVerifier implements lc3 {
                static final lc3 INSTANCE = new TypeVerifier();

                private TypeVerifier() {
                }

                @Override // defpackage.lc3
                public boolean isInRange(int i) {
                    return Type.forNumber(i) != null;
                }
            }

            Type(int i) {
                this.value = i;
            }

            public static Type forNumber(int i) {
                if (i == 0) {
                    return UNKNOWN;
                }
                if (i == 1) {
                    return PLAYLIST;
                }
                if (i == 2) {
                    return ALBUM;
                }
                if (i == 3) {
                    return ARTIST;
                }
                if (i == 4) {
                    return STATION;
                }
                if (i != 5) {
                    return null;
                }
                return GENRE;
            }

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
                return TypeVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static Type valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(MediaList mediaList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(mediaList);
        }

        public static MediaList parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (MediaList) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaList parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static MediaList parseFrom(lq0 lq0Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static MediaList parseFrom(lq0 lq0Var, be2 be2Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static MediaList parseFrom(byte[] bArr) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static MediaList parseFrom(byte[] bArr, be2 be2Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static MediaList parseFrom(InputStream inputStream) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static MediaList parseFrom(InputStream inputStream, be2 be2Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static MediaList parseFrom(fa1 fa1Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static MediaList parseFrom(fa1 fa1Var, be2 be2Var) {
            return (MediaList) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
