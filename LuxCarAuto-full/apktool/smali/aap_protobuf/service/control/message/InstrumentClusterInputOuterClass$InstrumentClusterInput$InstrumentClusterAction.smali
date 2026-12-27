.class public final enum Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InstrumentClusterAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction$InstrumentClusterActionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final enum BACK:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final BACK_VALUE:I = 0x6

.field public static final enum CALL:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final CALL_VALUE:I = 0x7

.field public static final enum DOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final DOWN_VALUE:I = 0x2

.field public static final enum ENTER:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final ENTER_VALUE:I = 0x5

.field public static final enum LEFT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final LEFT_VALUE:I = 0x3

.field public static final enum RIGHT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final RIGHT_VALUE:I = 0x4

.field public static final enum UNKNOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final UNKNOWN_VALUE:I = 0x0

.field public static final enum UP:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

.field public static final UP_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 8

    sget-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UNKNOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v1, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UP:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v2, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->DOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v3, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->LEFT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v4, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->RIGHT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v5, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->ENTER:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v6, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->BACK:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    sget-object v7, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->CALL:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    filled-new-array/range {v0 .. v7}, [Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UNKNOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "UP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UP:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "DOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->DOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->LEFT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->RIGHT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "ENTER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->ENTER:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "BACK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->BACK:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    const-string v1, "CALL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->CALL:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    invoke-static {}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->$values()[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->$VALUES:[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    new-instance v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction$1;

    invoke-direct {v0}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction$1;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->CALL:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->BACK:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->ENTER:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->RIGHT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->LEFT:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->DOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UP:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->UNKNOWN:Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static internalGetValueMap()Lkc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkc3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction$InstrumentClusterActionVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->forNumber(I)Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 1

    const-class v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->$VALUES:[Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    invoke-virtual {v0}, [Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;->value:I

    return p0
.end method
