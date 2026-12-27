.class public final enum Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/shared/LocationCharacterizationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocationCharacterization"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization$LocationCharacterizationVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final enum ACCELEROMETER_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final ACCELEROMETER_FUSION_VALUE:I = 0x4

.field public static final enum CAR_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final CAR_SPEED_FUSION_VALUE:I = 0x40

.field public static final enum COMPASS_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final COMPASS_FUSION_VALUE:I = 0x8

.field public static final enum DEAD_RECKONED:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final DEAD_RECKONED_VALUE:I = 0x80

.field public static final enum GYROSCOPE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final GYROSCOPE_FUSION_VALUE:I = 0x2

.field public static final enum PRIOR_LOCATIONS:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final PRIOR_LOCATIONS_VALUE:I = 0x1

.field public static final enum RAW_GPS_ONLY:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final RAW_GPS_ONLY_VALUE:I = 0x100

.field public static final enum STEERING_ANGLE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final STEERING_ANGLE_FUSION_VALUE:I = 0x20

.field public static final enum WHEEL_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

.field public static final WHEEL_SPEED_FUSION_VALUE:I = 0x10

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
.method private static synthetic $values()[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
    .locals 9

    sget-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->PRIOR_LOCATIONS:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v1, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->GYROSCOPE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v2, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->ACCELEROMETER_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v3, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->COMPASS_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v4, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->WHEEL_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v5, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->STEERING_ANGLE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v6, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->CAR_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v7, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->DEAD_RECKONED:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    sget-object v8, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->RAW_GPS_ONLY:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    filled-new-array/range {v0 .. v8}, [Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "PRIOR_LOCATIONS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->PRIOR_LOCATIONS:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "GYROSCOPE_FUSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->GYROSCOPE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "ACCELEROMETER_FUSION"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->ACCELEROMETER_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "COMPASS_FUSION"

    const/4 v2, 0x3

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v4}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->COMPASS_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "WHEEL_SPEED_FUSION"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->WHEEL_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const/4 v1, 0x5

    const/16 v2, 0x20

    const-string v3, "STEERING_ANGLE_FUSION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->STEERING_ANGLE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const/4 v1, 0x6

    const/16 v2, 0x40

    const-string v3, "CAR_SPEED_FUSION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->CAR_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const/4 v1, 0x7

    const/16 v2, 0x80

    const-string v3, "DEAD_RECKONED"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->DEAD_RECKONED:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    const-string v1, "RAW_GPS_ONLY"

    const/16 v2, 0x100

    invoke-direct {v0, v1, v4, v2}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->RAW_GPS_ONLY:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    invoke-static {}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->$values()[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    move-result-object v0

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->$VALUES:[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    new-instance v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization$1;

    invoke-direct {v0}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization$1;-><init>()V

    sput-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10

    if-eq p0, v0, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->RAW_GPS_ONLY:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->DEAD_RECKONED:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->CAR_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->STEERING_ANGLE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->WHEEL_SPEED_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_5
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->COMPASS_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_6
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->ACCELEROMETER_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_7
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->GYROSCOPE_FUSION:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0

    :cond_8
    sget-object p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->PRIOR_LOCATIONS:Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0
.end method

.method public static internalGetValueMap()Lkc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkc3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization$LocationCharacterizationVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->forNumber(I)Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
    .locals 1

    const-class v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object p0
.end method

.method public static values()[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;
    .locals 1

    sget-object v0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->$VALUES:[Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    invoke-virtual {v0}, [Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/shared/LocationCharacterizationOuterClass$LocationCharacterization;->value:I

    return p0
.end method
