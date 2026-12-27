.class public final enum Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioStreamType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType$AudioStreamTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public static final enum AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public static final AUDIO_STREAM_GUIDANCE_VALUE:I = 0x1

.field public static final enum AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public static final AUDIO_STREAM_MEDIA_VALUE:I = 0x3

.field public static final enum AUDIO_STREAM_SYSTEM_AUDIO:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public static final AUDIO_STREAM_SYSTEM_AUDIO_VALUE:I = 0x2

.field public static final enum AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

.field public static final AUDIO_STREAM_TELEPHONY_VALUE:I = 0x4

.field private static final internalValueMap:Lpq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpq1;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 4

    sget-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_SYSTEM_AUDIO:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v2, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object v3, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v1, "AUDIO_STREAM_GUIDANCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    new-instance v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v1, "AUDIO_STREAM_SYSTEM_AUDIO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_SYSTEM_AUDIO:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    new-instance v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v1, "AUDIO_STREAM_MEDIA"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    new-instance v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    const-string v1, "AUDIO_STREAM_TELEPHONY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-static {}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->$values()[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->$VALUES:[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    new-instance v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType$1;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType$1;-><init>()V

    sput-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->internalValueMap:Lpq1;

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

    iput p3, p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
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
    sget-object p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_TELEPHONY:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_SYSTEM_AUDIO:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_GUIDANCE:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object p0
.end method

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType$AudioStreamTypeVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->forNumber(I)Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 1

    const-class v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->$VALUES:[Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    invoke-virtual {v0}, [Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->value:I

    return p0
.end method
