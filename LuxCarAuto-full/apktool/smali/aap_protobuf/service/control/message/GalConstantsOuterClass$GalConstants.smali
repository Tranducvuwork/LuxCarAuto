.class public final enum Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalConstantsOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GalConstants"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants$GalConstantsVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

.field public static final enum PROTOCOL_MAJOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

.field public static final PROTOCOL_MAJOR_VERSION_VALUE:I = 0x1

.field public static final enum PROTOCOL_MINOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

.field public static final PROTOCOL_MINOR_VERSION_VALUE:I = 0x6

.field public static final enum WIFI_PORT:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

.field public static final WIFI_PORT_VALUE:I = 0x7733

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
.method private static synthetic $values()[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
    .locals 3

    sget-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->WIFI_PORT:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    sget-object v1, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MAJOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    sget-object v2, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MINOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    filled-new-array {v0, v1, v2}, [Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    const/4 v1, 0x0

    const/16 v2, 0x7733

    const-string v3, "WIFI_PORT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->WIFI_PORT:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    new-instance v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    const-string v1, "PROTOCOL_MAJOR_VERSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MAJOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    new-instance v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const-string v3, "PROTOCOL_MINOR_VERSION"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MINOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    invoke-static {}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->$values()[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->$VALUES:[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    new-instance v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants$1;

    invoke-direct {v0}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants$1;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7733

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->WIFI_PORT:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MINOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->PROTOCOL_MAJOR_VERSION:Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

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

    sget-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants$GalConstantsVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->forNumber(I)Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
    .locals 1

    const-class v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->$VALUES:[Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    invoke-virtual {v0}, [Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/GalConstantsOuterClass$GalConstants;->value:I

    return p0
.end method
