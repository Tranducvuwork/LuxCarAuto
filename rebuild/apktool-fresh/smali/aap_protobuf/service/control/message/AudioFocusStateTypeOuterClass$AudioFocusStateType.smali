.class public final enum Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioFocusStateType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType$AudioFocusStateTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final enum AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final enum AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY_VALUE:I = 0x6

.field public static final enum AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final enum AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY_VALUE:I = 0x7

.field public static final AUDIO_FOCUS_STATE_GAIN_TRANSIENT_VALUE:I = 0x2

.field public static final AUDIO_FOCUS_STATE_GAIN_VALUE:I = 0x1

.field public static final enum AUDIO_FOCUS_STATE_INVALID:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final AUDIO_FOCUS_STATE_INVALID_VALUE:I = 0x0

.field public static final enum AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final enum AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final enum AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

.field public static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK_VALUE:I = 0x4

.field public static final AUDIO_FOCUS_STATE_LOSS_TRANSIENT_VALUE:I = 0x5

.field public static final AUDIO_FOCUS_STATE_LOSS_VALUE:I = 0x3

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
.method private static synthetic $values()[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 8

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_INVALID:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v1, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v2, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v3, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v4, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v5, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v6, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    sget-object v7, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    filled-new-array/range {v0 .. v7}, [Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_INVALID:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_GAIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_GAIN_TRANSIENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_LOSS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_LOSS_TRANSIENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    const-string v1, "AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    invoke-static {}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->$values()[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->$VALUES:[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType$1;

    invoke-direct {v0}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT_GUIDANCE_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_MEDIA_ONLY:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS_TRANSIENT_CAN_DUCK:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_LOSS:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN_TRANSIENT:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_GAIN:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->AUDIO_FOCUS_STATE_INVALID:Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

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

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType$AudioFocusStateTypeVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->forNumber(I)Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 1

    const-class v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->$VALUES:[Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    invoke-virtual {v0}, [Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;->value:I

    return p0
.end method
