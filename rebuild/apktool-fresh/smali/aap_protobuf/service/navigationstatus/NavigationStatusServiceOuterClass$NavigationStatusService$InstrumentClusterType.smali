.class public final enum Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstrumentClusterType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType$InstrumentClusterTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

.field public static final enum ENUM:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

.field public static final ENUM_VALUE:I = 0x2

.field public static final enum IMAGE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

.field public static final IMAGE_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 2

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->IMAGE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    sget-object v1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->ENUM:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    filled-new-array {v0, v1}, [Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->IMAGE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    const-string v1, "ENUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->ENUM:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->$values()[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->$VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType$1;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->ENUM:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->IMAGE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType$InstrumentClusterTypeVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->forNumber(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 1

    const-class v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->$VALUES:[Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    invoke-virtual {v0}, [Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;->value:I

    return p0
.end method
