.class final Lei1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:Lyl3;

.field public final m:Z

.field public final n:Ln20;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:Lh20;

.field public final t:Luu1;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLyl3;ZLn20;JJIILh20;Luu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei1;->a:F

    iput p2, p0, Lei1;->b:F

    iput p3, p0, Lei1;->c:F

    iput p4, p0, Lei1;->d:F

    iput p5, p0, Lei1;->e:F

    iput p6, p0, Lei1;->f:F

    iput p7, p0, Lei1;->g:F

    iput p8, p0, Lei1;->h:F

    iput p9, p0, Lei1;->i:F

    iput p10, p0, Lei1;->j:F

    iput-wide p11, p0, Lei1;->k:J

    iput-object p13, p0, Lei1;->l:Lyl3;

    iput-boolean p14, p0, Lei1;->m:Z

    iput-object p15, p0, Lei1;->n:Ln20;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lei1;->o:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lei1;->p:J

    move/from16 p1, p20

    iput p1, p0, Lei1;->q:I

    move/from16 p1, p21

    iput p1, p0, Lei1;->r:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lei1;->s:Lh20;

    move-object/from16 p1, p23

    iput-object p1, p0, Lei1;->t:Luu1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lei1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lei1;

    iget v1, p0, Lei1;->a:F

    iget v3, p1, Lei1;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lei1;->b:F

    iget v3, p1, Lei1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lei1;->c:F

    iget v3, p1, Lei1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lei1;->d:F

    iget v3, p1, Lei1;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lei1;->e:F

    iget v3, p1, Lei1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lei1;->f:F

    iget v3, p1, Lei1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lei1;->g:F

    iget v3, p1, Lei1;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lei1;->h:F

    iget v3, p1, Lei1;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lei1;->i:F

    iget v3, p1, Lei1;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lei1;->j:F

    iget v3, p1, Lei1;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lei1;->k:J

    iget-wide v5, p1, Lei1;->k:J

    invoke-static {v3, v4, v5, v6}, Lm64;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lei1;->l:Lyl3;

    iget-object v3, p1, Lei1;->l:Lyl3;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lei1;->m:Z

    iget-boolean v3, p1, Lei1;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lei1;->n:Ln20;

    iget-object v3, p1, Lei1;->n:Ln20;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p1, Lei1;->o:J

    sget v1, Lzh0;->h:I

    iget-wide v5, p0, Lei1;->o:J

    invoke-static {v5, v6, v3, v4}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lei1;->p:J

    iget-wide v5, p1, Lei1;->p:J

    invoke-static {v3, v4, v5, v6}, Lp84;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lei1;->q:I

    iget v3, p1, Lei1;->q:I

    if-ne v1, v3, :cond_14

    iget v1, p0, Lei1;->r:I

    iget v3, p1, Lei1;->r:I

    if-ne v1, v3, :cond_14

    iget-object v1, p0, Lei1;->s:Lh20;

    iget-object v3, p1, Lei1;->s:Lh20;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lei1;->t:Luu1;

    iget-object p1, p1, Lei1;->t:Luu1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0

    :cond_14
    return v2
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lqn3;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget v1, p0, Lei1;->a:F

    iput v1, v0, Lqn3;->q:F

    iget v1, p0, Lei1;->b:F

    iput v1, v0, Lqn3;->r:F

    iget v1, p0, Lei1;->c:F

    iput v1, v0, Lqn3;->s:F

    iget v1, p0, Lei1;->d:F

    iput v1, v0, Lqn3;->t:F

    iget v1, p0, Lei1;->e:F

    iput v1, v0, Lqn3;->v:F

    iget v1, p0, Lei1;->f:F

    iput v1, v0, Lqn3;->w:F

    iget v1, p0, Lei1;->g:F

    iput v1, v0, Lqn3;->x:F

    iget v1, p0, Lei1;->h:F

    iput v1, v0, Lqn3;->y:F

    iget v1, p0, Lei1;->i:F

    iput v1, v0, Lqn3;->z:F

    iget v1, p0, Lei1;->j:F

    iput v1, v0, Lqn3;->B:F

    iget-wide v1, p0, Lei1;->k:J

    iput-wide v1, v0, Lqn3;->C:J

    iget-object v1, p0, Lei1;->l:Lyl3;

    iput-object v1, v0, Lqn3;->D:Lyl3;

    iget-boolean v1, p0, Lei1;->m:Z

    iput-boolean v1, v0, Lqn3;->E:Z

    iget-object v1, p0, Lei1;->n:Ln20;

    iput-object v1, v0, Lqn3;->F:Ln20;

    iget-wide v1, p0, Lei1;->o:J

    iput-wide v1, v0, Lqn3;->G:J

    iget-wide v1, p0, Lei1;->p:J

    iput-wide v1, v0, Lqn3;->H:J

    iget v1, p0, Lei1;->q:I

    iput v1, v0, Lqn3;->I:I

    iget v1, p0, Lei1;->r:I

    iput v1, v0, Lqn3;->K:I

    iget-object v1, p0, Lei1;->s:Lh20;

    iput-object v1, v0, Lqn3;->L:Lh20;

    iget-object p0, p0, Lei1;->t:Luu1;

    iput-object p0, v0, Lqn3;->M:Luu1;

    new-instance p0, Lhk2;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lqn3;->N:Lhk2;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lqn3;

    iget v0, p0, Lei1;->a:F

    iput v0, p1, Lqn3;->q:F

    iget v0, p0, Lei1;->b:F

    iput v0, p1, Lqn3;->r:F

    iget v0, p0, Lei1;->c:F

    iput v0, p1, Lqn3;->s:F

    iget v0, p0, Lei1;->d:F

    iput v0, p1, Lqn3;->t:F

    iget v0, p0, Lei1;->e:F

    iput v0, p1, Lqn3;->v:F

    iget v0, p0, Lei1;->f:F

    iput v0, p1, Lqn3;->w:F

    iget v0, p0, Lei1;->g:F

    iput v0, p1, Lqn3;->x:F

    iget v0, p0, Lei1;->h:F

    iput v0, p1, Lqn3;->y:F

    iget v0, p0, Lei1;->i:F

    iput v0, p1, Lqn3;->z:F

    iget v0, p0, Lei1;->j:F

    iput v0, p1, Lqn3;->B:F

    iget-wide v0, p0, Lei1;->k:J

    iput-wide v0, p1, Lqn3;->C:J

    iget-object v0, p0, Lei1;->l:Lyl3;

    iput-object v0, p1, Lqn3;->D:Lyl3;

    iget-boolean v0, p0, Lei1;->m:Z

    iput-boolean v0, p1, Lqn3;->E:Z

    iget-object v0, p0, Lei1;->n:Ln20;

    iput-object v0, p1, Lqn3;->F:Ln20;

    iget-wide v0, p0, Lei1;->o:J

    iput-wide v0, p1, Lqn3;->G:J

    iget-wide v0, p0, Lei1;->p:J

    iput-wide v0, p1, Lqn3;->H:J

    iget v0, p0, Lei1;->q:I

    iput v0, p1, Lqn3;->I:I

    iget v0, p0, Lei1;->r:I

    iput v0, p1, Lqn3;->K:I

    iget-object v0, p0, Lei1;->s:Lh20;

    iput-object v0, p1, Lqn3;->L:Lh20;

    iget-object p0, p0, Lei1;->t:Luu1;

    iput-object p0, p1, Lqn3;->M:Luu1;

    iget-object p0, p1, Lqn3;->N:Lhk2;

    iget-object v0, p1, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p1

    iget-object p1, p1, Lpl2;->y:Lpl2;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lpl2;->G1(Lyd1;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lei1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lei1;->b:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->c:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->d:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->e:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->f:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->g:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->h:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->i:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lei1;->j:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    sget v2, Lm64;->c:I

    iget-wide v2, p0, Lei1;->k:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lei1;->l:Lyl3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lei1;->m:Z

    invoke-static {v2, v1, v0}, Lzn2;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lei1;->n:Ln20;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    sget v3, Lzh0;->h:I

    iget-wide v3, p0, Lei1;->o:J

    invoke-static {v0, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v3, p0, Lei1;->p:J

    invoke-static {v0, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget v3, p0, Lei1;->q:I

    invoke-static {v3, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v3, p0, Lei1;->r:I

    invoke-static {v3, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object v3, p0, Lei1;->s:Lh20;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lei1;->t:Luu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lei1;->k:J

    invoke-static {v0, v1}, Lm64;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lei1;->o:J

    invoke-static {v1, v2}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lei1;->p:J

    invoke-static {v2, v3}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CompositingStrategy(value="

    iget v4, p0, Lei1;->q:I

    const-string v5, ")"

    invoke-static {v3, v4, v5}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lei1;->r:I

    invoke-static {v4}, Lru2;->J(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, ", scaleY="

    const-string v7, ", alpha="

    const-string v8, "GraphicsLayerElement(scaleX="

    iget v9, p0, Lei1;->a:F

    iget v10, p0, Lei1;->b:F

    invoke-static {v8, v9, v6, v10, v7}, Lz51;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", translationX="

    const-string v8, ", translationY="

    iget v9, p0, Lei1;->c:F

    iget v10, p0, Lei1;->d:F

    invoke-static {v6, v9, v7, v10, v8}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", shadowElevation="

    const-string v8, ", rotationX="

    iget v9, p0, Lei1;->e:F

    iget v10, p0, Lei1;->f:F

    invoke-static {v6, v9, v7, v10, v8}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", rotationY="

    const-string v8, ", rotationZ="

    iget v9, p0, Lei1;->g:F

    iget v10, p0, Lei1;->h:F

    invoke-static {v6, v9, v7, v10, v8}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", cameraDistance="

    const-string v8, ", transformOrigin="

    iget v9, p0, Lei1;->i:F

    iget v10, p0, Lei1;->j:F

    invoke-static {v6, v9, v7, v10, v8}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lei1;->l:Lyl3;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lei1;->m:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lei1;->n:Ln20;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    const-string v7, ", compositingStrategy="

    invoke-static {v6, v1, v0, v2, v7}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", blendMode="

    const-string v1, ", colorFilter="

    invoke-static {v6, v3, v0, v4, v1}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lei1;->s:Lh20;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outsets="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lei1;->t:Luu1;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
