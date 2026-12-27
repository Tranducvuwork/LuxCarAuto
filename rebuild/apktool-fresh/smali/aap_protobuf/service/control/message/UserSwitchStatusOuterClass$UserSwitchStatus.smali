.class public final enum Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/UserSwitchStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserSwitchStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus$UserSwitchStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final enum ERROR_BT_CLOSED_AFTER_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_BT_CLOSED_AFTER_START_VALUE:I = -0x3

.field public static final enum ERROR_BT_CLOSED_BEFORE_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_BT_CLOSED_BEFORE_START_VALUE:I = -0x2

.field public static final enum ERROR_HU_INTERNAL:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_HU_INTERNAL_VALUE:I = -0x7

.field public static final enum ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION_VALUE:I = -0x4

.field public static final enum ERROR_INVALID_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_INVALID_REQUEST_VALUE:I = -0x8

.field public static final enum ERROR_MULTIPLE_USER_SWITCH_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_MULTIPLE_USER_SWITCH_REQUEST_VALUE:I = -0x6

.field public static final enum ERROR_NO_RFCOMM_CONNECTION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_NO_RFCOMM_CONNECTION_VALUE:I = -0x1

.field public static final enum ERROR_PHONE_UNABLE_TO_CONNECT_WIFI:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_PHONE_UNABLE_TO_CONNECT_WIFI_VALUE:I = -0x5

.field public static final enum ERROR_REQUEST_TIMEOUT:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final ERROR_REQUEST_TIMEOUT_VALUE:I = -0x9

.field public static final enum STATUS_OK:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

.field public static final STATUS_OK_VALUE:I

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
.method private static synthetic $values()[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 10

    sget-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->STATUS_OK:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v1, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_NO_RFCOMM_CONNECTION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v2, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_BEFORE_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v3, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_AFTER_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v4, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v5, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_PHONE_UNABLE_TO_CONNECT_WIFI:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v6, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_MULTIPLE_USER_SWITCH_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v7, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_HU_INTERNAL:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v8, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INVALID_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    sget-object v9, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_REQUEST_TIMEOUT:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    filled-new-array/range {v0 .. v9}, [Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const-string v1, "STATUS_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->STATUS_OK:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "ERROR_NO_RFCOMM_CONNECTION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_NO_RFCOMM_CONNECTION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x2

    const/4 v2, -0x2

    const-string v3, "ERROR_BT_CLOSED_BEFORE_START"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_BEFORE_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x3

    const/4 v2, -0x3

    const-string v3, "ERROR_BT_CLOSED_AFTER_START"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_AFTER_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x4

    const/4 v2, -0x4

    const-string v3, "ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x5

    const/4 v2, -0x5

    const-string v3, "ERROR_PHONE_UNABLE_TO_CONNECT_WIFI"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_PHONE_UNABLE_TO_CONNECT_WIFI:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x6

    const/4 v2, -0x6

    const-string v3, "ERROR_MULTIPLE_USER_SWITCH_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_MULTIPLE_USER_SWITCH_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/4 v1, 0x7

    const/4 v2, -0x7

    const-string v3, "ERROR_HU_INTERNAL"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_HU_INTERNAL:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/16 v1, 0x8

    const/4 v2, -0x8

    const-string v3, "ERROR_INVALID_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INVALID_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    const/16 v1, 0x9

    const/16 v2, -0x9

    const-string v3, "ERROR_REQUEST_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_REQUEST_TIMEOUT:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    invoke-static {}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->$values()[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->$VALUES:[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    new-instance v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus$1;

    invoke-direct {v0}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus$1;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->STATUS_OK:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_NO_RFCOMM_CONNECTION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_BEFORE_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_BT_CLOSED_AFTER_START:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INCOMPATIBLE_PHONE_PROTOCOL_VERSION:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_PHONE_UNABLE_TO_CONNECT_WIFI:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_MULTIPLE_USER_SWITCH_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_HU_INTERNAL:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_INVALID_REQUEST:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->ERROR_REQUEST_TIMEOUT:Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x9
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

    sget-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus$UserSwitchStatusVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->forNumber(I)Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 1

    const-class v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->$VALUES:[Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    invoke-virtual {v0}, [Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/UserSwitchStatusOuterClass$UserSwitchStatus;->value:I

    return p0
.end method
