.class public final enum Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/MediaMessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaMessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId$MediaMessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final enum MEDIA_MESSAGE_ACK:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_ACK_VALUE:I = 0x8004

.field public static final enum MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION_VALUE:I = 0x800b

.field public static final enum MEDIA_MESSAGE_CODEC_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_CODEC_CONFIG_VALUE:I = 0x1

.field public static final enum MEDIA_MESSAGE_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_CONFIG_VALUE:I = 0x8003

.field public static final enum MEDIA_MESSAGE_DATA:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_DATA_VALUE:I = 0x0

.field public static final enum MEDIA_MESSAGE_MICROPHONE_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_MICROPHONE_REQUEST_VALUE:I = 0x8005

.field public static final enum MEDIA_MESSAGE_MICROPHONE_RESPONSE:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_MICROPHONE_RESPONSE_VALUE:I = 0x8006

.field public static final enum MEDIA_MESSAGE_SETUP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_SETUP_VALUE:I = 0x8000

.field public static final enum MEDIA_MESSAGE_START:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_START_VALUE:I = 0x8001

.field public static final enum MEDIA_MESSAGE_STOP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_STOP_VALUE:I = 0x8002

.field public static final enum MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY_VALUE:I = 0x800a

.field public static final enum MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST_VALUE:I = 0x8009

.field public static final enum MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION_VALUE:I = 0x8008

.field public static final enum MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

.field public static final MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST_VALUE:I = 0x8007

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
.method private static synthetic $values()[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
    .locals 14

    sget-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_DATA:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v1, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CODEC_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v2, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_SETUP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v3, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_START:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v4, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_STOP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v5, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v6, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_ACK:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v7, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v8, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_RESPONSE:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v9, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v10, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v11, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v12, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    sget-object v13, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    filled-new-array/range {v0 .. v13}, [Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const-string v1, "MEDIA_MESSAGE_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_DATA:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const-string v1, "MEDIA_MESSAGE_CODEC_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CODEC_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x2

    const v2, 0x8000

    const-string v3, "MEDIA_MESSAGE_SETUP"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_SETUP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x3

    const v2, 0x8001

    const-string v3, "MEDIA_MESSAGE_START"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_START:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x4

    const v2, 0x8002

    const-string v3, "MEDIA_MESSAGE_STOP"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_STOP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x5

    const v2, 0x8003

    const-string v3, "MEDIA_MESSAGE_CONFIG"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x6

    const v2, 0x8004

    const-string v3, "MEDIA_MESSAGE_ACK"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_ACK:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/4 v1, 0x7

    const v2, 0x8005

    const-string v3, "MEDIA_MESSAGE_MICROPHONE_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0x8

    const v2, 0x8006

    const-string v3, "MEDIA_MESSAGE_MICROPHONE_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_RESPONSE:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0x9

    const v2, 0x8007

    const-string v3, "MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0xa

    const v2, 0x8008

    const-string v3, "MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0xb

    const v2, 0x8009

    const-string v3, "MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0xc

    const v2, 0x800a

    const-string v3, "MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    const/16 v1, 0xd

    const v2, 0x800b

    const-string v3, "MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    invoke-static {}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->$values()[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->$VALUES:[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    new-instance v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId$1;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_AUDIO_UNDERFLOW_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REPLY:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_UPDATE_UI_CONFIG_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_NOTIFICATION:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_VIDEO_FOCUS_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_RESPONSE:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_MICROPHONE_REQUEST:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_ACK:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_STOP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_a
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_START:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_b
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_SETUP:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_CODEC_CONFIG:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->MEDIA_MESSAGE_DATA:Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8000
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId$MediaMessageIdVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->forNumber(I)Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
    .locals 1

    const-class v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->$VALUES:[Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    invoke-virtual {v0}, [Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/MediaMessageIdOuterClass$MediaMessageId;->value:I

    return p0
.end method
