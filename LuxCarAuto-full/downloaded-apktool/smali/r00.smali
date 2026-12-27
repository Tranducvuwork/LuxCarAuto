.class public final Lr00;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lx11;
.implements Leo2;
.implements Ldi3;


# instance fields
.field public q:J

.field public r:Lo40;

.field public s:F

.field public t:Lyl3;

.field public v:J

.field public w:Lzu1;

.field public x:Lxn0;

.field public y:Lyl3;

.field public z:Lxn0;


# virtual methods
.method public final E0(Lpi3;)V
    .locals 0

    iget-object p0, p0, Lr00;->t:Lyl3;

    invoke-static {p1, p0}, Lni3;->i(Lpi3;Lyl3;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lr00;->v:J

    const/4 v0, 0x0

    iput-object v0, p0, Lr00;->w:Lzu1;

    iput-object v0, p0, Lr00;->x:Lxn0;

    iput-object v0, p0, Lr00;->y:Lyl3;

    invoke-static {p0}, Lr92;->M(Lx11;)V

    return-void
.end method

.method public final s0(Ltv1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ltv1;->a:Lo70;

    iget-object v3, v0, Lr00;->t:Lyl3;

    sget-object v4, Lv74;->C:Lxk1;

    if-ne v3, v4, :cond_1

    iget-wide v2, v0, Lr00;->q:J

    sget-wide v4, Lzh0;->g:J

    invoke-static {v2, v3, v4, v5}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lr00;->q:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Ly11;->i0(Ly11;JJJFI)V

    :cond_0
    iget-object v1, v0, Lr00;->r:Lo40;

    if-eqz v1, :cond_8

    iget v6, v0, Lr00;->s:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v2}, Ly11;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lr00;->v:J

    invoke-static {v3, v4, v5, v6}, Lzn3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v3

    iget-object v4, v0, Lr00;->w:Lzu1;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lr00;->y:Lyl3;

    iget-object v4, v0, Lr00;->t:Lyl3;

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lr00;->x:Lxn0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v3, Lk;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v1, v4}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object v3, v0, Lr00;->z:Lxn0;

    const/4 v4, 0x0

    iput-object v4, v0, Lr00;->z:Lxn0;

    :goto_0
    iput-object v3, v0, Lr00;->x:Lxn0;

    invoke-interface {v2}, Ly11;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lr00;->v:J

    invoke-virtual {v1}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v2

    iput-object v2, v0, Lr00;->w:Lzu1;

    iget-object v2, v0, Lr00;->t:Lyl3;

    iput-object v2, v0, Lr00;->y:Lyl3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lr00;->q:J

    sget-wide v6, Lzh0;->g:J

    invoke-static {v4, v5, v6, v7}, Lp84;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v3

    iget-wide v3, v0, Lr00;->q:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lxk0;->t(Ly11;Lxn0;JLkv3;I)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v1, v0, Lr00;->r:Lo40;

    if-eqz v1, :cond_8

    iget v3, v0, Lr00;->s:F

    instance-of v0, v2, Les2;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    sget-object v4, Le71;->a:Le71;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Les2;

    iget-object v0, v0, Les2;->n:Lh83;

    iget v2, v0, Lh83;->a:F

    iget v9, v0, Lh83;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-static {v0}, Lxk0;->X(Lh83;)J

    move-result-wide v6

    move-object/from16 v0, p1

    move v8, v5

    move-wide/from16 v18, v6

    move v6, v3

    move-object v7, v4

    move-wide/from16 v4, v18

    move-wide v2, v10

    invoke-virtual/range {v0 .. v8}, Ltv1;->X(Lo40;JJFLz11;I)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, v2, Lfs2;

    if-eqz v0, :cond_6

    move-object v9, v2

    check-cast v9, Lfs2;

    move-object v2, v1

    iget-object v1, v9, Lfs2;->o:Ldf;

    if-eqz v1, :cond_5

    :goto_2
    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Ltv1;->f(Ldf;Lo40;FLz11;I)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    iget-object v0, v9, Lfs2;->n:Lac3;

    iget v2, v0, Lac3;->b:F

    iget v5, v0, Lac3;->a:F

    iget-wide v9, v0, Lac3;->h:J

    shr-long/2addr v9, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iget v12, v0, Lac3;->c:F

    sub-float/2addr v12, v5

    iget v0, v0, Lac3;->d:F

    sub-float/2addr v0, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v8

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v6

    int-to-long v6, v0

    shl-long/2addr v14, v8

    and-long v6, v6, v16

    or-long/2addr v6, v14

    move-object/from16 v0, p1

    move v8, v3

    move-object v9, v4

    move-wide v2, v10

    move-wide v4, v12

    invoke-virtual/range {v0 .. v9}, Ltv1;->e0(Lo40;JJJFLz11;)V

    goto :goto_3

    :cond_6
    instance-of v0, v2, Lds2;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lds2;

    iget-object v0, v0, Lds2;->n:Ldf;

    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ltv1;->a()V

    return-void
.end method
