.class public final enum Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/PointerActionOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PointerAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction$PointerActionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final enum ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final ACTION_DOWN_VALUE:I = 0x0

.field public static final enum ACTION_MOVED:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final ACTION_MOVED_VALUE:I = 0x2

.field public static final enum ACTION_POINTER_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final ACTION_POINTER_DOWN_VALUE:I = 0x5

.field public static final enum ACTION_POINTER_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final ACTION_POINTER_UP_VALUE:I = 0x6

.field public static final enum ACTION_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

.field public static final ACTION_UP_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 5

    sget-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    sget-object v1, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    sget-object v2, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_MOVED:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    sget-object v3, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    sget-object v4, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    filled-new-array {v0, v1, v2, v3, v4}, [Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    const-string v1, "ACTION_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    const-string v1, "ACTION_UP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    const-string v1, "ACTION_MOVED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_MOVED:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-string v3, "ACTION_POINTER_DOWN"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string v3, "ACTION_POINTER_UP"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    invoke-static {}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->$values()[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->$VALUES:[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    new-instance v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction$1;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction$1;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_MOVED:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_UP:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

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

    sget-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction$PointerActionVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->forNumber(I)Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 1

    const-class v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->$VALUES:[Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    invoke-virtual {v0}, [Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->value:I

    return p0
.end method
