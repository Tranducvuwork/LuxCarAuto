.class public final Lm51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZZZZIZLjava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm51;->a:Z

    iput-boolean p2, p0, Lm51;->b:Z

    iput-object p3, p0, Lm51;->c:Ljava/lang/String;

    iput-object p4, p0, Lm51;->d:Ljava/lang/String;

    iput-object p5, p0, Lm51;->e:Ljava/lang/String;

    iput-object p6, p0, Lm51;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lm51;->g:Z

    iput-boolean p8, p0, Lm51;->h:Z

    iput-boolean p9, p0, Lm51;->i:Z

    iput p10, p0, Lm51;->j:I

    iput-boolean p11, p0, Lm51;->k:Z

    iput-boolean p12, p0, Lm51;->l:Z

    iput-boolean p13, p0, Lm51;->m:Z

    iput-boolean p14, p0, Lm51;->n:Z

    iput-boolean p15, p0, Lm51;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lm51;->p:Z

    move/from16 p1, p17

    iput p1, p0, Lm51;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lm51;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lm51;->s:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lm51;

    if-eqz v0, :cond_0

    check-cast p1, Lm51;

    iget-boolean v0, p0, Lm51;->a:Z

    iget-boolean v1, p1, Lm51;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->b:Z

    iget-boolean v1, p1, Lm51;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm51;->c:Ljava/lang/String;

    iget-object v1, p1, Lm51;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm51;->d:Ljava/lang/String;

    iget-object v1, p1, Lm51;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm51;->e:Ljava/lang/String;

    iget-object v1, p1, Lm51;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm51;->f:Ljava/lang/String;

    iget-object v1, p1, Lm51;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm51;->g:Z

    iget-boolean v1, p1, Lm51;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->h:Z

    iget-boolean v1, p1, Lm51;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->i:Z

    iget-boolean v1, p1, Lm51;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lm51;->j:I

    iget v1, p1, Lm51;->j:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->k:Z

    iget-boolean v1, p1, Lm51;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->l:Z

    iget-boolean v1, p1, Lm51;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->m:Z

    iget-boolean v1, p1, Lm51;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->n:Z

    iget-boolean v1, p1, Lm51;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->o:Z

    iget-boolean v1, p1, Lm51;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->p:Z

    iget-boolean v1, p1, Lm51;->p:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lm51;->q:I

    iget v1, p1, Lm51;->q:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lm51;->r:Z

    iget-boolean v1, p1, Lm51;->r:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lm51;->s:Ljava/lang/Float;

    iget-object p1, p1, Lm51;->s:Ljava/lang/Float;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lm51;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lm51;->b:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lm51;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lm51;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lm51;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lm51;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lm51;->g:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->h:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->i:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget v3, p0, Lm51;->j:I

    invoke-static {v3, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-boolean v3, p0, Lm51;->k:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->l:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->m:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->n:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->o:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lm51;->p:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget v3, p0, Lm51;->q:I

    invoke-static {v3, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget-boolean v3, p0, Lm51;->r:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lm51;->s:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const p0, 0x714a5b5a

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatStatus(connected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lm51;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", running="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm51;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", car="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transport="

    const-string v2, ", video="

    iget-object v3, p0, Lm51;->c:Ljava/lang/String;

    iget-object v4, p0, Lm51;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lastError="

    const-string v2, ", carRefusing="

    iget-object v3, p0, Lm51;->e:Ljava/lang/String;

    iget-object v4, p0, Lm51;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", wireless="

    const-string v2, ", prefer60fps="

    iget-boolean v3, p0, Lm51;->g:Z

    iget-boolean v4, p0, Lm51;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lm51;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxVideoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm51;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keepResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceH264="

    const-string v2, ", constantBitrate="

    iget-boolean v3, p0, Lm51;->k:Z

    iget-boolean v4, p0, Lm51;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", carAudio="

    const-string v2, ", callsOnPhoneSpeaker="

    iget-boolean v3, p0, Lm51;->m:Z

    iget-boolean v4, p0, Lm51;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", resumeMedia="

    const-string v2, ", permissionsLeft="

    iget-boolean v3, p0, Lm51;->o:Z

    iget-boolean v4, p0, Lm51;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget v1, p0, Lm51;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notificationAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm51;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", batteryC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm51;->s:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", version=1.0.357)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
