.class public final enum Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/ItuRegionOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItuRegion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion$ItuRegionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final enum RADIO_REGION_ITU_1:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_ITU_1_VALUE:I = 0x1

.field public static final enum RADIO_REGION_ITU_2:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_ITU_2_VALUE:I = 0x2

.field public static final enum RADIO_REGION_JAPAN:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_JAPAN_VALUE:I = 0x4

.field public static final enum RADIO_REGION_KOREA:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_KOREA_VALUE:I = 0x5

.field public static final enum RADIO_REGION_NONE:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_NONE_VALUE:I = 0x0

.field public static final enum RADIO_REGION_OIRT:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

.field public static final RADIO_REGION_OIRT_VALUE:I = 0x3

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
.method private static synthetic $values()[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 6

    sget-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_NONE:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    sget-object v1, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_1:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    sget-object v2, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_2:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    sget-object v3, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_OIRT:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    sget-object v4, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_JAPAN:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    sget-object v5, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_KOREA:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    filled-new-array/range {v0 .. v5}, [Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_NONE:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_ITU_1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_1:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_ITU_2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_2:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_OIRT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_OIRT:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_JAPAN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_JAPAN:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    const-string v1, "RADIO_REGION_KOREA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_KOREA:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    invoke-static {}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->$values()[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->$VALUES:[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    new-instance v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion$1;

    invoke-direct {v0}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion$1;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_KOREA:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_JAPAN:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_OIRT:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_2:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_ITU_1:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0

    :cond_5
    sget-object p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->RADIO_REGION_NONE:Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0
.end method

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion$ItuRegionVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->forNumber(I)Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 1

    const-class v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->$VALUES:[Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    invoke-virtual {v0}, [Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;->value:I

    return p0
.end method
