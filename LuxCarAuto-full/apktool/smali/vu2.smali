.class final Lvu2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:J

.field public final m:Lhr6;

.field public final n:Z

.field public final o:Lvj0;

.field public final p:J

.field public final q:J

.field public final r:I

.field public final s:I

.field public final t:Loj0;

.field public final u:Ljk3;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLhr6;ZLvj0;JJIILoj0;Ljk3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvu2;->b:F

    iput p2, p0, Lvu2;->c:F

    iput p3, p0, Lvu2;->d:F

    iput p4, p0, Lvu2;->e:F

    iput p5, p0, Lvu2;->f:F

    iput p6, p0, Lvu2;->g:F

    iput p7, p0, Lvu2;->h:F

    iput p8, p0, Lvu2;->i:F

    iput p9, p0, Lvu2;->j:F

    iput p10, p0, Lvu2;->k:F

    iput-wide p11, p0, Lvu2;->l:J

    iput-object p13, p0, Lvu2;->m:Lhr6;

    iput-boolean p14, p0, Lvu2;->n:Z

    iput-object p15, p0, Lvu2;->o:Lvj0;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lvu2;->p:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lvu2;->q:J

    move/from16 p1, p20

    iput p1, p0, Lvu2;->r:I

    move/from16 p1, p21

    iput p1, p0, Lvu2;->s:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lvu2;->t:Loj0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvu2;->u:Ljk3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lvu2;

    if-eqz v0, :cond_1

    check-cast p1, Lvu2;

    iget v0, p0, Lvu2;->b:F

    iget v1, p1, Lvu2;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->c:F

    iget v1, p1, Lvu2;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->d:F

    iget v1, p1, Lvu2;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->e:F

    iget v1, p1, Lvu2;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->f:F

    iget v1, p1, Lvu2;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->g:F

    iget v1, p1, Lvu2;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->h:F

    iget v1, p1, Lvu2;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->i:F

    iget v1, p1, Lvu2;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->j:F

    iget v1, p1, Lvu2;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvu2;->k:F

    iget v1, p1, Lvu2;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lvu2;->l:J

    iget-wide v2, p1, Lvu2;->l:J

    invoke-static {v0, v1, v2, v3}, Lcm7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvu2;->m:Lhr6;

    iget-object v1, p1, Lvu2;->m:Lhr6;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvu2;->n:Z

    iget-boolean v1, p1, Lvu2;->n:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvu2;->o:Lvj0;

    iget-object v1, p1, Lvu2;->o:Lvj0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lvu2;->p:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Lvu2;->p:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lvu2;->q:J

    iget-wide v2, p1, Lvu2;->q:J

    invoke-static {v0, v1, v2, v3}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lvu2;->r:I

    iget v1, p1, Lvu2;->r:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvu2;->s:I

    iget v1, p1, Lvu2;->s:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvu2;->t:Loj0;

    iget-object v1, p1, Lvu2;->t:Loj0;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvu2;->u:Ljk3;

    iget-object p1, p1, Lvu2;->u:Ljk3;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Lyt6;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget v1, p0, Lvu2;->b:F

    iput v1, v0, Lyt6;->q:F

    iget v1, p0, Lvu2;->c:F

    iput v1, v0, Lyt6;->r:F

    iget v1, p0, Lvu2;->d:F

    iput v1, v0, Lyt6;->s:F

    iget v1, p0, Lvu2;->e:F

    iput v1, v0, Lyt6;->t:F

    iget v1, p0, Lvu2;->f:F

    iput v1, v0, Lyt6;->v:F

    iget v1, p0, Lvu2;->g:F

    iput v1, v0, Lyt6;->w:F

    iget v1, p0, Lvu2;->h:F

    iput v1, v0, Lyt6;->x:F

    iget v1, p0, Lvu2;->i:F

    iput v1, v0, Lyt6;->y:F

    iget v1, p0, Lvu2;->j:F

    iput v1, v0, Lyt6;->z:F

    iget v1, p0, Lvu2;->k:F

    iput v1, v0, Lyt6;->B:F

    iget-wide v1, p0, Lvu2;->l:J

    iput-wide v1, v0, Lyt6;->C:J

    iget-object v1, p0, Lvu2;->m:Lhr6;

    iput-object v1, v0, Lyt6;->D:Lhr6;

    iget-boolean v1, p0, Lvu2;->n:Z

    iput-boolean v1, v0, Lyt6;->E:Z

    iget-object v1, p0, Lvu2;->o:Lvj0;

    iput-object v1, v0, Lyt6;->F:Lvj0;

    iget-wide v1, p0, Lvu2;->p:J

    iput-wide v1, v0, Lyt6;->G:J

    iget-wide v1, p0, Lvu2;->q:J

    iput-wide v1, v0, Lyt6;->H:J

    iget v1, p0, Lvu2;->r:I

    iput v1, v0, Lyt6;->I:I

    iget v1, p0, Lvu2;->s:I

    iput v1, v0, Lyt6;->K:I

    iget-object v1, p0, Lvu2;->t:Loj0;

    iput-object v1, v0, Lyt6;->L:Loj0;

    iget-object p0, p0, Lvu2;->u:Ljk3;

    iput-object p0, v0, Lyt6;->M:Ljk3;

    new-instance p0, Lnc6;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lyt6;->N:Lnc6;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lyt6;

    iget v0, p0, Lvu2;->b:F

    iput v0, p1, Lyt6;->q:F

    iget v0, p0, Lvu2;->c:F

    iput v0, p1, Lyt6;->r:F

    iget v0, p0, Lvu2;->d:F

    iput v0, p1, Lyt6;->s:F

    iget v0, p0, Lvu2;->e:F

    iput v0, p1, Lyt6;->t:F

    iget v0, p0, Lvu2;->f:F

    iput v0, p1, Lyt6;->v:F

    iget v0, p0, Lvu2;->g:F

    iput v0, p1, Lyt6;->w:F

    iget v0, p0, Lvu2;->h:F

    iput v0, p1, Lyt6;->x:F

    iget v0, p0, Lvu2;->i:F

    iput v0, p1, Lyt6;->y:F

    iget v0, p0, Lvu2;->j:F

    iput v0, p1, Lyt6;->z:F

    iget v0, p0, Lvu2;->k:F

    iput v0, p1, Lyt6;->B:F

    iget-wide v0, p0, Lvu2;->l:J

    iput-wide v0, p1, Lyt6;->C:J

    iget-object v0, p0, Lvu2;->m:Lhr6;

    iput-object v0, p1, Lyt6;->D:Lhr6;

    iget-boolean v0, p0, Lvu2;->n:Z

    iput-boolean v0, p1, Lyt6;->E:Z

    iget-object v0, p0, Lvu2;->o:Lvj0;

    iput-object v0, p1, Lyt6;->F:Lvj0;

    iget-wide v0, p0, Lvu2;->p:J

    iput-wide v0, p1, Lyt6;->G:J

    iget-wide v0, p0, Lvu2;->q:J

    iput-wide v0, p1, Lyt6;->H:J

    iget v0, p0, Lvu2;->r:I

    iput v0, p1, Lyt6;->I:I

    iget v0, p0, Lvu2;->s:I

    iput v0, p1, Lyt6;->K:I

    iget-object v0, p0, Lvu2;->t:Loj0;

    iput-object v0, p1, Lyt6;->L:Loj0;

    iget-object p0, p0, Lvu2;->u:Ljk3;

    iput-object p0, p1, Lyt6;->M:Ljk3;

    iget-object p0, p1, Lyt6;->N:Lnc6;

    iget-object v0, p1, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p1

    iget-object p1, p1, Lq15;->y:Lq15;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lq15;->J1(Lyp2;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lvu2;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvu2;->c:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->d:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->e:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->f:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->g:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->h:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->i:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->j:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    iget v2, p0, Lvu2;->k:F

    invoke-static {v0, v1, v2}, Lvo1;->d(IIF)I

    move-result v0

    sget v2, Lcm7;->c:I

    iget-wide v2, p0, Lvu2;->l:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-object v2, p0, Lvu2;->m:Lhr6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lvu2;->n:Z

    invoke-static {v2, v1, v0}, Lqm7;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lvu2;->o:Lvj0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    sget v3, Lva1;->h:I

    iget-wide v3, p0, Lvu2;->p:J

    invoke-static {v0, v1, v3, v4}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v3, p0, Lvu2;->q:J

    invoke-static {v0, v1, v3, v4}, Lvc5;->b(IIJ)I

    move-result v0

    iget v3, p0, Lvu2;->r:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v3, p0, Lvu2;->s:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v3, p0, Lvu2;->t:Loj0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvu2;->u:Ljk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lvu2;->l:J

    invoke-static {v0, v1}, Lcm7;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvu2;->p:J

    invoke-static {v1, v2}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lvu2;->q:J

    invoke-static {v2, v3}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lvu2;->r:I

    const-string v4, "CompositingStrategy(value="

    const-string v5, ")"

    invoke-static {v3, v4, v5}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lvu2;->s:I

    invoke-static {v4}, Lfk8;->l(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, ", scaleY="

    const-string v7, ", alpha="

    const-string v8, "GraphicsLayerElement(scaleX="

    iget v9, p0, Lvu2;->b:F

    iget v10, p0, Lvu2;->c:F

    invoke-static {v8, v9, v6, v10, v7}, Lvo1;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", translationX="

    const-string v8, ", translationY="

    iget v9, p0, Lvu2;->d:F

    iget v10, p0, Lvu2;->e:F

    invoke-static {v6, v9, v7, v10, v8}, Ljf0;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", shadowElevation="

    const-string v8, ", rotationX="

    iget v9, p0, Lvu2;->f:F

    iget v10, p0, Lvu2;->g:F

    invoke-static {v6, v9, v7, v10, v8}, Ljf0;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", rotationY="

    const-string v8, ", rotationZ="

    iget v9, p0, Lvu2;->h:F

    iget v10, p0, Lvu2;->i:F

    invoke-static {v6, v9, v7, v10, v8}, Ljf0;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", cameraDistance="

    const-string v8, ", transformOrigin="

    iget v9, p0, Lvu2;->j:F

    iget v10, p0, Lvu2;->k:F

    invoke-static {v6, v9, v7, v10, v8}, Ljf0;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvu2;->m:Lhr6;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lvu2;->n:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvu2;->o:Lvj0;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    const-string v7, ", compositingStrategy="

    invoke-static {v6, v1, v0, v2, v7}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", blendMode="

    const-string v1, ", colorFilter="

    invoke-static {v6, v3, v0, v4, v1}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvu2;->t:Loj0;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outsets="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvu2;->u:Ljk3;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
