.class public final enum Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaCodecType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType$MediaCodecTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final enum MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final enum MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_AUDIO_AAC_LC_ADTS_VALUE:I = 0x4

.field public static final MEDIA_CODEC_AUDIO_AAC_LC_VALUE:I = 0x2

.field public static final enum MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_AUDIO_PCM_VALUE:I = 0x1

.field public static final enum MEDIA_CODEC_VIDEO_AV1:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_VIDEO_AV1_VALUE:I = 0x6

.field public static final enum MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_VIDEO_H264_BP_VALUE:I = 0x3

.field public static final enum MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_VIDEO_H265_VALUE:I = 0x7

.field public static final enum MEDIA_CODEC_VIDEO_VP9:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

.field public static final MEDIA_CODEC_VIDEO_VP9_VALUE:I = 0x5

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
.method private static synthetic $values()[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 7

    sget-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v1, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v2, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v3, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v4, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_VP9:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v5, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_AV1:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    sget-object v6, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    filled-new-array/range {v0 .. v6}, [Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_AUDIO_PCM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_AUDIO_AAC_LC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_VIDEO_H264_BP"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_AUDIO_AAC_LC_ADTS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_VIDEO_VP9"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_VP9:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_VIDEO_AV1"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_AV1:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    const-string v1, "MEDIA_CODEC_VIDEO_H265"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-static {}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->$values()[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->$VALUES:[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    new-instance v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType$1;

    invoke-direct {v0}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H265:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_AV1:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_VP9:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC_ADTS:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_VIDEO_H264_BP:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_AAC_LC:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType$MediaCodecTypeVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->forNumber(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 1

    const-class v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->$VALUES:[Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    invoke-virtual {v0}, [Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->value:I

    return p0
.end method
