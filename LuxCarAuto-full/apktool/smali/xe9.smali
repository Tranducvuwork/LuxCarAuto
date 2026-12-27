.class public abstract Lxe9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfu;Ljava/lang/String;Ljava/util/ArrayList;Lwp2;Lir2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ea9de7a    # 7.72475E-11f

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v5, v8, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_4

    new-instance v5, Lmy6;

    invoke-direct {v5}, Lmy6;-><init>()V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmy6;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    invoke-static {v10, v9}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v12

    :cond_5
    check-cast v12, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_6

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lex4;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    :cond_7
    :goto_4
    if-ge v10, v15, :cond_8

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    instance-of v7, v11, Lsv7;

    if-eqz v7, :cond_7

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_a
    if-ge v11, v7, :cond_b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Lsv7;

    iget-boolean v6, v15, Lsv7;->k:Z

    if-nez v6, :cond_a

    iget-boolean v6, v15, Lsv7;->j:Z

    if-nez v6, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, Lqa1;->t()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    :goto_5
    const/4 v6, 0x5

    if-le v10, v6, :cond_c

    move v10, v6

    :cond_c
    and-int/lit8 v6, v0, 0xe

    if-eq v6, v3, :cond_d

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v6, v0, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_e

    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0x380

    const/16 v6, 0x100

    if-eq v0, v6, :cond_f

    const/16 v16, 0x0

    goto :goto_8

    :cond_f
    const/16 v16, 0x1

    :goto_8
    or-int v3, v3, v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-eq v0, v8, :cond_10

    move-object v4, v5

    move-object v6, v12

    move-object v5, v13

    goto :goto_9

    :cond_10
    new-instance v0, Lzv;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, v5

    move-object v6, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lzv;-><init>(Lmy6;Lfu;Ljava/lang/String;Ljava/util/ArrayList;Lex4;Lex4;Lnk1;)V

    move-object v4, v1

    move-object v1, v3

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lmq2;

    invoke-static {v0, v9, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb1;

    new-instance v0, Lxv;

    move-object v7, v5

    move-object v8, v6

    move v3, v10

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v8}, Lxv;-><init>(Ljava/lang/String;Lbb1;ILmy6;Lwp2;Lfu;Lex4;Lex4;)V

    const v1, 0x37330810

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_a
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ld7;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Le4;->h(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Llr4;FLhr6;JJI)Llr4;
    .locals 9

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v4}, Lf32;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    sget-wide v5, Lyu2;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p3

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    sget-wide v7, Lyu2;->a:J

    goto :goto_1

    :cond_2
    move-wide v7, p5

    :goto_1
    invoke-static {p1, v4}, Lf32;->a(FF)I

    move-result v1

    if-gtz v1, :cond_3

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    new-instance v1, Lfr6;

    move v2, p1

    move v4, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lfr6;-><init>(FLhr6;ZJJ)V

    invoke-interface {p0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    return-object v0
.end method
