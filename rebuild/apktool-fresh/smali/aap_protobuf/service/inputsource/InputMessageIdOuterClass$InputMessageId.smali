.class public final enum Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputMessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InputMessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId$InputMessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

.field public static final enum INPUT_MESSAGE_INPUT_FEEDBACK:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

.field public static final INPUT_MESSAGE_INPUT_FEEDBACK_VALUE:I = 0x8004

.field public static final enum INPUT_MESSAGE_INPUT_REPORT:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

.field public static final INPUT_MESSAGE_INPUT_REPORT_VALUE:I = 0x8001

.field public static final enum INPUT_MESSAGE_KEY_BINDING_REQUEST:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

.field public static final INPUT_MESSAGE_KEY_BINDING_REQUEST_VALUE:I = 0x8002

.field public static final enum INPUT_MESSAGE_KEY_BINDING_RESPONSE:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

.field public static final INPUT_MESSAGE_KEY_BINDING_RESPONSE_VALUE:I = 0x8003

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
.method private static synthetic $values()[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
    .locals 4

    sget-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_REPORT:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    sget-object v1, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_REQUEST:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    sget-object v2, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_RESPONSE:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    sget-object v3, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_FEEDBACK:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    const/4 v1, 0x0

    const v2, 0x8001

    const-string v3, "INPUT_MESSAGE_INPUT_REPORT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_REPORT:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    new-instance v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    const/4 v1, 0x1

    const v2, 0x8002

    const-string v3, "INPUT_MESSAGE_KEY_BINDING_REQUEST"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_REQUEST:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    new-instance v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    const/4 v1, 0x2

    const v2, 0x8003

    const-string v3, "INPUT_MESSAGE_KEY_BINDING_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_RESPONSE:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    new-instance v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    const/4 v1, 0x3

    const v2, 0x8004

    const-string v3, "INPUT_MESSAGE_INPUT_FEEDBACK"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_FEEDBACK:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    invoke-static {}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->$values()[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->$VALUES:[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    new-instance v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId$1;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_FEEDBACK:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_RESPONSE:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_KEY_BINDING_REQUEST:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->INPUT_MESSAGE_INPUT_REPORT:Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8001
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId$InputMessageIdVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->forNumber(I)Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
    .locals 1

    const-class v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->$VALUES:[Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    invoke-virtual {v0}, [Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputMessageIdOuterClass$InputMessageId;->value:I

    return p0
.end method
