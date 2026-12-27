.class public final enum Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VoiceSessionStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus$VoiceSessionStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

.field public static final enum VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

.field public static final VOICE_SESSION_END_VALUE:I = 0x2

.field public static final enum VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

.field public static final VOICE_SESSION_START_VALUE:I = 0x1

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
.method private static synthetic $values()[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 2

    sget-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    sget-object v1, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    filled-new-array {v0, v1}, [Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    const-string v1, "VOICE_SESSION_START"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    new-instance v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    const-string v1, "VOICE_SESSION_END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    invoke-static {}, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->$values()[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->$VALUES:[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    new-instance v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus$1;

    invoke-direct {v0}, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus$1;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_END:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->VOICE_SESSION_START:Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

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

    sget-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus$VoiceSessionStatusVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->forNumber(I)Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 1

    const-class v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->$VALUES:[Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    invoke-virtual {v0}, [Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/VoiceSessionStatusOuterClass$VoiceSessionStatus;->value:I

    return p0
.end method
