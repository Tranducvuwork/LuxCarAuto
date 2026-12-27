.class public final enum Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoFocusMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode$VideoFocusModeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

.field public static final enum VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

.field public static final enum VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

.field public static final VIDEO_FOCUS_NATIVE_TRANSIENT_VALUE:I = 0x3

.field public static final VIDEO_FOCUS_NATIVE_VALUE:I = 0x2

.field public static final enum VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

.field public static final enum VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

.field public static final VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS_VALUE:I = 0x4

.field public static final VIDEO_FOCUS_PROJECTED_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 4

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    sget-object v1, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    sget-object v3, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    const-string v1, "VIDEO_FOCUS_PROJECTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    const-string v1, "VIDEO_FOCUS_NATIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    const-string v1, "VIDEO_FOCUS_NATIVE_TRANSIENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    const-string v1, "VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->$values()[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->$VALUES:[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode$1;

    invoke-direct {v0}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED_NO_INPUT_FOCUS:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE_TRANSIENT:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_NATIVE:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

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

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode$VideoFocusModeVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 1

    const-class v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->$VALUES:[Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v0}, [Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->value:I

    return p0
.end method
