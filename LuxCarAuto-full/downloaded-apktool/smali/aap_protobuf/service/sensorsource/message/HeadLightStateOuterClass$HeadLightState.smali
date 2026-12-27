.class public final enum Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HeadLightState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState$HeadLightStateVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

.field public static final enum HEAD_LIGHT_STATE_HIGH:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

.field public static final HEAD_LIGHT_STATE_HIGH_VALUE:I = 0x3

.field public static final enum HEAD_LIGHT_STATE_OFF:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

.field public static final HEAD_LIGHT_STATE_OFF_VALUE:I = 0x1

.field public static final enum HEAD_LIGHT_STATE_ON:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

.field public static final HEAD_LIGHT_STATE_ON_VALUE:I = 0x2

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
.method private static synthetic $values()[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 3

    sget-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_OFF:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    sget-object v1, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_ON:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    sget-object v2, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_HIGH:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    filled-new-array {v0, v1, v2}, [Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    const-string v1, "HEAD_LIGHT_STATE_OFF"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_OFF:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    new-instance v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    const-string v1, "HEAD_LIGHT_STATE_ON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_ON:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    new-instance v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    const-string v1, "HEAD_LIGHT_STATE_HIGH"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_HIGH:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    invoke-static {}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->$values()[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->$VALUES:[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    new-instance v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState$1;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState$1;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_HIGH:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_ON:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->HEAD_LIGHT_STATE_OFF:Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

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

    sget-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState$HeadLightStateVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->forNumber(I)Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 1

    const-class v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->$VALUES:[Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    invoke-virtual {v0}, [Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/HeadLightStateOuterClass$HeadLightState;->value:I

    return p0
.end method
