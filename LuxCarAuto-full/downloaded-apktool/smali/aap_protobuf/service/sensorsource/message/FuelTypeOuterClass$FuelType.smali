.class public final enum Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FuelType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType$FuelTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final enum FUEL_TYPE_BIODIESEL:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_BIODIESEL_VALUE:I = 0x5

.field public static final enum FUEL_TYPE_CNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_CNG_VALUE:I = 0x8

.field public static final enum FUEL_TYPE_DIESEL_1:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_DIESEL_1_VALUE:I = 0x3

.field public static final enum FUEL_TYPE_DIESEL_2:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_DIESEL_2_VALUE:I = 0x4

.field public static final enum FUEL_TYPE_E85:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_E85_VALUE:I = 0x6

.field public static final enum FUEL_TYPE_ELECTRIC:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_ELECTRIC_VALUE:I = 0xa

.field public static final enum FUEL_TYPE_HYDROGEN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_HYDROGEN_VALUE:I = 0xb

.field public static final enum FUEL_TYPE_LEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_LEADED_VALUE:I = 0x2

.field public static final enum FUEL_TYPE_LNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_LNG_VALUE:I = 0x9

.field public static final enum FUEL_TYPE_LPG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_LPG_VALUE:I = 0x7

.field public static final enum FUEL_TYPE_OTHER:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_OTHER_VALUE:I = 0xc

.field public static final enum FUEL_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_UNKNOWN_VALUE:I = 0x0

.field public static final enum FUEL_TYPE_UNLEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

.field public static final FUEL_TYPE_UNLEADED_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 13

    sget-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v1, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNLEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v2, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v3, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_1:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v4, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_2:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v5, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_BIODIESEL:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v6, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_E85:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v7, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LPG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v8, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_CNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v9, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v10, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_ELECTRIC:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v11, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_HYDROGEN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    sget-object v12, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_OTHER:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    filled-new-array/range {v0 .. v12}, [Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_UNLEADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNLEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_LEADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_DIESEL_1"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_1:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_DIESEL_2"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_2:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_BIODIESEL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_BIODIESEL:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_E85"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_E85:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_LPG"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LPG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_CNG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_CNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_LNG"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_ELECTRIC"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_ELECTRIC:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_HYDROGEN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_HYDROGEN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    const-string v1, "FUEL_TYPE_OTHER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_OTHER:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    invoke-static {}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->$values()[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->$VALUES:[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    new-instance v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType$1;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_OTHER:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_HYDROGEN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_ELECTRIC:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_CNG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LPG:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_E85:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_BIODIESEL:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_2:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_DIESEL_1:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_a
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_LEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_b
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNLEADED:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_c
    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType$FuelTypeVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->forNumber(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 1

    const-class v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->$VALUES:[Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    invoke-virtual {v0}, [Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->value:I

    return p0
.end method
