.class public final Lcom/carluxury/launcher/voice/VoiceCommand$Seek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt38;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    iput-boolean p2, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;

    iget v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    iget v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    iget-boolean p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Seek(seconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", absolute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Seek;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
