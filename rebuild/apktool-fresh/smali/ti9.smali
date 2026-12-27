.class public abstract Lti9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Lar;Ljava/lang/String;Ljava/util/ArrayList;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2ea9de7a    # 7.72475E-11f

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v5, v8, :cond_4

    new-instance v5, Lk17;

    invoke-direct {v5}, Lk17;-><init>()V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lk17;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_6

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lly4;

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

    instance-of v7, v11, Lez7;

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

    check-cast v15, Lez7;

    iget-boolean v6, v15, Lez7;->k:Z

    if-nez v6, :cond_a

    iget-boolean v6, v15, Lez7;->j:Z

    if-nez v6, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, Ll91;->z()V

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

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    if-eq v0, v8, :cond_10

    move-object v4, v5

    move-object v6, v12

    move-object v5, v13

    goto :goto_9

    :cond_10
    new-instance v0, Ldt;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, v5

    move-object v6, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Ldt;-><init>(Lk17;Lar;Ljava/lang/String;Ljava/util/ArrayList;Lly4;Lly4;Lyi1;)V

    move-object v4, v1

    move-object v1, v3

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lcq2;

    invoke-static {v0, v9, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly91;

    new-instance v0, Lbt;

    move-object v7, v5

    move-object v8, v6

    move v3, v10

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v8}, Lbt;-><init>(Ljava/lang/String;Ly91;ILk17;Lmp2;Lar;Lly4;Lly4;)V

    const v1, 0x37330810

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lcb;

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static b(Ljb7;)Lqs8;
    .locals 6

    invoke-static {}, Ler4;->c()Ler4;

    move-result-object v0

    const-class v1, Lvp8;

    invoke-virtual {v0, v1}, Ler4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp8;

    iget-object v1, v0, Lvp8;->a:Lou8;

    new-instance v2, Lqs8;

    invoke-virtual {v1, p0}, Lnu1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx59;

    iget-object v0, v0, Lvp8;->b:Lnb2;

    iget-object v0, v0, Lnb2;->a:Lp16;

    invoke-interface {v0}, Lp16;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {}, Lnj9;->g()Lmj9;

    move-result-object v3

    invoke-direct {v2, v1, v0}, Ljr4;-><init>(Lx59;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lw62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lce9;->b:Lce9;

    iput-object v1, v0, Lw62;->c:Ljava/lang/Object;

    new-instance v1, Ltn7;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Ltn7;-><init>(B)V

    invoke-virtual {p0}, Ljb7;->a()Lbi9;

    move-result-object p0

    iput-object p0, v1, Ltn7;->c:Ljava/lang/Object;

    sget-object p0, Lge9;->b:Lge9;

    iput-object p0, v1, Ltn7;->b:Ljava/lang/Object;

    new-instance p0, Lgh9;

    invoke-direct {p0, v1}, Lgh9;-><init>(Ltn7;)V

    iput-object p0, v0, Lw62;->d:Ljava/lang/Object;

    new-instance p0, Lru;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lru;-><init>(Lw62;I)V

    sget-object v0, Lhe9;->I4:Lhe9;

    invoke-virtual {v3}, Lmj9;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lse4;

    invoke-direct {v5, v3, p0, v0, v4}, Lse4;-><init>(Lmj9;Lru;Lhe9;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lz28;->a(ILjava/lang/Runnable;)V

    return-object v2
.end method
