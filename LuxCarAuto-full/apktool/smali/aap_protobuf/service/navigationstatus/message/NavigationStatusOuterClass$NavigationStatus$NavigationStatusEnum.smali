.class public final enum Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NavigationStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum$NavigationStatusEnumVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

.field public static final enum ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

.field public static final ACTIVE_VALUE:I = 0x1

.field public static final enum INACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

.field public static final INACTIVE_VALUE:I = 0x2

.field public static final enum REROUTING:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

.field public static final REROUTING_VALUE:I = 0x3

.field public static final enum UNAVAILABLE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

.field public static final UNAVAILABLE_VALUE:I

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
.method private static synthetic $values()[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 4

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->UNAVAILABLE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    sget-object v1, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    sget-object v2, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->INACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    sget-object v3, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->REROUTING:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->UNAVAILABLE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    const-string v1, "INACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->INACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    const-string v1, "REROUTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->REROUTING:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->$values()[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->$VALUES:[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum$1;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum$1;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->REROUTING:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->INACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->ACTIVE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->UNAVAILABLE:Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum$NavigationStatusEnumVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 1

    const-class v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->$VALUES:[Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    invoke-virtual {v0}, [Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;->value:I

    return p0
.end method
