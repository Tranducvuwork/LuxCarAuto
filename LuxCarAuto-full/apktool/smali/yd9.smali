.class public abstract Lyd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x6b862586

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lxg1;->e:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf91;

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v5, :cond_3

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v8, v9

    :cond_4
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Ltb;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lwp2;

    new-instance v5, Li6;

    const/4 v7, 0x5

    invoke-direct {v5, v6, v1, v0, v7}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x1f1e0ece

    invoke-static {v6, v5, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Lwb;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lwb;-><init>(Lfu;B)V

    const v7, -0x7f9da790

    invoke-static {v7, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v21, 0x0

    const/16 v22, 0x3f84

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    sget-object v6, Lv67;->h:Lyd1;

    sget-object v7, Lv67;->i:Lyd1;

    sget-object v8, Lv67;->j:Lyd1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b6c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lee;

    move/from16 v4, p3

    const/4 v12, 0x2

    invoke-direct {v3, v0, v1, v4, v12}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3bbc6146

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xe

    and-int/2addr v2, v3

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v7, v6

    :cond_2
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v7, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v2, Ltb;

    invoke-direct {v2, v0, v3}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lwp2;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    invoke-static {v1}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v3

    :cond_5
    check-cast v3, Lxk2;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    new-instance v5, Lsr;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4, v6}, Lsr;-><init>(Lxk2;Lnk1;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lmq2;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-static {v5, v1, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v4, Lrr;

    invoke-direct {v4, v2, v0}, Lrr;-><init>(Lwp2;Lfu;)V

    const v5, -0x49a10872

    invoke-static {v5, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v5, Lq6;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v3, v6}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x77917e70

    invoke-static {v3, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    const/4 v3, 0x0

    sget-object v5, Lv67;->c:Lyd1;

    sget-object v6, Lv67;->d:Lyd1;

    sget-object v7, Lv67;->e:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lwb;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lwb;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final c(Lt73;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x21c328b2

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lor;

    invoke-direct {v4, v0, v6}, Lor;-><init>(Lt73;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwp2;

    new-instance v2, Lpr;

    invoke-direct {v2, v0, v6}, Lpr;-><init>(Lt73;B)V

    const v5, 0xcab3c06

    invoke-static {v5, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v5, Lpr;

    invoke-direct {v5, v0, v7}, Lpr;-><init>(Lt73;B)V

    const v6, 0xaf85ac4

    invoke-static {v6, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Lpr;

    invoke-direct {v6, v0, v3}, Lpr;-><init>(Lt73;B)V

    const v3, 0x86c08e1

    invoke-static {v3, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    sget-object v6, Lv67;->m:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lpr;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lpr;-><init>(Lt73;I)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x73d90421

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_3

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_5

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Ltb;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lwp2;

    new-instance v5, Lwb;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lwb;-><init>(Lfu;B)V

    const v6, -0x73b2d97

    invoke-static {v6, v5, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Lwb;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lwb;-><init>(Lfu;B)V

    const v7, 0x58333a6b

    invoke-static {v7, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    new-instance v7, Lr7;

    invoke-direct {v7, v4, v1}, Lr7;-><init>(BLjava/lang/String;)V

    const v4, -0x18a72992

    invoke-static {v4, v7, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v21, 0x0

    const/16 v22, 0x3f84

    move-object v8, v4

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    sget-object v6, Lv67;->p:Lyd1;

    sget-object v7, Lv67;->q:Lyd1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b6c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lee;

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v3, v0, v1, v4, v12}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Lnl3;Z)Lll6;
    .locals 8

    iget-object v0, p0, Lnl3;->K:Lm15;

    iget-object v0, v0, Lm15;->f:Lkr4;

    iget v1, v0, Lkr4;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lkr4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Ljl6;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Lkr4;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Lux1;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lux1;

    iget-object v4, v4, Lux1;->r:Lkr4;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Lkr4;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lgx4;

    const/16 v6, 0x10

    new-array v6, v6, [Lkr4;

    invoke-direct {v3, v6}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Lkr4;->f:Lkr4;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lkr4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Lkr4;->f:Lkr4;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljl6;

    check-cast v2, Lkr4;

    iget-object v0, v2, Lkr4;->a:Lkr4;

    invoke-virtual {p0}, Lnl3;->x()Lgl6;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Lgl6;

    invoke-direct {v1}, Lgl6;-><init>()V

    :cond_a
    new-instance v2, Lll6;

    invoke-direct {v2, v0, p1, p0, v1}, Lll6;-><init>(Lkr4;ZLnl3;Lgl6;)V

    return-object v2
.end method

.method public static final f(Ln53;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Lw52;

    if-eqz v0, :cond_0

    check-cast p0, Lw52;

    iget-object p0, p0, Lw52;->a:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    instance-of v0, p0, Lij0;

    if-eqz v0, :cond_1

    check-cast p0, Lij0;

    iget-object p0, p0, Lij0;->a:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    new-instance p1, Lq53;

    invoke-direct {p1, p0}, Lq53;-><init>(Ln53;)V

    return-object p1
.end method

.method public static final g(Landroid/graphics/drawable/Drawable;)Ln53;
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lij0;

    invoke-direct {v0, p0}, Lij0;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    new-instance v0, Lw52;

    invoke-direct {v0, p0}, Lw52;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method
