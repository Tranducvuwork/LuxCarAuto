.class public final enum Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoFocusReason"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason$VideoFocusReasonVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

.field public static final enum LAUNCH_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

.field public static final LAUNCH_NATIVE_VALUE:I = 0x2

.field public static final enum PHONE_SCREEN_OFF:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

.field public static final PHONE_SCREEN_OFF_VALUE:I = 0x1

.field public static final enum UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

.field public static final UNKNOWN_VALUE:I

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
.method private static synthetic $values()[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 3

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->PHONE_SCREEN_OFF:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->LAUNCH_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    filled-new-array {v0, v1, v2}, [Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    const-string v1, "PHONE_SCREEN_OFF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->PHONE_SCREEN_OFF:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    const-string v1, "LAUNCH_NATIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->LAUNCH_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->$values()[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->$VALUES:[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason$1;

    invoke-direct {v0}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->LAUNCH_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->PHONE_SCREEN_OFF:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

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

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason$VideoFocusReasonVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 1

    const-class v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->$VALUES:[Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    invoke-virtual {v0}, [Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->value:I

    return p0
.end method
