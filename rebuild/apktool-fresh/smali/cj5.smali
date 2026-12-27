.class public final Lcj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/Boolean;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcj5;->a:Z

    iput-boolean p2, p0, Lcj5;->b:Z

    iput-boolean p3, p0, Lcj5;->c:Z

    iput-boolean p4, p0, Lcj5;->d:Z

    iput-boolean p5, p0, Lcj5;->e:Z

    iput-boolean p6, p0, Lcj5;->f:Z

    iput-boolean p7, p0, Lcj5;->g:Z

    iput-boolean p8, p0, Lcj5;->h:Z

    iput-boolean p9, p0, Lcj5;->i:Z

    iput-object p10, p0, Lcj5;->j:Ljava/lang/Boolean;

    iput-boolean p11, p0, Lcj5;->k:Z

    iput-object p12, p0, Lcj5;->l:Ljava/util/List;

    iput-boolean p13, p0, Lcj5;->m:Z

    iput-boolean p14, p0, Lcj5;->n:Z

    iput-boolean p15, p0, Lcj5;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcj5;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lcj5;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcj5;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcj5;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcj5;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcj5;->u:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcj5;->v:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcj5;

    if-eqz v0, :cond_0

    check-cast p1, Lcj5;

    iget-boolean v0, p0, Lcj5;->a:Z

    iget-boolean v1, p1, Lcj5;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->b:Z

    iget-boolean v1, p1, Lcj5;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->c:Z

    iget-boolean v1, p1, Lcj5;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->d:Z

    iget-boolean v1, p1, Lcj5;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->e:Z

    iget-boolean v1, p1, Lcj5;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->f:Z

    iget-boolean v1, p1, Lcj5;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->g:Z

    iget-boolean v1, p1, Lcj5;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->h:Z

    iget-boolean v1, p1, Lcj5;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->i:Z

    iget-boolean v1, p1, Lcj5;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcj5;->j:Ljava/lang/Boolean;

    iget-object v1, p1, Lcj5;->j:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcj5;->k:Z

    iget-boolean v1, p1, Lcj5;->k:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcj5;->l:Ljava/util/List;

    iget-object v1, p1, Lcj5;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcj5;->m:Z

    iget-boolean v1, p1, Lcj5;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->n:Z

    iget-boolean v1, p1, Lcj5;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->o:Z

    iget-boolean v1, p1, Lcj5;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->p:Z

    iget-boolean v1, p1, Lcj5;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcj5;->q:Z

    iget-boolean v1, p1, Lcj5;->q:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcj5;->r:Ljava/lang/Boolean;

    iget-object v1, p1, Lcj5;->r:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcj5;->s:Ljava/lang/Boolean;

    iget-object v1, p1, Lcj5;->s:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcj5;->t:Ljava/lang/String;

    iget-object v1, p1, Lcj5;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcj5;->u:Ljava/lang/String;

    iget-object v1, p1, Lcj5;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcj5;->v:Z

    iget-boolean p1, p1, Lcj5;->v:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcj5;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcj5;->b:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->d:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->e:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->f:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->g:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->h:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcj5;->i:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcj5;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcj5;->k:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcj5;->l:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lcj5;->m:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcj5;->n:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcj5;->o:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcj5;->p:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcj5;->q:Z

    invoke-static {v0, v1, v3}, Lde5;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcj5;->r:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcj5;->s:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcj5;->t:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcj5;->u:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcj5;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PermFacts(bridge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcj5;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", devOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcj5;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wireless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usbDebugging="

    const-string v2, ", selfEnable="

    iget-boolean v3, p0, Lcj5;->c:Z

    iget-boolean v4, p0, Lcj5;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", devOffByUser="

    const-string v2, ", paired="

    iget-boolean v3, p0, Lcj5;->e:Z

    iget-boolean v4, p0, Lcj5;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", keyPending="

    const-string v2, ", regularWifi="

    iget-boolean v3, p0, Lcj5;->g:Z

    iget-boolean v4, p0, Lcj5;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcj5;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", xiaomiSecure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcj5;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", missingPerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaListener="

    const-string v2, ", battery="

    iget-boolean v3, p0, Lcj5;->m:Z

    iget-boolean v4, p0, Lcj5;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", overlay="

    const-string v2, ", shizuku="

    iget-boolean v3, p0, Lcj5;->o:Z

    iget-boolean v4, p0, Lcj5;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lde5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcj5;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", googleAa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", companion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->s:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", companionCandidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wifiCandidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcj5;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcj5;->v:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
