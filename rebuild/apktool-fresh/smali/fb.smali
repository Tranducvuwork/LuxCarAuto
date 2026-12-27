.class public abstract Lfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfb;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lzq2;I)V
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6347144c

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v14, 0x20

    if-eqz v1, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v11, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v10, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v11, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ly91;

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v14, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v16, :cond_6

    if-ne v13, v12, :cond_8

    :cond_6
    new-instance v13, Lk17;

    invoke-direct {v13}, Lk17;-><init>()V

    sget-object v2, Lfb;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, Lq82;->a:Lq82;

    :cond_7
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v13, v2}, Lk17;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lk17;

    if-ne v3, v14, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_a

    if-ne v15, v12, :cond_b

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v11, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v15

    check-cast v2, Lly4;

    if-ne v3, v14, :cond_c

    const/4 v15, 0x1

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_d

    if-ne v14, v12, :cond_e

    :cond_d
    const-string v14, ""

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_f

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v15

    invoke-virtual {v11, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Llk1;

    invoke-static {v11}, Lfr3;->a(Lzq2;)Ldr3;

    move-result-object v5

    invoke-virtual {v13}, Lk17;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v22, v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0x0

    if-nez v19, :cond_10

    if-eq v2, v12, :cond_10

    move-object/from16 v21, v5

    move-object/from16 v5, v22

    goto :goto_8

    :cond_10
    new-instance v19, Lq0;

    const/16 v24, 0x1

    move-object/from16 v21, v5

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v24}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v2, v19

    move-object/from16 v5, v22

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcq2;

    invoke-static {v4, v6, v2, v11}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    sget-object v4, Lzm8;->c:Lpr;

    move-object/from16 v20, v2

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v7, 0x0

    invoke-static {v4, v2, v11, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v7, v11, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_11

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_9
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v11, v6, v2, v4, v7}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v2

    invoke-static {v2, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v19

    new-instance v2, Lke5;

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v8, v6, v8}, Lke5;-><init>(FFFF)V

    new-instance v7, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    const/4 v6, 0x1

    invoke-direct {v7, v8, v6, v4}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v11, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    and-int/lit16 v8, v0, 0x380

    const/16 v6, 0x100

    if-ne v8, v6, :cond_12

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x1c00

    move/from16 v24, v0

    const/16 v0, 0x800

    if-eq v6, v0, :cond_13

    const/16 v16, 0x0

    goto :goto_b

    :cond_13
    const/16 v16, 0x1

    :goto_b
    or-int v4, v4, v16

    const/16 v0, 0x20

    if-ne v3, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v4, v0

    invoke-virtual {v11, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v0, v24, 0xe

    move-object/from16 v24, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    invoke-virtual {v11, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v4, v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_16

    if-eq v0, v12, :cond_16

    move-object v1, v14

    move v14, v3

    move-object v3, v1

    move/from16 v27, v6

    move-object/from16 v16, v7

    move/from16 v26, v8

    move-object v4, v13

    move-object v1, v15

    move-object/from16 v15, v20

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v25, 0x1

    move-object/from16 v20, v2

    move-object v2, v5

    move-object/from16 v5, v24

    goto :goto_e

    :cond_16
    new-instance v0, Lza;

    move-object v1, v14

    move v14, v3

    move-object v3, v1

    move/from16 v27, v6

    move-object/from16 v16, v7

    move/from16 v26, v8

    move-object v1, v13

    move-object v4, v15

    move-object/from16 v15, v20

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v25, 0x1

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v20, v2

    move-object v2, v5

    move-object/from16 v5, v24

    invoke-direct/range {v0 .. v10}, Lza;-><init>(Lk17;Lly4;Lly4;Llk1;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly91;Lar;)V

    move-object/from16 v31, v4

    move-object v4, v1

    move-object/from16 v1, v31

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object v8, v0

    check-cast v8, Lop2;

    const/16 v10, 0x6180

    const/16 v11, 0x1e8

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v16

    move-object/from16 v16, v3

    move-object v3, v9

    move-object/from16 v9, p4

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v22, v2

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v28, v24

    invoke-static/range {v0 .. v11}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    move-object v11, v9

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v15, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    move-object/from16 v18, v13

    const/4 v1, 0x4

    new-instance v13, Lmk3;

    const/16 v0, 0x77

    const/4 v7, 0x0

    invoke-direct {v13, v7, v1, v0}, Lmk3;-><init>(III)V

    move-object/from16 v2, v22

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v29

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v3, v16

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v30

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v28

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, v26

    const/16 v8, 0x100

    if-ne v6, v8, :cond_17

    move/from16 v6, v25

    goto :goto_f

    :cond_17
    move v6, v7

    :goto_f
    or-int/2addr v0, v6

    move/from16 v6, v27

    const/16 v8, 0x800

    if-eq v6, v8, :cond_18

    move v6, v7

    goto :goto_10

    :cond_18
    move/from16 v6, v25

    :goto_10
    or-int/2addr v0, v6

    const/16 v6, 0x20

    if-ne v14, v6, :cond_19

    move/from16 v7, v25

    :cond_19
    or-int/2addr v0, v7

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    if-ne v6, v12, :cond_1b

    :cond_1a
    new-instance v0, Lab;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lab;-><init>(Llk1;Lly4;Lly4;Lk17;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v31, v3

    move-object v3, v2

    move-object/from16 v2, v31

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_1b
    check-cast v6, Lop2;

    new-instance v14, Lkk3;

    const/16 v0, 0x1f

    const/4 v7, 0x0

    invoke-direct {v14, v7, v7, v6, v0}, Lkk3;-><init>(Lop2;Lop2;Lop2;I)V

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    if-ne v6, v12, :cond_1d

    :cond_1c
    new-instance v6, Lj8;

    const/4 v0, 0x2

    invoke-direct {v6, v3, v0}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v12, v6

    check-cast v12, Lop2;

    new-instance v0, Lbb;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lbb;-><init>(Llk1;Lly4;Lly4;Lk17;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x246d7ca7

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v22, 0xc30000

    const v23, 0x5c7d70

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lno8;->b:Lsc1;

    const/4 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    move v3, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0x30c00180

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v11, v20

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lcb;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final b(Lk17;Llk1;Lly4;Lly4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static/range {p8 .. p8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lua;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lua;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lk17;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-interface {p3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p3}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lx8;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p2

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lx8;-><init>(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Lk17;Ljava/lang/String;Lly4;Lyi1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final c(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const v2, -0x3c895f9d

    invoke-virtual {v10, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v5, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v13

    :goto_3
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xe

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v8, :cond_4

    if-ne v9, v14, :cond_5

    :cond_4
    sget-object v8, Lwa;->a:Lwa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lwa;->b:Lv76;

    invoke-static {v8, v1}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v8

    new-instance v9, Lm;

    invoke-direct {v9, v11}, Lm;-><init>(B)V

    invoke-static {v8, v9}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v8

    invoke-static {v8}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    move v8, v11

    iget-wide v11, v4, Ly91;->a:J

    if-ne v6, v5, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v13

    :goto_4
    invoke-virtual {v10, v11, v12}, Lzq2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-eq v6, v14, :cond_7

    move/from16 v16, v8

    goto/16 :goto_6

    :cond_7
    new-instance v5, Lbm;

    invoke-direct {v5}, Lbm;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v13

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgr7;

    iget-object v12, v11, Lgr7;->a:Ljava/lang/Object;

    check-cast v12, Lqc3;

    iget-object v15, v11, Lgr7;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v11, Lgr7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget v11, v12, Loc3;->a:I

    invoke-virtual {v1, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lbm;->c(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lam;

    move/from16 v16, v8

    new-instance v8, Lw97;

    invoke-direct {v8, v9}, Lw97;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lbm;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-direct {v11, v8, v9, v13, v3}, Lam;-><init>(Lzl;III)V

    iget-object v8, v5, Lbm;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, Lbm;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    new-instance v17, Lx27;

    iget-wide v8, v4, Ly91;->a:J

    sget-object v22, Lmm2;->g:Lmm2;

    const/16 v35, 0x0

    const v36, 0xfffa

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v8

    invoke-direct/range {v17 .. v36}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v8, v17

    invoke-virtual {v5, v8}, Lbm;->f(Lx27;)I

    move-result v8

    :try_start_0
    invoke-virtual {v5, v15}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v8}, Lbm;->e(I)V

    invoke-virtual {v5}, Lbm;->d()V

    iget v8, v12, Loc3;->b:I

    add-int/lit8 v9, v8, 0x1

    move/from16 v8, v16

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, Lbm;->e(I)V

    throw v0

    :cond_8
    move/from16 v16, v8

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lbm;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Lbm;->g()Ldm;

    move-result-object v6

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Ldm;

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    sget-object v8, Let7;->a:Ly62;

    invoke-virtual {v10, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct7;

    iget-object v8, v8, Lct7;->k:Llk7;

    iget-wide v11, v4, Ly91;->q:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    invoke-static/range {v17 .. v32}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v4

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v3, :cond_9

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v13

    goto :goto_7

    :cond_9
    move v2, v7

    :goto_7
    or-int/2addr v8, v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Ln0;

    invoke-direct {v2, v6, v0, v7}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v2

    check-cast v9, Lop2;

    const/16 v11, 0x30

    move-object v3, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Li29;->a(Ldm;Lns4;Llk7;ZIILop2;Lop2;Lzq2;I)V

    goto :goto_8

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, Lya;

    move/from16 v12, p3

    invoke-direct {v3, v0, v1, v12, v13}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method
