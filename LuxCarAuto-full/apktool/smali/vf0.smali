.class public final Lvf0;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lp52;
.implements Lb65;
.implements Ljl6;


# instance fields
.field public q:J

.field public r:Lbo0;

.field public s:F

.field public t:Lhr6;

.field public v:J

.field public w:Lok3;

.field public x:Lp69;

.field public y:Lhr6;

.field public z:Lp69;


# virtual methods
.method public final H0(Lsl6;)V
    .locals 0

    iget-object p0, p0, Lvf0;->t:Lhr6;

    invoke-static {p1, p0}, Lql6;->j(Lsl6;Lhr6;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lvf0;->v:J

    const/4 v0, 0x0

    iput-object v0, p0, Lvf0;->w:Lok3;

    iput-object v0, p0, Lvf0;->x:Lp69;

    iput-object v0, p0, Lvf0;->y:Lhr6;

    invoke-static {p0}, Li89;->b(Lp52;)V

    return-void
.end method

.method public final v0(Lpl3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lpl3;->a:Lis0;

    iget-object v3, v0, Lvf0;->t:Lhr6;

    sget-object v4, Lp89;->a:Lj13;

    if-ne v3, v4, :cond_1

    iget-wide v2, v0, Lvf0;->q:J

    sget-wide v4, Lva1;->g:J

    invoke-static {v2, v3, v4, v5}, Lzp7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lvf0;->q:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Lq52;->l0(Lq52;JJJFI)V

    :cond_0
    iget-object v1, v0, Lvf0;->r:Lbo0;

    if-eqz v1, :cond_8

    iget v6, v0, Lvf0;->s:F

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lvf0;->v:J

    invoke-static {v3, v4, v5, v6}, Lxu6;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v3

    iget-object v4, v0, Lvf0;->w:Lok3;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lvf0;->y:Lhr6;

    iget-object v4, v0, Lvf0;->t:Lhr6;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lvf0;->x:Lp69;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v3, Ln;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v3, v0, Lvf0;->z:Lp69;

    const/4 v4, 0x0

    iput-object v4, v0, Lvf0;->z:Lp69;

    :goto_0
    iput-object v3, v0, Lvf0;->x:Lp69;

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lvf0;->v:J

    invoke-virtual {v1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v2

    iput-object v2, v0, Lvf0;->w:Lok3;

    iget-object v2, v0, Lvf0;->t:Lhr6;

    iput-object v2, v0, Lvf0;->y:Lhr6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lvf0;->q:J

    sget-wide v6, Lva1;->g:J

    invoke-static {v4, v5, v6, v7}, Lzp7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    move-object v2, v3

    iget-wide v3, v0, Lvf0;->q:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lr69;->h(Lq52;Lp69;JLc77;I)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    iget-object v1, v0, Lvf0;->r:Lbo0;

    if-eqz v1, :cond_8

    iget v3, v0, Lvf0;->s:F

    instance-of v0, v2, Lzb5;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    sget-object v4, Lsg2;->a:Lsg2;

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lzb5;

    iget-object v0, v0, Lzb5;->g:Le36;

    iget v2, v0, Le36;->a:F

    iget v9, v0, Le36;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-static {v0}, Lr69;->j(Le36;)J

    move-result-wide v6

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move v9, v5

    move-wide/from16 v18, v6

    move v6, v3

    move-object v7, v4

    move-wide/from16 v4, v18

    move-wide v2, v10

    invoke-virtual/range {v0 .. v9}, Lpl3;->J0(Lbo0;JJFLr52;Loj0;I)V

    goto/16 :goto_3

    :cond_4
    instance-of v0, v2, Lac5;

    if-eqz v0, :cond_6

    move-object v9, v2

    check-cast v9, Lac5;

    move-object v2, v1

    iget-object v1, v9, Lac5;->h:Lhk;

    if-eqz v1, :cond_5

    :goto_2
    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lpl3;->f(Lhk;Lbo0;FLr52;I)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    iget-object v0, v9, Lac5;->g:Lm96;

    iget v2, v0, Lm96;->b:F

    iget v5, v0, Lm96;->a:F

    iget-wide v9, v0, Lm96;->h:J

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

    iget v12, v0, Lm96;->c:F

    sub-float/2addr v12, v5

    iget v0, v0, Lm96;->d:F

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

    invoke-virtual/range {v0 .. v9}, Lpl3;->g0(Lbo0;JJJFLr52;)V

    goto :goto_3

    :cond_6
    instance-of v0, v2, Lyb5;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lyb5;

    iget-object v0, v0, Lyb5;->g:Lhk;

    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lpl3;->a()V

    return-void
.end method
