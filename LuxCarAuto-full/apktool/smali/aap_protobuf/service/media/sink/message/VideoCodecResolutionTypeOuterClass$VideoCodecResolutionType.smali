.class public final enum Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoCodecResolutionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType$VideoCodecResolutionTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final enum VIDEO_1080x1920:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_1080x1920_VALUE:I = 0x7

.field public static final enum VIDEO_1280x720:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_1280x720_VALUE:I = 0x2

.field public static final enum VIDEO_1440x2560:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_1440x2560_VALUE:I = 0x8

.field public static final enum VIDEO_1920x1080:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_1920x1080_VALUE:I = 0x3

.field public static final enum VIDEO_2160x3840:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_2160x3840_VALUE:I = 0x9

.field public static final enum VIDEO_2560x1440:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_2560x1440_VALUE:I = 0x4

.field public static final enum VIDEO_3840x2160:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_3840x2160_VALUE:I = 0x5

.field public static final enum VIDEO_720x1280:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_720x1280_VALUE:I = 0x6

.field public static final enum VIDEO_800x480:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

.field public static final VIDEO_800x480_VALUE:I = 0x1

.field private static final internalValueMap:Lkc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc3;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 9

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_800x480:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v1, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1280x720:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v2, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1920x1080:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v3, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2560x1440:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v4, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_3840x2160:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v5, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_720x1280:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v6, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1080x1920:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v7, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1440x2560:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    sget-object v8, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2160x3840:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    filled-new-array/range {v0 .. v8}, [Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_800x480"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_800x480:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_1280x720"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1280x720:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_1920x1080"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1920x1080:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_2560x1440"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2560x1440:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_3840x2160"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_3840x2160:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_720x1280"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_720x1280:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_1080x1920"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1080x1920:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_1440x2560"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1440x2560:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    const-string v1, "VIDEO_2160x3840"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2160x3840:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    invoke-static {}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->$values()[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->$VALUES:[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType$1;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2160x3840:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1440x2560:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1080x1920:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_720x1280:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_3840x2160:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_2560x1440:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1920x1080:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_1280x720:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_800x480:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lkc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkc3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType$VideoCodecResolutionTypeVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->forNumber(I)Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 1

    const-class v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->$VALUES:[Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    invoke-virtual {v0}, [Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->value:I

    return p0
.end method
