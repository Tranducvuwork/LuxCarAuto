.class public final enum Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaPlaybackStatusMessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId$MediaPlaybackStatusMessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

.field public static final enum MEDIA_PLAYBACK_INPUT:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

.field public static final MEDIA_PLAYBACK_INPUT_VALUE:I = 0x8002

.field public static final enum MEDIA_PLAYBACK_METADATA:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

.field public static final MEDIA_PLAYBACK_METADATA_VALUE:I = 0x8003

.field public static final enum MEDIA_PLAYBACK_STATUS:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

.field public static final MEDIA_PLAYBACK_STATUS_VALUE:I = 0x8001

.field private static final internalValueMap:Lhd3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhd3;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
    .locals 3

    sget-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_STATUS:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    sget-object v1, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_INPUT:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    sget-object v2, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_METADATA:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    filled-new-array {v0, v1, v2}, [Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    const/4 v1, 0x0

    const v2, 0x8001

    const-string v3, "MEDIA_PLAYBACK_STATUS"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_STATUS:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    new-instance v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    const/4 v1, 0x1

    const v2, 0x8002

    const-string v3, "MEDIA_PLAYBACK_INPUT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_INPUT:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    new-instance v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    const/4 v1, 0x2

    const v2, 0x8003

    const-string v3, "MEDIA_PLAYBACK_METADATA"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_METADATA:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    invoke-static {}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->$values()[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->$VALUES:[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    new-instance v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId$1;

    invoke-direct {v0}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_METADATA:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_INPUT:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->MEDIA_PLAYBACK_STATUS:Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8001
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId$MediaPlaybackStatusMessageIdVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->forNumber(I)Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
    .locals 1

    const-class v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;
    .locals 1

    sget-object v0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->$VALUES:[Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    invoke-virtual {v0}, [Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/mediaplayback/MediaPlaybackStatusMessageIdOuterClass$MediaPlaybackStatusMessageId;->value:I

    return p0
.end method
