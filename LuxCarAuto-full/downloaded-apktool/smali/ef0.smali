.class public final Lef0;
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

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Ljava/lang/Float;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZZZZZIIZLjava/lang/Float;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lef0;->a:Z

    iput-boolean p2, p0, Lef0;->b:Z

    iput-object p3, p0, Lef0;->c:Ljava/lang/String;

    iput-object p4, p0, Lef0;->d:Ljava/lang/String;

    iput-object p5, p0, Lef0;->e:Ljava/lang/String;

    iput-object p6, p0, Lef0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lef0;->g:Z

    iput-boolean p8, p0, Lef0;->h:Z

    iput p9, p0, Lef0;->i:I

    iput-boolean p10, p0, Lef0;->j:Z

    iput-boolean p11, p0, Lef0;->k:Z

    iput-boolean p12, p0, Lef0;->l:Z

    iput-boolean p13, p0, Lef0;->m:Z

    iput-boolean p14, p0, Lef0;->n:Z

    iput-boolean p15, p0, Lef0;->o:Z

    move/from16 p1, p16

    iput p1, p0, Lef0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lef0;->q:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lef0;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lef0;->s:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lef0;

    if-eqz v0, :cond_0

    check-cast p1, Lef0;

    iget-boolean v0, p0, Lef0;->a:Z

    iget-boolean v1, p1, Lef0;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->b:Z

    iget-boolean v1, p1, Lef0;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lef0;->c:Ljava/lang/String;

    iget-object v1, p1, Lef0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef0;->d:Ljava/lang/String;

    iget-object v1, p1, Lef0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef0;->e:Ljava/lang/String;

    iget-object v1, p1, Lef0;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef0;->f:Ljava/lang/String;

    iget-object v1, p1, Lef0;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lef0;->g:Z

    iget-boolean v1, p1, Lef0;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->h:Z

    iget-boolean v1, p1, Lef0;->h:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lef0;->i:I

    iget v1, p1, Lef0;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->j:Z

    iget-boolean v1, p1, Lef0;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->k:Z

    iget-boolean v1, p1, Lef0;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->l:Z

    iget-boolean v1, p1, Lef0;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->m:Z

    iget-boolean v1, p1, Lef0;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->n:Z

    iget-boolean v1, p1, Lef0;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->o:Z

    iget-boolean v1, p1, Lef0;->o:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lef0;->p:I

    iget v1, p1, Lef0;->p:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lef0;->q:I

    iget v1, p1, Lef0;->q:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lef0;->r:Z

    iget-boolean v1, p1, Lef0;->r:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lef0;->s:Ljava/lang/Float;

    iget-object p1, p1, Lef0;->s:Ljava/lang/Float;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Lef0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lef0;->b:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lef0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lef0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lef0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lef0;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lef0;->g:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->h:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget v3, p0, Lef0;->i:I

    invoke-static {v3, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lef0;->j:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->k:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->l:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->m:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->n:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lef0;->o:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget v3, p0, Lef0;->p:I

    invoke-static {v3, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v3, p0, Lef0;->q:I

    invoke-static {v3, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lef0;->r:Z

    invoke-static {v0, v1, v3}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lef0;->s:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const p0, 0x714a5ab8

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatStatus(connected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lef0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", running="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", car="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transport="

    const-string v2, ", video="

    iget-object v3, p0, Lef0;->c:Ljava/lang/String;

    iget-object v4, p0, Lef0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lastError="

    const-string v2, ", wireless="

    iget-object v3, p0, Lef0;->e:Ljava/lang/String;

    iget-object v4, p0, Lef0;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lef0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prefer60fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxVideoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lef0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keepResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceH264="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", constantBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callsOnPhoneSpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resumeMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lef0;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", permissionsLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lef0;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notificationAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lef0;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", batteryC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lef0;->s:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", version=1.0.300)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
