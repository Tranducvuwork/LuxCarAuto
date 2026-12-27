.class public final enum Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrafficServiceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType$TrafficServiceTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

.field public static final enum NO_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

.field public static final NO_TRAFFIC_SERVICE_VALUE:I = 0x0

.field public static final enum TMC_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

.field public static final TMC_TRAFFIC_SERVICE_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 2

    sget-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->NO_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    sget-object v1, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->TMC_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    filled-new-array {v0, v1}, [Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    const-string v1, "NO_TRAFFIC_SERVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->NO_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    new-instance v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    const-string v1, "TMC_TRAFFIC_SERVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->TMC_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    invoke-static {}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->$values()[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->$VALUES:[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    new-instance v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType$1;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->TMC_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->NO_TRAFFIC_SERVICE:Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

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

    sget-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType$TrafficServiceTypeVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->forNumber(I)Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 1

    const-class v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->$VALUES:[Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    invoke-virtual {v0}, [Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;->value:I

    return p0
.end method
