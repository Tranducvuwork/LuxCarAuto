.class public final enum Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/MessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/aaw/MessageIdOuterClass$MessageId$MessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/aaw/MessageIdOuterClass$MessageId;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final enum WIFI_CONNECTION_REJECTION:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_CONNECTION_REJECTION_VALUE:I = 0xa

.field public static final enum WIFI_CONNECTION_STATUS:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_CONNECTION_STATUS_VALUE:I = 0x6

.field public static final enum WIFI_INFO_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_INFO_REQUEST_VALUE:I = 0x2

.field public static final enum WIFI_INFO_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_INFO_RESPONSE_VALUE:I = 0x3

.field public static final enum WIFI_PING_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_PING_REQUEST_VALUE:I = 0x8

.field public static final enum WIFI_PING_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_PING_RESPONSE_VALUE:I = 0x9

.field public static final enum WIFI_SETUP_INFO:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_SETUP_INFO_VALUE:I = 0xb

.field public static final enum WIFI_START_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_START_REQUEST_VALUE:I = 0x1

.field public static final enum WIFI_START_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_START_RESPONSE_VALUE:I = 0x7

.field public static final enum WIFI_VERSION_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_VERSION_REQUEST_VALUE:I = 0x4

.field public static final enum WIFI_VERSION_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

.field public static final WIFI_VERSION_RESPONSE_VALUE:I = 0x5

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
.method private static synthetic $values()[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
    .locals 11

    sget-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v1, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v2, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v3, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v4, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v5, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_STATUS:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v6, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v7, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v8, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v9, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_REJECTION:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    sget-object v10, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_SETUP_INFO:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    filled-new-array/range {v0 .. v10}, [Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_START_REQUEST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_INFO_REQUEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_INFO_RESPONSE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_VERSION_REQUEST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_VERSION_RESPONSE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_CONNECTION_STATUS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_STATUS:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_START_RESPONSE"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_PING_REQUEST"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_PING_RESPONSE"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_CONNECTION_REJECTION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_REJECTION:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    const-string v1, "WIFI_SETUP_INFO"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_SETUP_INFO:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    invoke-static {}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->$values()[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->$VALUES:[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    new-instance v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId$1;

    invoke-direct {v0}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_SETUP_INFO:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_REJECTION:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_PING_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_CONNECTION_STATUS:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_VERSION_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_RESPONSE:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_INFO_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_a
    sget-object p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->WIFI_START_REQUEST:Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId$MessageIdVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->forNumber(I)Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
    .locals 1

    const-class v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;
    .locals 1

    sget-object v0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->$VALUES:[Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    invoke-virtual {v0}, [Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/aaw/MessageIdOuterClass$MessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/aaw/MessageIdOuterClass$MessageId;->value:I

    return p0
.end method
