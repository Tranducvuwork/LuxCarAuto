.class public final enum Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RadioType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType$RadioTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final enum AM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final AM_HD_RADIO_VALUE:I = 0x2

.field public static final enum AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final AM_RADIO_VALUE:I = 0x0

.field public static final enum DAB_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final DAB_RADIO_VALUE:I = 0x4

.field public static final enum FM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final FM_HD_RADIO_VALUE:I = 0x3

.field public static final enum FM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final FM_RADIO_VALUE:I = 0x1

.field public static final enum XM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

.field public static final XM_RADIO_VALUE:I = 0x5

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
.method private static synthetic $values()[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 6

    sget-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    sget-object v1, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    sget-object v2, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    sget-object v3, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    sget-object v4, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->DAB_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    sget-object v5, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->XM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    filled-new-array/range {v0 .. v5}, [Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "AM_RADIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "FM_RADIO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "AM_HD_RADIO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "FM_HD_RADIO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "DAB_RADIO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->DAB_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    const-string v1, "XM_RADIO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->XM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    invoke-static {}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->$values()[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->$VALUES:[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    new-instance v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType$1;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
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
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->XM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->DAB_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_HD_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->FM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0

    :cond_5
    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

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

    sget-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType$RadioTypeVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->forNumber(I)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 1

    const-class v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->$VALUES:[Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    invoke-virtual {v0}, [Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->value:I

    return p0
.end method
