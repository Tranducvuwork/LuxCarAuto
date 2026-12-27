.class public final enum Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavigationStatusMessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId$NavigationStatusMessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final enum INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION_VALUE:I = 0x8007

.field public static final enum INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT_VALUE:I = 0x8005
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum INSTRUMENT_CLUSTER_NAVIGATION_STATE:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final INSTRUMENT_CLUSTER_NAVIGATION_STATE_VALUE:I = 0x8006

.field public static final enum INSTRUMENT_CLUSTER_NAVIGATION_STATUS:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final INSTRUMENT_CLUSTER_NAVIGATION_STATUS_VALUE:I = 0x8003

.field public static final enum INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT_VALUE:I = 0x8004
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum INSTRUMENT_CLUSTER_START:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final INSTRUMENT_CLUSTER_START_VALUE:I = 0x8001

.field public static final enum INSTRUMENT_CLUSTER_STOP:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

.field public static final INSTRUMENT_CLUSTER_STOP_VALUE:I = 0x8002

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
.method private static synthetic $values()[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .locals 7

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_START:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v1, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_STOP:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v2, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATUS:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v3, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v4, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v5, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATE:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    sget-object v6, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    filled-new-array/range {v0 .. v6}, [Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x0

    const v2, 0x8001

    const-string v3, "INSTRUMENT_CLUSTER_START"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_START:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x1

    const v2, 0x8002

    const-string v3, "INSTRUMENT_CLUSTER_STOP"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_STOP:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x2

    const v2, 0x8003

    const-string v3, "INSTRUMENT_CLUSTER_NAVIGATION_STATUS"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATUS:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x3

    const v2, 0x8004

    const-string v3, "INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x4

    const v2, 0x8005

    const-string v3, "INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x5

    const v2, 0x8006

    const-string v3, "INSTRUMENT_CLUSTER_NAVIGATION_STATE"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATE:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    const/4 v1, 0x6

    const v2, 0x8007

    const-string v3, "INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->$values()[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->$VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId$1;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_CURRENT_POSITION:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATE:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_DISTANCE_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_TURN_EVENT:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_NAVIGATION_STATUS:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_STOP:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->INSTRUMENT_CLUSTER_START:Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8001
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

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId$NavigationStatusMessageIdVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->forNumber(I)Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .locals 1

    const-class v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->$VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    invoke-virtual {v0}, [Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusMessageIdOuterClass$NavigationStatusMessageId;->value:I

    return p0
.end method
