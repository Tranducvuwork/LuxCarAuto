.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lgi5;

.field public final synthetic c:Lly4;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lf6;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lop2;

.field public final synthetic h:Lji5;

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(JLgi5;Lly4;Llk1;Lf6;Landroid/content/Context;Lop2;Lji5;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llm0;->a:J

    iput-object p3, p0, Llm0;->b:Lgi5;

    iput-object p4, p0, Llm0;->c:Lly4;

    iput-object p5, p0, Llm0;->d:Llk1;

    iput-object p6, p0, Llm0;->e:Lf6;

    iput-object p7, p0, Llm0;->f:Landroid/content/Context;

    iput-object p8, p0, Llm0;->g:Lop2;

    iput-object p9, p0, Llm0;->h:Lji5;

    iput-object p10, p0, Llm0;->j:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v8, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->B0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Lks4;->b:Lks4;

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->q:Lbf0;

    invoke-virtual {v1, v3, v4}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const v1, 0x7f100477

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v4, 0x13

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v9, Lin0;->a:Lmm2;

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v5, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    iget-wide v12, v12, Ly91;->q:J

    new-instance v14, Lwf7;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v5

    move-wide v4, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186030

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    const v2, 0x7f100475

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v22, Lpn5;->c:Llk7;

    new-instance v14, Lwf7;

    const/4 v4, 0x3

    invoke-direct {v14, v4}, Lwf7;-><init>(I)V

    const v26, 0x1fbf8

    move-object/from16 v6, p0

    iget-wide v4, v6, Llm0;->a:J

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v24, 0x30

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v10, v4

    move-object/from16 v5, v23

    iget-object v14, v1, Llm0;->j:Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v1, Llm0;->c:Lly4;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const v2, -0x65b25dea

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1000ce

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    move-object v12, v3

    move v13, v6

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    const v2, -0x65b252d2

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    iget-object v2, v1, Llm0;->b:Lgi5;

    invoke-virtual {v2}, Lgi5;->a()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f100476

    invoke-static {v7, v4, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    iget-object v13, v1, Llm0;->d:Llk1;

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v1, Llm0;->e:Lf6;

    invoke-virtual {v5, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v9, v1, Llm0;->f:Landroid/content/Context;

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    iget-object v12, v1, Llm0;->g:Lop2;

    invoke-virtual {v5, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v3, v7, :cond_5

    :cond_4
    move-object/from16 v19, v12

    new-instance v12, Lfy;

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, Lfy;-><init>(Llk1;Lly4;Lly4;Lf6;Lgi5;Landroid/content/Context;Lop2;)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_5
    check-cast v3, Lmp2;

    const/16 v8, 0xc30

    const/4 v9, 0x4

    move/from16 v30, v6

    move-object v6, v3

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x1

    move-object/from16 v7, v23

    move/from16 v13, v30

    const/4 v12, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v5, v7

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_2
    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const v2, -0x508d8f9f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object v3, v12

    goto :goto_3

    :cond_6
    const v3, -0x508d8f9e

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v3, v3, Lqn5;->h:J

    new-instance v6, Lq91;

    invoke-direct {v6, v3, v4}, Lq91;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_3
    iget-object v1, v1, Llm0;->h:Lji5;

    iget-object v2, v1, Lji5;->o:Ljr;

    if-nez v2, :cond_7

    iget-object v2, v1, Lji5;->q:Ljr;

    if-nez v2, :cond_7

    const v2, -0x5089ce61

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object v6, v12

    goto :goto_4

    :cond_7
    const v2, -0x65b1e4cb

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1000cd

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lq91;

    invoke-direct {v4, v10, v11}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v2, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_4
    iget-object v1, v1, Lji5;->r:Lki5;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lki5;->a:Z

    const/4 v4, 0x1

    if-ne v1, v4, :cond_8

    const v1, -0x65b1d6cd

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1000cf

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lq91;

    invoke-direct {v2, v10, v11}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object v12, v4

    goto :goto_5

    :cond_8
    const v1, -0x50882421

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_5
    filled-new-array {v3, v6, v12}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Lq91;

    iget-wide v6, v2, Lq91;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const-wide/high16 v8, 0x402b000000000000L    # 13.5

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v8

    new-instance v14, Lwf7;

    const/4 v10, 0x3

    invoke-direct {v14, v10}, Lwf7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbe8

    move-object/from16 v23, v5

    move-wide/from16 v32, v6

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v4, v32

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6030

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    goto :goto_6

    :cond_9
    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :cond_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
