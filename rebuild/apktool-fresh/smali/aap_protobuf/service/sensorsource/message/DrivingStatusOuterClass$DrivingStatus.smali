.class public final enum Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DrivingStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus$DrivingStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final enum DRIVE_STATUS_LIMIT_MESSAGE_LEN:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_LIMIT_MESSAGE_LEN_VALUE:I = 0x10

.field public static final enum DRIVE_STATUS_NO_CONFIG:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_NO_CONFIG_VALUE:I = 0x8

.field public static final enum DRIVE_STATUS_NO_KEYBOARD_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_NO_KEYBOARD_INPUT_VALUE:I = 0x2

.field public static final enum DRIVE_STATUS_NO_VIDEO:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_NO_VIDEO_VALUE:I = 0x1

.field public static final enum DRIVE_STATUS_NO_VOICE_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_NO_VOICE_INPUT_VALUE:I = 0x4

.field public static final enum DRIVE_STATUS_UNRESTRICTED:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

.field public static final DRIVE_STATUS_UNRESTRICTED_VALUE:I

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
.method private static synthetic $values()[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
    .locals 6

    sget-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_UNRESTRICTED:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    sget-object v1, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VIDEO:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    sget-object v2, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_KEYBOARD_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    sget-object v3, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VOICE_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    sget-object v4, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_CONFIG:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    sget-object v5, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_LIMIT_MESSAGE_LEN:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    filled-new-array/range {v0 .. v5}, [Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const-string v1, "DRIVE_STATUS_UNRESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_UNRESTRICTED:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const-string v1, "DRIVE_STATUS_NO_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VIDEO:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const-string v1, "DRIVE_STATUS_NO_KEYBOARD_INPUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_KEYBOARD_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const-string v1, "DRIVE_STATUS_NO_VOICE_INPUT"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VOICE_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const-string v1, "DRIVE_STATUS_NO_CONFIG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_CONFIG:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    const/4 v1, 0x5

    const/16 v2, 0x10

    const-string v3, "DRIVE_STATUS_LIMIT_MESSAGE_LEN"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_LIMIT_MESSAGE_LEN:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    invoke-static {}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->$values()[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->$VALUES:[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    new-instance v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus$1;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus$1;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_LIMIT_MESSAGE_LEN:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_CONFIG:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VOICE_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_KEYBOARD_INPUT:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_NO_VIDEO:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0

    :cond_5
    sget-object p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->DRIVE_STATUS_UNRESTRICTED:Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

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

    sget-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus$DrivingStatusVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->forNumber(I)Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
    .locals 1

    const-class v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->$VALUES:[Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    invoke-virtual {v0}, [Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/DrivingStatusOuterClass$DrivingStatus;->value:I

    return p0
.end method
