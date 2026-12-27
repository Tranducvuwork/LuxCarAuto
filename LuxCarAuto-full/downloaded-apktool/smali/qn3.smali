.class public final Lqn3;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Ldi3;


# instance fields
.field public B:F

.field public C:J

.field public D:Lyl3;

.field public E:Z

.field public F:Ln20;

.field public G:J

.field public H:J

.field public I:I

.field public K:I

.field public L:Lh20;

.field public M:Luu1;

.field public N:Lhk2;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final E0(Lpi3;)V
    .locals 1

    iget-boolean v0, p0, Lqn3;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqn3;->D:Lyl3;

    invoke-static {p1, p0}, Lni3;->i(Lpi3;Lyl3;)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 2

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    iget p4, p2, Lg03;->b:I

    new-instance v0, Ltz1;

    const/16 v1, 0x15

    invoke-direct {v0, p2, p0, v1}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lqn3;->q:F

    iget v2, v0, Lqn3;->r:F

    iget v3, v0, Lqn3;->s:F

    iget v4, v0, Lqn3;->t:F

    iget v5, v0, Lqn3;->v:F

    iget v6, v0, Lqn3;->w:F

    iget v7, v0, Lqn3;->x:F

    iget v8, v0, Lqn3;->y:F

    iget v9, v0, Lqn3;->z:F

    iget v10, v0, Lqn3;->B:F

    iget-wide v11, v0, Lqn3;->C:J

    invoke-static {v11, v12}, Lm64;->b(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lqn3;->D:Lyl3;

    iget-boolean v13, v0, Lqn3;->E:Z

    iget-object v14, v0, Lqn3;->F:Ln20;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lqn3;->G:J

    invoke-static {v14, v15}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    iget-wide v14, v0, Lqn3;->H:J

    invoke-static {v14, v15}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lqn3;->I:I

    move-object/from16 v18, v14

    const-string v14, "CompositingStrategy(value="

    move/from16 v19, v13

    const-string v13, ")"

    invoke-static {v14, v15, v13}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lqn3;->K:I

    invoke-static {v15}, Lru2;->J(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v13

    iget-object v13, v0, Lqn3;->L:Lh20;

    iget-object v0, v0, Lqn3;->M:Luu1;

    move-object/from16 p0, v0

    const-string v0, ", scaleY="

    move-object/from16 v21, v13

    const-string v13, ", alpha = "

    move-object/from16 v22, v14

    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    invoke-static {v14, v1, v0, v2, v13}, Lz51;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", translationX="

    const-string v2, ", translationY="

    invoke-static {v0, v3, v1, v4, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", shadowElevation="

    const-string v2, ", rotationX="

    invoke-static {v0, v5, v1, v6, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotationY="

    const-string v2, ", rotationZ="

    invoke-static {v0, v7, v1, v8, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", cameraDistance="

    const-string v2, ", transformOrigin="

    invoke-static {v0, v9, v1, v10, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    const-string v2, ", compositingStrategy="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", blendMode="

    const-string v2, ", colorFilter="

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v15, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "outsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
