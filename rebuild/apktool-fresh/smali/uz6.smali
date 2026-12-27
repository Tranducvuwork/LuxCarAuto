.class public abstract Luz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Luz6;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(ILar;Lzq2;Lez7;)V
    .locals 97

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    sget-object v10, Lg81;->l:Lcf0;

    sget-object v11, Lfs4;->g:Lqd1;

    sget-object v12, Lfs4;->k:Lqd1;

    sget-object v13, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lez7;->a:Ljava/lang/String;

    const v1, 0x126b9aeb

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_3

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    move/from16 v26, v1

    and-int/lit8 v1, v26, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    move-object/from16 v16, v10

    if-eq v1, v6, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    and-int/lit8 v6, v26, 0x1

    invoke-virtual {v9, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v2, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Z1:Z

    if-nez v1, :cond_7

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v3, Lpz6;

    invoke-direct {v3, v2, v5, v0, v8}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_7
    iget-object v1, v2, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->E()Lk97;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v3, Lpz6;

    invoke-direct {v3, v2, v5, v0, v4}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_8
    iget-object v4, v6, Lk97;->a:Ljava/lang/String;

    invoke-static {v4, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v6, Lk97;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v4, :cond_9

    if-ne v8, v10, :cond_a

    :cond_9
    sget-object v4, Luz6;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lly4;

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v10, :cond_c

    :cond_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lly4;

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    sget-object v3, Lq82;->a:Lq82;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lly4;

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v22, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_f

    if-ne v4, v10, :cond_10

    :cond_f
    const-string v4, ""

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lly4;

    move-object/from16 v22, v11

    and-int/lit8 v11, v26, 0xe

    move-object/from16 v23, v4

    const/4 v4, 0x4

    if-eq v11, v4, :cond_12

    and-int/lit8 v21, v26, 0x8

    if-eqz v21, :cond_11

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_12

    :cond_11
    const/16 v21, 0x0

    goto :goto_6

    :cond_12
    const/16 v21, 0x1

    :goto_6
    invoke-virtual {v9, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v24

    or-int v21, v21, v24

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v21, v21, v24

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v21, v21, v24

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v24

    or-int v21, v21, v24

    and-int/lit8 v4, v26, 0x70

    move-object/from16 v25, v1

    const/16 v1, 0x20

    if-eq v4, v1, :cond_14

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_13

    invoke-virtual/range {p2 .. p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v4, 0x1

    :goto_7
    or-int v21, v21, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_15

    if-eq v4, v10, :cond_15

    move-object/from16 v33, v3

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v28, v7

    move-object v7, v8

    move/from16 v21, v11

    move-object/from16 v29, v23

    move-object/from16 v32, v25

    const/4 v11, 0x4

    goto :goto_8

    :cond_15
    new-instance v1, Lbf2;

    move-object v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v21, v6

    move-object v6, v3

    move-object/from16 v3, v21

    move-object/from16 v28, v4

    move/from16 v21, v11

    move-object/from16 v29, v23

    move-object/from16 v4, v25

    const/4 v11, 0x4

    invoke-direct/range {v1 .. v8}, Lbf2;-><init>(Lar;Lk97;Lxp5;Lez7;Lly4;Lly4;Lyi1;)V

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object v4, v3

    move-object v3, v5

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lcq2;

    invoke-static {v15, v4, v1, v9}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Llz6;

    if-nez v15, :cond_16

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v4, Lpz6;

    invoke-direct {v4, v2, v3, v0, v11}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v4, v1, Lt56;->d:Lcq2;

    return-void

    :cond_16
    iget-object v1, v15, Llz6;->c:Ljava/util/List;

    iget-object v4, v15, Llz6;->a:Ljava/util/List;

    iget-object v5, v15, Llz6;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v4, Lpz6;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3, v0, v5}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v4, v1, Lt56;->d:Lcq2;

    return-void

    :cond_17
    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    move-object v7, v4

    move-object v8, v5

    invoke-static {v9}, Lvk7;->f(Lzq2;)J

    move-result-wide v4

    const/high16 v17, 0x41a00000    # 20.0f

    invoke-static/range {v17 .. v17}, Lvk7;->b(F)Llc6;

    move-result-object v11

    move-object/from16 v18, v15

    sget-object v15, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v20, v1

    invoke-static {v15, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v25, v7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v1, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v2

    new-instance v11, Lq91;

    invoke-direct {v11, v2, v3}, Lq91;-><init>(J)V

    iget-wide v2, v6, Ly91;->F:J

    new-instance v7, Lq91;

    invoke-direct {v7, v2, v3}, Lq91;-><init>(J)V

    iget-wide v2, v6, Ly91;->F:J

    move-wide/from16 v37, v4

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v11, v7, v4}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v39, Lgw3;

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide v44, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v39 .. v45}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v39

    const/4 v3, 0x0

    const/4 v11, 0x6

    invoke-static {v1, v2, v3, v11}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->p:Lbf0;

    sget-object v3, Lzm8;->c:Lpr;

    const/4 v4, 0x0

    invoke-static {v3, v2, v9, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v7, v9, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_18

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_9
    invoke-static {v14, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v22

    invoke-static {v3, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v40, 0x41200000    # 10.0f

    invoke-static/range {v40 .. v40}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {v15, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v41

    move-object/from16 v1, v28

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v10, :cond_1a

    :cond_19
    new-instance v5, Lqz6;

    const/4 v4, 0x2

    invoke-direct {v5, v1, v4}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v45, v5

    check-cast v45, Lmp2;

    const/16 v46, 0xf

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->m:Lcf0;

    move-object/from16 v22, v10

    sget-object v10, Lzm8;->a:Lor;

    move-object/from16 v28, v2

    const/16 v2, 0x30

    invoke-static {v10, v7, v9, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move-object/from16 v31, v3

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v4, v9, Lzq2;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v12, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v31

    invoke-static {v3, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfd7;->a:Ljd7;

    sget-object v2, Lfd7;->L:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    iget-object v2, v2, Lgd7;->a:Lf73;

    move/from16 v4, v17

    invoke-static {v15, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    const/16 v7, 0x1b0

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v3, v4

    move-object/from16 v27, v5

    move-object/from16 v41, v20

    move-object/from16 v42, v25

    move-object/from16 v47, v28

    move-wide/from16 v4, v37

    const/high16 v43, 0x41400000    # 12.0f

    move-object/from16 v28, v17

    move-object/from16 v17, v6

    move-object v6, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    const-string v2, "This video at a glance"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->i:Llk7;

    sget-object v8, Lmm2;->k:Lmm2;

    move/from16 v36, v1

    move-object v1, v2

    new-instance v2, Ljn3;

    const/4 v5, 0x1

    invoke-direct {v2, v9, v5}, Ljn3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1ffbc

    move-object/from16 v19, v3

    move/from16 v20, v21

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    const-wide/16 v10, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v52, v14

    move-object/from16 v53, v15

    const-wide/16 v14, 0x0

    move-object/from16 v54, v16

    const/16 v16, 0x0

    move-object/from16 v55, v17

    const/16 v17, 0x0

    move-object/from16 v56, v18

    const/16 v18, 0x0

    move-object/from16 v57, v19

    const/16 v19, 0x0

    move/from16 v58, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v65, v22

    move-object/from16 v62, v44

    move-object/from16 v63, v45

    move-object/from16 v34, v53

    move-object/from16 v0, v57

    move/from16 v60, v58

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-static/range {v28 .. v28}, Luz6;->b(Lly4;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "Less"

    :goto_b
    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1c
    const-string v1, "More"

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->n:Llk7;

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-wide/from16 v3, v37

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v44, v3

    move-object/from16 v6, v22

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    const-string v2, "Made on this device from the captions"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->o:Llk7;

    move-object/from16 v4, v55

    iget-wide v7, v4, Ly91;->s:J

    const/16 v37, 0x0

    const/16 v39, 0x5

    const/16 v35, 0x0

    move/from16 v38, v36

    const/high16 v36, 0x40000000    # 2.0f

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v9

    move-object/from16 v5, v28

    move/from16 v36, v38

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1d

    move-object/from16 v10, v65

    if-ne v11, v10, :cond_1e

    goto :goto_d

    :cond_1d
    move-object/from16 v10, v65

    :goto_d
    new-instance v11, Lqz6;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v13, v11

    check-cast v13, Lmp2;

    const/16 v14, 0xf

    move-object/from16 v65, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v66, v65

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v9

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v55, v4

    move-wide v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v59, v1

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v57, v0

    move/from16 v0, v59

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    move-object/from16 v4, v42

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v15, 0x15

    if-nez v1, :cond_1f

    const v1, 0x84d52ac

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    new-instance v2, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v15}, Lxc;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v2, v3, v0, v1}, Lrr;-><init>(FZLsr;)V

    new-instance v1, Lrr;

    new-instance v4, Lxc;

    invoke-direct {v4, v15}, Lxc;-><init>(B)V

    invoke-direct {v1, v3, v0, v4}, Lrr;-><init>(FZLsr;)V

    new-instance v9, Lop3;

    const/16 v14, 0x1c

    move-object/from16 v13, v28

    move-object/from16 v12, v32

    move-object/from16 v11, v55

    move-object/from16 v10, v56

    invoke-direct/range {v9 .. v14}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v13

    const v4, -0x5aefb09f

    invoke-static {v4, v9, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v9, 0x1801b0

    const/16 v10, 0x39

    move/from16 v50, v3

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    move-object v6, v8

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1f
    move-object/from16 v11, v28

    const/4 v1, 0x0

    const/high16 v50, 0x40c00000    # 6.0f

    const v2, 0x1643601

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_e
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v5, v27

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v5

    :cond_20
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    const v2, 0x165e595

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    const-string v2, "Tap to see the key moments and search inside the video"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v57

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->o:Llk7;

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v16

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_21

    move-object/from16 v5, v66

    if-ne v7, v5, :cond_22

    goto :goto_f

    :cond_21
    move-object/from16 v5, v66

    :goto_f
    new-instance v7, Lqz6;

    invoke-direct {v7, v11, v0}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v65, v5

    const/4 v5, 0x0

    move/from16 v18, v1

    move-object v1, v2

    move-object v2, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v49, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v68, v3

    move-object/from16 v21, v4

    move-wide/from16 v3, v44

    move/from16 v0, v49

    move-object/from16 v67, v55

    move-object/from16 v69, v65

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_23
    move v0, v1

    move-object/from16 v28, v11

    move-wide/from16 v3, v44

    move-object/from16 v67, v55

    move-object/from16 v68, v57

    move-object/from16 v69, v66

    const v1, 0x168e361

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    :goto_10
    move-object/from16 v1, v27

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    const v1, 0x84dbc88

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v40

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v5, Lxc;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lxc;-><init>(B)V

    const/4 v7, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v8, v7, v5}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v5, v47

    const/4 v7, 0x6

    invoke-static {v2, v5, v6, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_24

    move-object/from16 v9, v63

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    :goto_11
    move-object/from16 v10, v52

    goto :goto_12

    :cond_24
    move-object/from16 v9, v63

    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v51

    invoke-static {v2, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v7, v46

    invoke-static {v5, v6, v7, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v5, v31

    invoke-static {v5, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x2340488a

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const-string v1, "Key moments"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v68

    invoke-virtual {v6, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lct7;

    iget-object v11, v11, Lct7;->m:Llk7;

    move/from16 v38, v8

    sget-object v8, Lmm2;->j:Lmm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object/from16 v51, v2

    const/4 v2, 0x0

    move-wide/from16 v44, v3

    const-wide/16 v3, 0x0

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v46, v7

    const-wide/16 v6, 0x0

    move-object/from16 v63, v9

    const/4 v9, 0x0

    move-object/from16 v52, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v71, v31

    move-object/from16 v77, v34

    move/from16 v70, v38

    move-wide/from16 v75, v44

    move-object/from16 v72, v46

    move-object/from16 v73, v51

    move-object/from16 v74, v52

    move-object/from16 v78, v63

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    :goto_13
    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_25
    move-object/from16 v73, v2

    move-wide/from16 v75, v3

    move-object/from16 v71, v5

    move-object/from16 v72, v7

    move/from16 v70, v8

    move-object/from16 v78, v9

    move-object/from16 v74, v10

    move-object/from16 v77, v34

    const v1, -0x233ed8a8

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    const v1, 0x51719a48

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_15
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz6;

    move-object/from16 v2, v54

    move-object/from16 v4, v62

    const/16 v3, 0x30

    invoke-static {v4, v2, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    move-object/from16 v9, v77

    invoke-static {v6, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    if-eqz v11, :cond_26

    move-object/from16 v11, v78

    invoke-virtual {v6, v11}, Lzq2;->n(Lmp2;)V

    :goto_16
    move-object/from16 v12, v74

    goto :goto_17

    :cond_26
    move-object/from16 v11, v78

    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v12, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v73

    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v72

    invoke-static {v7, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v71

    invoke-static {v7, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v13, v1, Lkz6;->a:J

    invoke-static {v13, v14}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Let7;->a:Ly62;

    invoke-virtual {v6, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lct7;

    iget-object v14, v14, Lct7;->n:Llk7;

    move-object/from16 v44, v4

    move-object/from16 v15, v67

    iget-wide v3, v15, Ly91;->b:J

    move-object/from16 v46, v8

    sget-object v8, Lmm2;->j:Lmm2;

    invoke-static/range {v50 .. v50}, Lvk7;->b(F)Llc6;

    move-result-object v0

    invoke-static {v9, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    move-object/from16 v16, v2

    sget-object v2, Lvc9;->a:Le23;

    move-object/from16 v22, v7

    move-object/from16 v17, v8

    move-wide/from16 v7, v75

    invoke-static {v0, v7, v8, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v34

    move/from16 v0, v60

    const/4 v2, 0x4

    if-eq v0, v2, :cond_28

    and-int/lit8 v18, v26, 0x8

    move-object/from16 v51, v5

    move-object/from16 v5, p1

    if-eqz v18, :cond_27

    invoke-virtual {v6, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_29

    :cond_27
    const/16 v18, 0x0

    goto :goto_18

    :cond_28
    move-object/from16 v51, v5

    move-object/from16 v5, p1

    :cond_29
    const/16 v18, 0x1

    :goto_18
    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v75, v7

    move-object/from16 v7, v69

    if-nez v18, :cond_2a

    if-ne v2, v7, :cond_2b

    :cond_2a
    new-instance v2, Lrz6;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v1, v8}, Lrz6;-><init>(Lar;Lkz6;B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v38, v2

    check-cast v38, Lmp2;

    const/16 v39, 0xf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    move/from16 v8, v50

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v8, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1ffb8

    const/4 v5, 0x0

    move-object/from16 v65, v7

    const-wide/16 v6, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v19, v1

    move-object v1, v10

    move-object/from16 v63, v11

    const-wide/16 v10, 0x0

    move-object/from16 v52, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v55, v15

    const/16 v64, 0x4

    const-wide/16 v14, 0x0

    move-object/from16 v54, v16

    const/16 v16, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/high16 v23, 0x180000

    move/from16 v58, v0

    move-object/from16 v81, v22

    move-object/from16 v86, v31

    move-object/from16 v0, v34

    move-object/from16 v87, v44

    move-object/from16 v82, v46

    move-object/from16 v83, v51

    move-object/from16 v84, v52

    move-object/from16 v80, v54

    move-object/from16 v85, v55

    move-object/from16 v88, v63

    move-object/from16 v89, v65

    move-wide/from16 v44, v75

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    move/from16 v79, v1

    move-object/from16 v2, v32

    iget-object v1, v2, Lkz6;->b:Ljava/lang/String;

    move-object/from16 v3, v86

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/16 v18, 0x4

    goto :goto_19

    :cond_2c
    const/16 v18, 0x2

    :goto_19
    new-instance v7, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v7, v4, v5}, Ljn3;-><init>(FZ)V

    move/from16 v5, v58

    const/4 v13, 0x4

    if-eq v5, v13, :cond_2e

    and-int/lit8 v8, v26, 0x8

    move-object/from16 v14, p1

    if-eqz v8, :cond_2d

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    :cond_2d
    const/4 v8, 0x0

    goto :goto_1a

    :cond_2e
    move-object/from16 v14, p1

    :cond_2f
    const/4 v8, 0x1

    :goto_1a
    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v89

    if-nez v8, :cond_30

    if-ne v9, v15, :cond_31

    :cond_30
    new-instance v9, Lrz6;

    const/4 v8, 0x1

    invoke-direct {v9, v14, v2, v8}, Lrz6;-><init>(Lar;Lkz6;B)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object v11, v9

    check-cast v11, Lmp2;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/16 v24, 0x180

    const v25, 0x1affc

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    move/from16 v58, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v64, v13

    const/4 v13, 0x0

    move-object/from16 v65, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move/from16 v90, v58

    move-object/from16 v91, v65

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move-object/from16 v77, v0

    move-wide/from16 v75, v44

    move-object/from16 v54, v80

    move-object/from16 v71, v81

    move-object/from16 v72, v82

    move-object/from16 v73, v83

    move-object/from16 v74, v84

    move-object/from16 v67, v85

    move-object/from16 v62, v87

    move-object/from16 v78, v88

    move/from16 v60, v90

    move-object/from16 v69, v91

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_32
    move v12, v0

    move-object/from16 v80, v54

    move/from16 v90, v60

    move-object/from16 v87, v62

    move-object/from16 v85, v67

    move-object/from16 v91, v69

    move-object/from16 v81, v71

    move-object/from16 v82, v72

    move-object/from16 v83, v73

    move-object/from16 v84, v74

    move-wide/from16 v44, v75

    move-object/from16 v0, v77

    move-object/from16 v88, v78

    const/4 v5, 0x1

    const/high16 v79, 0x41200000    # 10.0f

    invoke-static {v6, v12, v5, v12}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_1b

    :cond_33
    move v12, v0

    move-wide/from16 v44, v3

    move-object/from16 v81, v31

    move-object/from16 v0, v34

    move/from16 v79, v40

    move-object/from16 v82, v46

    move-object/from16 v83, v51

    move-object/from16 v84, v52

    move-object/from16 v80, v54

    move/from16 v90, v60

    move-object/from16 v87, v62

    move-object/from16 v88, v63

    move-object/from16 v85, v67

    move-object/from16 v91, v69

    const/high16 v70, 0x41000000    # 8.0f

    const v1, 0x1778a61

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_1b
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "{n}"

    if-eqz v1, :cond_43

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    const v1, 0x17a0600

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v19

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v43

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move-object/from16 v5, v29

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    move-object/from16 v7, v91

    if-ne v8, v7, :cond_35

    goto :goto_1c

    :cond_34
    move-object/from16 v7, v91

    :goto_1c
    new-instance v8, Lb85;

    const/16 v9, 0x1b

    invoke-direct {v8, v5, v9}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lop2;

    const/high16 v23, 0xc00000

    const v24, 0x5dffb8

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    sget-object v6, Lh39;->a:Lsc1;

    move-object/from16 v65, v7

    const/4 v7, 0x0

    move-object v9, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x1

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x180180

    move-object/from16 v53, v0

    move-object/from16 v0, v21

    move-object/from16 v92, v65

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v6, v21

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_42

    const v2, 0x17e7dbb

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh58;

    iget-object v5, v5, Lh58;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v5, v1, v7}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_38
    :goto_1e
    if-ge v8, v4, :cond_39

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    move-object v7, v5

    check-cast v7, Lh58;

    iget-wide v9, v7, Lh58;->a:J

    const-wide/16 v11, 0xfa0

    div-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x18052ba

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const-string v1, "Not said in this video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    move-object/from16 v3, v85

    iget-wide v4, v3, Ly91;->s:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v50

    move-object/from16 v34, v53

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v55, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v21, v2

    move-object v2, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p2

    move-object/from16 v93, v55

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    move-object/from16 v27, v0

    move-object/from16 v94, v93

    goto/16 :goto_23

    :cond_3a
    move-object/from16 v34, v53

    move-object/from16 v93, v85

    const/4 v12, 0x0

    const v1, 0x18383a0

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const-string v1, "Said {n} times"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->n:Llk7;

    move-object/from16 v4, v93

    iget-wide v7, v4, Ly91;->s:J

    const/16 v39, 0x5

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    move/from16 v36, v50

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v9, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v55, v4

    move-wide v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    move-object/from16 v95, v34

    move-object/from16 v94, v55

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh58;

    move-object/from16 v4, v95

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-static/range {v70 .. v70}, Lvk7;->b(F)Llc6;

    move-result-object v7

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    move/from16 v5, v90

    const/4 v7, 0x4

    if-eq v5, v7, :cond_3c

    and-int/lit8 v9, v26, 0x8

    move-object/from16 v14, p1

    if-eqz v9, :cond_3b

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    :cond_3b
    const/4 v9, 0x0

    goto :goto_20

    :cond_3c
    move-object/from16 v14, p1

    :cond_3d
    const/4 v9, 0x1

    :goto_20
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v92

    if-nez v9, :cond_3e

    if-ne v10, v15, :cond_3f

    :cond_3e
    new-instance v10, Lsz6;

    const/4 v12, 0x0

    invoke-direct {v10, v14, v2, v12}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v10

    check-cast v12, Lmp2;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v9, v11, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    move-object/from16 v9, v80

    move-object/from16 v12, v87

    const/16 v10, 0x30

    invoke-static {v12, v9, v6, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    iget-wide v10, v6, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v1, v6, Lzq2;->S:Z

    if-eqz v1, :cond_40

    move-object/from16 v1, v88

    invoke-virtual {v6, v1}, Lzq2;->n(Lmp2;)V

    :goto_21
    move/from16 v21, v5

    move-object/from16 v5, v84

    goto :goto_22

    :cond_40
    move-object/from16 v1, v88

    invoke-virtual {v6}, Lzq2;->q0()V

    goto :goto_21

    :goto_22
    invoke-static {v5, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v83

    invoke-static {v13, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v82

    invoke-static {v10, v6, v11, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v81

    invoke-static {v10, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v7, v2, Lh58;->a:J

    invoke-static {v7, v8}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Let7;->a:Ly62;

    invoke-virtual {v6, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->n:Llk7;

    move-object/from16 v17, v8

    sget-object v8, Lmm2;->j:Lmm2;

    move-object/from16 v29, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    const/16 v64, 0x4

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move-object/from16 v52, v5

    const/4 v5, 0x0

    move-object/from16 v63, v1

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v54, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move-object/from16 v46, v11

    const-wide/16 v10, 0x0

    move-object/from16 v87, v12

    const/4 v12, 0x0

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v65, v15

    const-wide/16 v14, 0x0

    const/16 v18, 0x8

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    const v23, 0x180030

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v4

    move/from16 v58, v21

    move-object/from16 v96, v22

    move-object/from16 v22, p2

    move-object/from16 v21, v3

    move-wide/from16 v3, v44

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v75, v3

    move-object/from16 v6, v22

    iget-object v0, v0, Lh58;->c:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v96

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x2

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move-object/from16 v0, v29

    move-object/from16 v81, v31

    move/from16 v1, v32

    move-object/from16 v95, v34

    move-object/from16 v82, v46

    move-object/from16 v83, v51

    move-object/from16 v84, v52

    move-object/from16 v80, v54

    move/from16 v90, v58

    move-object/from16 v88, v63

    move-object/from16 v92, v65

    move-wide/from16 v44, v75

    goto/16 :goto_1f

    :cond_41
    move-object/from16 v34, v95

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_23
    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_42
    move-object/from16 v27, v0

    move-object/from16 v34, v53

    move-object/from16 v94, v85

    const/4 v12, 0x0

    const v0, 0x1906901

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_24
    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_25

    :cond_43
    move-object/from16 v34, v0

    move-object/from16 v27, v2

    move-object/from16 v94, v85

    const/4 v12, 0x0

    const v0, 0x1908fc1

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_25
    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v1, v41

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x1916101

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const-string v0, "Made {n} chapters for this video: the seek bar shows them"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v27

    const/4 v12, 0x0

    invoke-static {v0, v9, v1, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->o:Llk7;

    move-object/from16 v4, v94

    iget-wide v3, v4, Ly91;->s:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v79

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p2

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_44
    const/4 v12, 0x0

    const v0, 0x1952201

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    move/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    goto :goto_28

    :cond_45
    move-object v6, v9

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, Lpz6;

    const/4 v2, 0x3

    move/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    invoke-direct {v1, v14, v5, v3, v2}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_46
    move v3, v0

    move-object v14, v2

    move-object v6, v9

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_28
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, Lpz6;

    const/4 v7, 0x1

    invoke-direct {v1, v14, v5, v3, v7}, Lpz6;-><init>(Lar;Lez7;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_47
    return-void
.end method

.method public static final b(Lly4;)Z
    .locals 0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Lar;Lk97;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltz6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltz6;

    iget v1, v0, Ltz6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltz6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltz6;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Ltz6;->c:Ljava/lang/Object;

    iget v1, v0, Ltz6;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ltz6;->b:Li58;

    iget-object p1, v0, Ltz6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0, p1}, Lxp5;->b(Lk97;)Luf5;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, p0, Luf5;->a:Ljava/lang/Object;

    check-cast p1, Lzp0;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lti8;->a:Lti8;

    invoke-static {p1, p0}, Lti8;->c(Lzp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, Llp7;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    :try_start_1
    sget-object p0, Li58;->a:Li58;

    sget-object p2, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    iput-object p1, v0, Ltz6;->a:Ljava/lang/String;

    iput-object p0, v0, Ltz6;->b:Li58;

    iput v2, v0, Ltz6;->d:I

    sget-object p2, Lr82;->a:Lr82;

    invoke-static {p1, p2, v0}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Li58;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p2, Lpa6;

    invoke-direct {p2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    nop

    instance-of p2, p0, Lpa6;

    if-eqz p2, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    sget-object p2, Llp7;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
