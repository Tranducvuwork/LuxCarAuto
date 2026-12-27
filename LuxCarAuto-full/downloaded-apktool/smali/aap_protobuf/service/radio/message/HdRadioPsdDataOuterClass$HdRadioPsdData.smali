.class public final Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HdRadioPsdData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALBUM_FIELD_NUMBER:I = 0x3

.field public static final ARTIST_EXPERIENCE_FIELD_NUMBER:I = 0x7

.field public static final ARTIST_FIELD_NUMBER:I = 0x2

.field public static final COMMENT_FIELD_NUMBER:I = 0x5

.field public static final COMMERCIAL_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

.field public static final GENRE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private album_:Ljava/lang/String;

.field private artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

.field private artist_:Ljava/lang/String;

.field private bitField0_:I

.field private comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

.field private commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

.field private genre_:Ljava/lang/String;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    const-class v1, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object v0
.end method

.method private clearAlbum()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getAlbum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    return-void
.end method

.method private clearArtist()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getArtist()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    return-void
.end method

.method private clearArtistExperience()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private clearComment()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private clearCommercial()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private clearGenre()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getGenre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    return-void
.end method

.method private clearTitle()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearAlbum()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearArtist()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearArtistExperience()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearComment()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearCommercial()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearGenre()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->clearTitle()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->mergeArtistExperience(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V

    return-void
.end method

.method private mergeArtistExperience(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->newBuilder(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private mergeComment(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->newBuilder(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private mergeCommercial(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->newBuilder(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    :goto_0
    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->mergeComment(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->mergeCommercial(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setAlbum(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0
.end method

.method public static parser()Lcv2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setAlbumBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setArtist(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setArtistBytes(Lh60;)V

    return-void
.end method

.method private setAlbum(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    return-void
.end method

.method private setAlbumBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setArtist(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    return-void
.end method

.method private setArtistBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setArtistExperience(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setComment(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setCommercial(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setGenre(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    return-void
.end method

.method private setGenreBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setArtistExperience(Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setComment(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setCommercial(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setGenre(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setGenreBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->setTitleBytes(Lh60;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->PARSER:Lcv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "title_"

    const-string v2, "artist_"

    const-string v3, "album_"

    const-string v4, "genre_"

    const-string v5, "comment_"

    const-string v6, "commercial_"

    const-string v7, "artistExperience_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->album_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    return-object p0
.end method

.method public getArtistBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artist_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getArtistExperience()Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->artistExperience_:Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioArtistExperienceOuterClass$HdRadioArtistExperience;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getComment()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->comment_:Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getCommercial()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->commercial_:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getGenre()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    return-object p0
.end method

.method public getGenreBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->genre_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->title_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public hasAlbum()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasArtist()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasArtistExperience()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasComment()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCommercial()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGenre()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTitle()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioPsdDataOuterClass$HdRadioPsdData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
