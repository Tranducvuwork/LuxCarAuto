.class public final Lcom/carluxury/launcher/voice/VoiceCommand$Previous;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxz7;


# static fields
.field public static final a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x53d01784

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Previous"

    return-object p0
.end method
