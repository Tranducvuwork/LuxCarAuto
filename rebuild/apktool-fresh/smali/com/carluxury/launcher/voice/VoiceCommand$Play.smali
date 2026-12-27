.class public final Lcom/carluxury/launcher/voice/VoiceCommand$Play;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt38;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;

    iget-object v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    iget-boolean p1, p1, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pkg="

    const-string v1, ", slot="

    const-string v2, "Play(query="

    iget-object v3, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/carluxury/launcher/voice/VoiceCommand$Play;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
