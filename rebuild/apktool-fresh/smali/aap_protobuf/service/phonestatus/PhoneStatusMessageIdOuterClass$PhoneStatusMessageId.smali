.class public final enum Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhoneStatusMessageId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId$PhoneStatusMessageIdVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

.field public static final enum PHONE_STATUS:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

.field public static final enum PHONE_STATUS_INPUT:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

.field public static final PHONE_STATUS_INPUT_VALUE:I = 0x8002

.field public static final PHONE_STATUS_VALUE:I = 0x8001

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
.method private static synthetic $values()[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
    .locals 2

    sget-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    sget-object v1, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS_INPUT:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    filled-new-array {v0, v1}, [Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    const/4 v1, 0x0

    const v2, 0x8001

    const-string v3, "PHONE_STATUS"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    new-instance v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    const/4 v1, 0x1

    const v2, 0x8002

    const-string v3, "PHONE_STATUS_INPUT"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS_INPUT:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    invoke-static {}, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->$values()[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->$VALUES:[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    new-instance v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId$1;

    invoke-direct {v0}, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId$1;-><init>()V

    sput-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS_INPUT:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->PHONE_STATUS:Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8001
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

    sget-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId$PhoneStatusMessageIdVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->forNumber(I)Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
    .locals 1

    const-class v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->$VALUES:[Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    invoke-virtual {v0}, [Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/PhoneStatusMessageIdOuterClass$PhoneStatusMessageId;->value:I

    return p0
.end method
