package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.HdRadioArtistExperienceOuterClass;
import aap_protobuf.service.radio.message.HdRadioCommentOuterClass;
import aap_protobuf.service.radio.message.HdRadioCommercialOuterClass;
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
public final class HdRadioPsdDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass$1, reason: invalid class name */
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

    public interface HdRadioPsdDataOrBuilder extends oo4 {
        String getAlbum();

        lq0 getAlbumBytes();

        String getArtist();

        lq0 getArtistBytes();

        HdRadioArtistExperienceOuterClass.HdRadioArtistExperience getArtistExperience();

        HdRadioCommentOuterClass.HdRadioComment getComment();

        HdRadioCommercialOuterClass.HdRadioCommercial getCommercial();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        String getGenre();

        lq0 getGenreBytes();

        String getTitle();

        lq0 getTitleBytes();

        boolean hasAlbum();

        boolean hasArtist();

        boolean hasArtistExperience();

        boolean hasComment();

        boolean hasCommercial();

        boolean hasGenre();

        boolean hasTitle();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioPsdDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class HdRadioPsdData extends ds2 implements HdRadioPsdDataOrBuilder {
        public static final int ALBUM_FIELD_NUMBER = 3;
        public static final int ARTIST_EXPERIENCE_FIELD_NUMBER = 7;
        public static final int ARTIST_FIELD_NUMBER = 2;
        public static final int COMMENT_FIELD_NUMBER = 5;
        public static final int COMMERCIAL_FIELD_NUMBER = 6;
        private static final HdRadioPsdData DEFAULT_INSTANCE;
        public static final int GENRE_FIELD_NUMBER = 4;
        private static volatile rf5 PARSER = null;
        public static final int TITLE_FIELD_NUMBER = 1;
        private HdRadioArtistExperienceOuterClass.HdRadioArtistExperience artistExperience_;
        private int bitField0_;
        private HdRadioCommentOuterClass.HdRadioComment comment_;
        private HdRadioCommercialOuterClass.HdRadioCommercial commercial_;
        private String title_ = "";
        private String artist_ = "";
        private String album_ = "";
        private String genre_ = "";

        static {
            HdRadioPsdData hdRadioPsdData = new HdRadioPsdData();
            DEFAULT_INSTANCE = hdRadioPsdData;
            ds2.registerDefaultInstance(HdRadioPsdData.class, hdRadioPsdData);
        }

        private HdRadioPsdData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAlbum() {
            this.bitField0_ &= -5;
            this.album_ = getDefaultInstance().getAlbum();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearArtist() {
            this.bitField0_ &= -3;
            this.artist_ = getDefaultInstance().getArtist();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearArtistExperience() {
            this.artistExperience_ = null;
            this.bitField0_ &= -65;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearComment() {
            this.comment_ = null;
            this.bitField0_ &= -17;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCommercial() {
            this.commercial_ = null;
            this.bitField0_ &= -33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearGenre() {
            this.bitField0_ &= -9;
            this.genre_ = getDefaultInstance().getGenre();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTitle() {
            this.bitField0_ &= -2;
            this.title_ = getDefaultInstance().getTitle();
        }

        public static HdRadioPsdData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeArtistExperience(HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience) {
            Objects.requireNonNull(hdRadioArtistExperience);
            HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience2 = this.artistExperience_;
            if (hdRadioArtistExperience2 == null || hdRadioArtistExperience2 == HdRadioArtistExperienceOuterClass.HdRadioArtistExperience.getDefaultInstance()) {
                this.artistExperience_ = hdRadioArtistExperience;
            } else {
                this.artistExperience_ = (HdRadioArtistExperienceOuterClass.HdRadioArtistExperience) ((HdRadioArtistExperienceOuterClass.HdRadioArtistExperience.Builder) HdRadioArtistExperienceOuterClass.HdRadioArtistExperience.newBuilder(this.artistExperience_).mergeFrom((ds2) hdRadioArtistExperience)).buildPartial();
            }
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeComment(HdRadioCommentOuterClass.HdRadioComment hdRadioComment) {
            Objects.requireNonNull(hdRadioComment);
            HdRadioCommentOuterClass.HdRadioComment hdRadioComment2 = this.comment_;
            if (hdRadioComment2 == null || hdRadioComment2 == HdRadioCommentOuterClass.HdRadioComment.getDefaultInstance()) {
                this.comment_ = hdRadioComment;
            } else {
                this.comment_ = (HdRadioCommentOuterClass.HdRadioComment) ((HdRadioCommentOuterClass.HdRadioComment.Builder) HdRadioCommentOuterClass.HdRadioComment.newBuilder(this.comment_).mergeFrom((ds2) hdRadioComment)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeCommercial(HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial) {
            Objects.requireNonNull(hdRadioCommercial);
            HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial2 = this.commercial_;
            if (hdRadioCommercial2 == null || hdRadioCommercial2 == HdRadioCommercialOuterClass.HdRadioCommercial.getDefaultInstance()) {
                this.commercial_ = hdRadioCommercial;
            } else {
                this.commercial_ = (HdRadioCommercialOuterClass.HdRadioCommercial) ((HdRadioCommercialOuterClass.HdRadioCommercial.Builder) HdRadioCommercialOuterClass.HdRadioCommercial.newBuilder(this.commercial_).mergeFrom((ds2) hdRadioCommercial)).buildPartial();
            }
            this.bitField0_ |= 32;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioPsdData parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioPsdData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioPsdData parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
        public void setArtistExperience(HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience) {
            Objects.requireNonNull(hdRadioArtistExperience);
            this.artistExperience_ = hdRadioArtistExperience;
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setComment(HdRadioCommentOuterClass.HdRadioComment hdRadioComment) {
            Objects.requireNonNull(hdRadioComment);
            this.comment_ = hdRadioComment;
            this.bitField0_ |= 16;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCommercial(HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial) {
            Objects.requireNonNull(hdRadioCommercial);
            this.commercial_ = hdRadioCommercial;
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGenre(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.genre_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setGenreBytes(lq0 lq0Var) {
            this.genre_ = lq0Var.v();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTitle(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 1;
            this.title_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTitleBytes(lq0 lq0Var) {
            this.title_ = lq0Var.v();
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
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"bitField0_", "title_", "artist_", "album_", "genre_", "comment_", "commercial_", "artistExperience_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioPsdData();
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
            synchronized (HdRadioPsdData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public String getAlbum() {
            return this.album_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public lq0 getAlbumBytes() {
            return lq0.j(this.album_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public String getArtist() {
            return this.artist_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public lq0 getArtistBytes() {
            return lq0.j(this.artist_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public HdRadioArtistExperienceOuterClass.HdRadioArtistExperience getArtistExperience() {
            HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience = this.artistExperience_;
            return hdRadioArtistExperience == null ? HdRadioArtistExperienceOuterClass.HdRadioArtistExperience.getDefaultInstance() : hdRadioArtistExperience;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public HdRadioCommentOuterClass.HdRadioComment getComment() {
            HdRadioCommentOuterClass.HdRadioComment hdRadioComment = this.comment_;
            return hdRadioComment == null ? HdRadioCommentOuterClass.HdRadioComment.getDefaultInstance() : hdRadioComment;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public HdRadioCommercialOuterClass.HdRadioCommercial getCommercial() {
            HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial = this.commercial_;
            return hdRadioCommercial == null ? HdRadioCommercialOuterClass.HdRadioCommercial.getDefaultInstance() : hdRadioCommercial;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public String getGenre() {
            return this.genre_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public lq0 getGenreBytes() {
            return lq0.j(this.genre_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public String getTitle() {
            return this.title_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public lq0 getTitleBytes() {
            return lq0.j(this.title_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasAlbum() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasArtist() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasArtistExperience() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasComment() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasCommercial() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasGenre() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
        public boolean hasTitle() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements HdRadioPsdDataOrBuilder {
            private Builder() {
                super(HdRadioPsdData.DEFAULT_INSTANCE);
            }

            public Builder clearAlbum() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearAlbum();
                return this;
            }

            public Builder clearArtist() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearArtist();
                return this;
            }

            public Builder clearArtistExperience() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearArtistExperience();
                return this;
            }

            public Builder clearComment() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearComment();
                return this;
            }

            public Builder clearCommercial() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearCommercial();
                return this;
            }

            public Builder clearGenre() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearGenre();
                return this;
            }

            public Builder clearTitle() {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).clearTitle();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public String getAlbum() {
                return ((HdRadioPsdData) this.instance).getAlbum();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public lq0 getAlbumBytes() {
                return ((HdRadioPsdData) this.instance).getAlbumBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public String getArtist() {
                return ((HdRadioPsdData) this.instance).getArtist();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public lq0 getArtistBytes() {
                return ((HdRadioPsdData) this.instance).getArtistBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public HdRadioArtistExperienceOuterClass.HdRadioArtistExperience getArtistExperience() {
                return ((HdRadioPsdData) this.instance).getArtistExperience();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public HdRadioCommentOuterClass.HdRadioComment getComment() {
                return ((HdRadioPsdData) this.instance).getComment();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public HdRadioCommercialOuterClass.HdRadioCommercial getCommercial() {
                return ((HdRadioPsdData) this.instance).getCommercial();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public String getGenre() {
                return ((HdRadioPsdData) this.instance).getGenre();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public lq0 getGenreBytes() {
                return ((HdRadioPsdData) this.instance).getGenreBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public String getTitle() {
                return ((HdRadioPsdData) this.instance).getTitle();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public lq0 getTitleBytes() {
                return ((HdRadioPsdData) this.instance).getTitleBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasAlbum() {
                return ((HdRadioPsdData) this.instance).hasAlbum();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasArtist() {
                return ((HdRadioPsdData) this.instance).hasArtist();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasArtistExperience() {
                return ((HdRadioPsdData) this.instance).hasArtistExperience();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasComment() {
                return ((HdRadioPsdData) this.instance).hasComment();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasCommercial() {
                return ((HdRadioPsdData) this.instance).hasCommercial();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasGenre() {
                return ((HdRadioPsdData) this.instance).hasGenre();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioPsdDataOuterClass.HdRadioPsdDataOrBuilder
            public boolean hasTitle() {
                return ((HdRadioPsdData) this.instance).hasTitle();
            }

            public Builder mergeArtistExperience(HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).mergeArtistExperience(hdRadioArtistExperience);
                return this;
            }

            public Builder mergeComment(HdRadioCommentOuterClass.HdRadioComment hdRadioComment) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).mergeComment(hdRadioComment);
                return this;
            }

            public Builder mergeCommercial(HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).mergeCommercial(hdRadioCommercial);
                return this;
            }

            public Builder setAlbum(String str) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setAlbum(str);
                return this;
            }

            public Builder setAlbumBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setAlbumBytes(lq0Var);
                return this;
            }

            public Builder setArtist(String str) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setArtist(str);
                return this;
            }

            public Builder setArtistBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setArtistBytes(lq0Var);
                return this;
            }

            public Builder setArtistExperience(HdRadioArtistExperienceOuterClass.HdRadioArtistExperience.Builder builder) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setArtistExperience((HdRadioArtistExperienceOuterClass.HdRadioArtistExperience) builder.m177build());
                return this;
            }

            public Builder setComment(HdRadioCommentOuterClass.HdRadioComment.Builder builder) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setComment((HdRadioCommentOuterClass.HdRadioComment) builder.m177build());
                return this;
            }

            public Builder setCommercial(HdRadioCommercialOuterClass.HdRadioCommercial.Builder builder) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setCommercial((HdRadioCommercialOuterClass.HdRadioCommercial) builder.m177build());
                return this;
            }

            public Builder setGenre(String str) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setGenre(str);
                return this;
            }

            public Builder setGenreBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setGenreBytes(lq0Var);
                return this;
            }

            public Builder setTitle(String str) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setTitle(str);
                return this;
            }

            public Builder setTitleBytes(lq0 lq0Var) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setTitleBytes(lq0Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setArtistExperience(HdRadioArtistExperienceOuterClass.HdRadioArtistExperience hdRadioArtistExperience) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setArtistExperience(hdRadioArtistExperience);
                return this;
            }

            public Builder setComment(HdRadioCommentOuterClass.HdRadioComment hdRadioComment) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setComment(hdRadioComment);
                return this;
            }

            public Builder setCommercial(HdRadioCommercialOuterClass.HdRadioCommercial hdRadioCommercial) {
                copyOnWrite();
                ((HdRadioPsdData) this.instance).setCommercial(hdRadioCommercial);
                return this;
            }
        }

        public static Builder newBuilder(HdRadioPsdData hdRadioPsdData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioPsdData);
        }

        public static HdRadioPsdData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioPsdData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static HdRadioPsdData parseFrom(lq0 lq0Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static HdRadioPsdData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static HdRadioPsdData parseFrom(byte[] bArr) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioPsdData parseFrom(byte[] bArr, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static HdRadioPsdData parseFrom(InputStream inputStream) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioPsdData parseFrom(InputStream inputStream, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static HdRadioPsdData parseFrom(fa1 fa1Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static HdRadioPsdData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (HdRadioPsdData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
