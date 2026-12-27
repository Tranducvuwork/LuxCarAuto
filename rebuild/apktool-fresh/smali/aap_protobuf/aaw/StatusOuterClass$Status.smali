.class public final enum Laap_protobuf/aaw/StatusOuterClass$Status;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/StatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/aaw/StatusOuterClass$Status$StatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/aaw/StatusOuterClass$Status;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final enum STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE_VALUE:I = -0x9

.field public static final enum STATUS_INVALID_HOST:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_INVALID_HOST_VALUE:I = -0x7

.field public static final enum STATUS_NO_COMPATIBLE_VERSION:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_NO_COMPATIBLE_VERSION_VALUE:I = -0x1

.field public static final enum STATUS_NO_SUPPORTED_WIFI_CHANNELS:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_NO_SUPPORTED_WIFI_CHANNELS_VALUE:I = -0x8

.field public static final enum STATUS_PHONE_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_PHONE_WIFI_DISABLED_VALUE:I = -0xa

.field public static final enum STATUS_PROJECTION_ALREADY_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_PROJECTION_ALREADY_STARTED_VALUE:I = -0x4

.field public static final enum STATUS_SUCCESS:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_SUCCESS_VALUE:I = 0x0

.field public static final enum STATUS_UNSOLICITED_MESSAGE:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_UNSOLICITED_MESSAGE_VALUE:I = 0x1

.field public static final enum STATUS_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_WIFI_DISABLED_VALUE:I = -0x5

.field public static final enum STATUS_WIFI_INACCESSIBLE_CHANNEL:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_WIFI_INACCESSIBLE_CHANNEL_VALUE:I = -0x2

.field public static final enum STATUS_WIFI_INCORRECT_CREDENTIALS:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_WIFI_INCORRECT_CREDENTIALS_VALUE:I = -0x3

.field public static final enum STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_WIFI_NETWORK_UNAVAILABLE_VALUE:I = -0xb

.field public static final enum STATUS_WIFI_NOT_YET_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

.field public static final STATUS_WIFI_NOT_YET_STARTED_VALUE:I = -0x6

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
.method private static synthetic $values()[Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 13

    sget-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_UNSOLICITED_MESSAGE:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v1, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_SUCCESS:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v2, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_COMPATIBLE_VERSION:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v3, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INACCESSIBLE_CHANNEL:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v4, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INCORRECT_CREDENTIALS:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v5, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PROJECTION_ALREADY_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v6, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v7, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NOT_YET_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v8, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INVALID_HOST:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v9, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_SUPPORTED_WIFI_CHANNELS:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v10, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v11, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PHONE_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    sget-object v12, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

    filled-new-array/range {v0 .. v12}, [Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const-string v1, "STATUS_UNSOLICITED_MESSAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_UNSOLICITED_MESSAGE:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const-string v1, "STATUS_SUCCESS"

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_SUCCESS:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "STATUS_NO_COMPATIBLE_VERSION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_COMPATIBLE_VERSION:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x3

    const/4 v2, -0x2

    const-string v3, "STATUS_WIFI_INACCESSIBLE_CHANNEL"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INACCESSIBLE_CHANNEL:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x4

    const/4 v2, -0x3

    const-string v3, "STATUS_WIFI_INCORRECT_CREDENTIALS"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INCORRECT_CREDENTIALS:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x5

    const/4 v2, -0x4

    const-string v3, "STATUS_PROJECTION_ALREADY_STARTED"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PROJECTION_ALREADY_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x6

    const/4 v2, -0x5

    const-string v3, "STATUS_WIFI_DISABLED"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/4 v1, 0x7

    const/4 v2, -0x6

    const-string v3, "STATUS_WIFI_NOT_YET_STARTED"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NOT_YET_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/16 v1, 0x8

    const/4 v2, -0x7

    const-string v3, "STATUS_INVALID_HOST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INVALID_HOST:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/16 v1, 0x9

    const/4 v2, -0x8

    const-string v3, "STATUS_NO_SUPPORTED_WIFI_CHANNELS"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_SUPPORTED_WIFI_CHANNELS:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/16 v1, 0xa

    const/16 v2, -0x9

    const-string v3, "STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/16 v1, 0xb

    const/16 v2, -0xa

    const-string v3, "STATUS_PHONE_WIFI_DISABLED"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PHONE_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    const/16 v1, 0xc

    const/16 v2, -0xb

    const-string v3, "STATUS_WIFI_NETWORK_UNAVAILABLE"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/aaw/StatusOuterClass$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

    invoke-static {}, Laap_protobuf/aaw/StatusOuterClass$Status;->$values()[Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object v0

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->$VALUES:[Laap_protobuf/aaw/StatusOuterClass$Status;

    new-instance v0, Laap_protobuf/aaw/StatusOuterClass$Status$1;

    invoke-direct {v0}, Laap_protobuf/aaw/StatusOuterClass$Status$1;-><init>()V

    sput-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/aaw/StatusOuterClass$Status;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_UNSOLICITED_MESSAGE:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_SUCCESS:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_COMPATIBLE_VERSION:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INACCESSIBLE_CHANNEL:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_INCORRECT_CREDENTIALS:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PROJECTION_ALREADY_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NOT_YET_STARTED:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INVALID_HOST:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_NO_SUPPORTED_WIFI_CHANNELS:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_a
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_INSTRUCT_USER_TO_CHECK_THE_PHONE:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_b
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_PHONE_WIFI_DISABLED:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_c
    sget-object p0, Laap_protobuf/aaw/StatusOuterClass$Status;->STATUS_WIFI_NETWORK_UNAVAILABLE:Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0

    :pswitch_data_0
    .packed-switch -0xb
        :pswitch_c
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

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/StatusOuterClass$Status$StatusVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/aaw/StatusOuterClass$Status;->forNumber(I)Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 1

    const-class v0, Laap_protobuf/aaw/StatusOuterClass$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object p0
.end method

.method public static values()[Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/StatusOuterClass$Status;->$VALUES:[Laap_protobuf/aaw/StatusOuterClass$Status;

    invoke-virtual {v0}, [Laap_protobuf/aaw/StatusOuterClass$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/aaw/StatusOuterClass$Status;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/StatusOuterClass$Status;->value:I

    return p0
.end method
