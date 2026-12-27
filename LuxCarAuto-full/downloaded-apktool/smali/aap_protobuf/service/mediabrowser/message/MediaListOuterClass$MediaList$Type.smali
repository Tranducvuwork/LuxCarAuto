.class public final enum Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type$TypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final enum ALBUM:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final ALBUM_VALUE:I = 0x2

.field public static final enum ARTIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final ARTIST_VALUE:I = 0x3

.field public static final enum GENRE:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final GENRE_VALUE:I = 0x5

.field public static final enum PLAYLIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final PLAYLIST_VALUE:I = 0x1

.field public static final enum STATION:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final STATION_VALUE:I = 0x4

.field public static final enum UNKNOWN:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

.field public static final UNKNOWN_VALUE:I

.field private static final internalValueMap:Lpq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpq1;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 6

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->UNKNOWN:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    sget-object v1, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->PLAYLIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    sget-object v2, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ALBUM:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    sget-object v3, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ARTIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    sget-object v4, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->STATION:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    sget-object v5, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->GENRE:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    filled-new-array/range {v0 .. v5}, [Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->UNKNOWN:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "PLAYLIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->PLAYLIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "ALBUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ALBUM:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "ARTIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ARTIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "STATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->STATION:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    const-string v1, "GENRE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->GENRE:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    invoke-static {}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->$values()[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->$VALUES:[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    new-instance v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type$1;

    invoke-direct {v0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type$1;-><init>()V

    sput-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->internalValueMap:Lpq1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->GENRE:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->STATION:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ARTIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->ALBUM:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->PLAYLIST:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0

    :cond_5
    sget-object p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->UNKNOWN:Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0
.end method

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type$TypeVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->forNumber(I)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 1

    const-class v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->$VALUES:[Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    invoke-virtual {v0}, [Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList$Type;->value:I

    return p0
.end method
