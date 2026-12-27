.class public abstract Lxw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxw6;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(ILfu;Lir2;Lsv7;)V
    .locals 100

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    sget-object v10, Ll91;->l:Loi0;

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lsv7;->a:Ljava/lang/String;

    const v1, 0x126b9aeb

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v2, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Z1:Z

    if-nez v1, :cond_7

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v3, Luw6;

    invoke-direct {v3, v2, v5, v0, v8}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_7
    iget-object v1, v2, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->E()Ld67;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v3, Luw6;

    invoke-direct {v3, v2, v5, v0, v4}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_8
    iget-object v4, v6, Ld67;->a:Ljava/lang/String;

    invoke-static {v4, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v6, Ld67;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v4, :cond_9

    if-ne v8, v10, :cond_a

    :cond_9
    sget-object v4, Lxw6;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lex4;

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v10, :cond_c

    :cond_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lex4;

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    sget-object v3, Lc92;->a:Lc92;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lex4;

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v23, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_f

    if-ne v4, v10, :cond_10

    :cond_f
    const-string v4, ""

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lex4;

    move-object/from16 v23, v11

    and-int/lit8 v11, v26, 0xe

    move-object/from16 v24, v4

    const/4 v4, 0x4

    if-eq v11, v4, :cond_12

    and-int/lit8 v22, v26, 0x8

    if-eqz v22, :cond_11

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_12

    :cond_11
    const/16 v22, 0x0

    goto :goto_6

    :cond_12
    const/16 v22, 0x1

    :goto_6
    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    or-int v22, v22, v25

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v22, v22, v25

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v22, v22, v25

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v25

    or-int v22, v22, v25

    and-int/lit8 v4, v26, 0x70

    move-object/from16 v27, v1

    const/16 v1, 0x20

    if-eq v4, v1, :cond_14

    and-int/lit8 v4, v26, 0x40

    if-eqz v4, :cond_13

    invoke-virtual/range {p2 .. p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v4, 0x1

    :goto_7
    or-int v22, v22, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_15

    if-eq v4, v10, :cond_15

    move-object/from16 v34, v3

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v29, v7

    move-object v7, v8

    move/from16 v22, v11

    move-object/from16 v33, v27

    const/4 v11, 0x4

    move-object/from16 v27, v24

    goto :goto_8

    :cond_15
    new-instance v1, Lma;

    move-object v4, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v22, v6

    move-object v6, v3

    move-object/from16 v3, v22

    move-object/from16 v29, v4

    move/from16 v22, v11

    move-object/from16 v4, v27

    const/4 v11, 0x4

    move-object/from16 v27, v24

    invoke-direct/range {v1 .. v8}, Lma;-><init>(Lfu;Ld67;Lzm5;Lsv7;Lex4;Lex4;Lnk1;)V

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object v4, v3

    move-object v3, v5

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lmq2;

    invoke-static {v15, v4, v1, v9}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lqw6;

    if-nez v15, :cond_16

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v4, Luw6;

    invoke-direct {v4, v2, v3, v0, v11}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v4, v1, Ls26;->d:Lmq2;

    return-void

    :cond_16
    iget-object v1, v15, Lqw6;->c:Ljava/util/List;

    iget-object v4, v15, Lqw6;->a:Ljava/util/List;

    iget-object v5, v15, Lqw6;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v4, Luw6;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v3, v0, v5}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v4, v1, Ls26;->d:Lmq2;

    return-void

    :cond_17
    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    move-object v7, v4

    move-object v8, v5

    invoke-static {v9}, Lvg7;->f(Lir2;)J

    move-result-wide v4

    const/high16 v17, 0x41a00000    # 20.0f

    invoke-static/range {v17 .. v17}, Lvg7;->b(F)Lo96;

    move-result-object v11

    move-object/from16 v18, v15

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    invoke-static {v15, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v24, v7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    invoke-static {v1, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v11, Lva1;

    invoke-direct {v11, v2, v3}, Lva1;-><init>(J)V

    iget-wide v2, v6, Lbb1;->F:J

    new-instance v7, Lva1;

    invoke-direct {v7, v2, v3}, Lva1;-><init>(J)V

    iget-wide v2, v6, Lbb1;->F:J

    move-wide/from16 v38, v4

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v11, v7, v4}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v40, Ldv3;

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide v45, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v40 .. v46}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v40

    const/4 v3, 0x0

    const/4 v11, 0x6

    invoke-static {v1, v2, v3, v11}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->p:Lni0;

    sget-object v3, Ldj8;->c:Lou;

    const/4 v4, 0x0

    invoke-static {v3, v2, v9, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v7, :cond_18

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    invoke-static {v14, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v23

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v41, 0x41200000    # 10.0f

    invoke-static/range {v41 .. v41}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v15, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v42

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v10, :cond_1a

    :cond_19
    new-instance v5, Ljq6;

    const/16 v4, 0x14

    invoke-direct {v5, v1, v4}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v46, v5

    check-cast v46, Lwp2;

    const/16 v47, 0xf

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    move-object/from16 v23, v10

    const/16 v10, 0x30

    invoke-static {v7, v5, v9, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object/from16 v29, v11

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v42, v1

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_1b

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v1, v29

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v14, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lx97;->a:Lba7;

    sget-object v4, Lx97;->L:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly97;

    iget-object v4, v4, Ly97;->a:Lj63;

    move/from16 v5, v17

    invoke-static {v15, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    move-object v10, v7

    const/16 v7, 0x1b0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v48, v10

    move-object/from16 v28, v11

    move-object/from16 v43, v24

    move-object/from16 v29, v42

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v44, 0x41400000    # 12.0f

    move-object v11, v6

    move-object v6, v9

    move-object/from16 v42, v19

    move-object/from16 v19, v1

    move-object v9, v3

    move-object v1, v4

    move-object v3, v5

    move-wide/from16 v4, v38

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v6, v2}, Lmj8;->d(Lir2;Llr4;)V

    const-string v2, "This video at a glance"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    sget-object v8, Lwm2;->k:Lwm2;

    move/from16 v37, v1

    move-object v1, v2

    new-instance v2, Lem3;

    const/4 v5, 0x1

    invoke-direct {v2, v10, v5}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1ffbc

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v46, v9

    const/4 v9, 0x0

    move-object/from16 v47, v11

    const-wide/16 v10, 0x0

    move-object/from16 v52, v12

    const/4 v12, 0x0

    move-object/from16 v53, v13

    const/4 v13, 0x0

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    const-wide/16 v14, 0x0

    move-object/from16 v56, v16

    const/16 v16, 0x0

    move-object/from16 v57, v17

    const/16 v17, 0x0

    move-object/from16 v58, v18

    const/16 v18, 0x0

    move-object/from16 v59, v19

    const/16 v19, 0x0

    move-object/from16 v60, v20

    const/16 v20, 0x0

    move-object/from16 v61, v23

    const/high16 v23, 0x180000

    move/from16 v62, v22

    move-object/from16 v35, v55

    move-object/from16 v63, v57

    move-object/from16 v66, v59

    move-object/from16 v0, v60

    move-object/from16 v67, v61

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-static/range {v29 .. v29}, Lxw6;->b(Lex4;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "Less"

    :goto_b
    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_1c
    const-string v1, "More"

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->n:Ljg7;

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

    move-wide/from16 v3, v38

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v59, v3

    move-object/from16 v6, v22

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    const-string v2, "Made on this device from the captions"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->o:Ljg7;

    move-object/from16 v4, v47

    iget-wide v7, v4, Lbb1;->s:J

    const/16 v38, 0x0

    const/16 v40, 0x5

    const/16 v36, 0x0

    move/from16 v39, v37

    const/high16 v37, 0x40000000    # 2.0f

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move-object/from16 v5, v29

    move/from16 v37, v39

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1d

    move-object/from16 v10, v67

    if-ne v11, v10, :cond_1e

    goto :goto_d

    :cond_1d
    move-object/from16 v10, v67

    :goto_d
    new-instance v11, Ljq6;

    const/16 v12, 0x12

    invoke-direct {v11, v5, v12}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v6, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v13, v11

    check-cast v13, Lwp2;

    const/16 v14, 0xf

    move-object/from16 v61, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v69, v61

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object/from16 v47, v4

    move-wide v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v20, v1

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

    move/from16 v68, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v30, v0

    move/from16 v0, v68

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    move-object/from16 v4, v43

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v15, 0x15

    if-nez v1, :cond_1f

    const v1, 0x84d52ac

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    new-instance v2, Lqu;

    new-instance v1, Lqg;

    invoke-direct {v1, v15}, Lqg;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v2, v3, v0, v1}, Lqu;-><init>(FZLru;)V

    new-instance v1, Lqu;

    new-instance v4, Lqg;

    invoke-direct {v4, v15}, Lqg;-><init>(B)V

    invoke-direct {v1, v3, v0, v4}, Lqu;-><init>(FZLru;)V

    new-instance v9, Llo3;

    const/16 v14, 0xe

    move-object/from16 v13, v29

    move-object/from16 v12, v33

    move-object/from16 v11, v47

    move-object/from16 v10, v58

    invoke-direct/range {v9 .. v14}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v13

    const v4, -0x5aefb09f

    invoke-static {v4, v9, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v1 .. v10}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object v6, v8

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1f
    move-object/from16 v11, v29

    const/4 v1, 0x0

    const/high16 v50, 0x40c00000    # 6.0f

    const v2, 0x1643601

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_e
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v5, v28

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object/from16 v28, v5

    :cond_20
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    const v2, 0x165e595

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const-string v2, "Tap to see the key moments and search inside the video"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->o:Ljg7;

    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v16

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_21

    move-object/from16 v5, v69

    if-ne v7, v5, :cond_22

    goto :goto_f

    :cond_21
    move-object/from16 v5, v69

    :goto_f
    new-instance v7, Ljq6;

    const/16 v8, 0x13

    invoke-direct {v7, v11, v8}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v61, v5

    const/4 v5, 0x0

    move/from16 v49, v1

    move-object v1, v2

    move-object v2, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v11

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

    move-object/from16 v71, v3

    move-object/from16 v21, v4

    move-object/from16 v70, v47

    move/from16 v0, v49

    move-wide/from16 v3, v59

    move-object/from16 v72, v61

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_23
    move v0, v1

    move-object/from16 v29, v11

    move-object/from16 v71, v30

    move-object/from16 v70, v47

    move-wide/from16 v3, v59

    move-object/from16 v72, v69

    const v1, 0x168e361

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_10
    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    const v1, 0x84dbc88

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v41

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v5, Lqg;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lqg;-><init>(B)V

    const/4 v7, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v2, v8, v7, v5}, Lqu;-><init>(FZLru;)V

    move-object/from16 v5, v63

    const/4 v7, 0x6

    invoke-static {v2, v5, v6, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_24

    move-object/from16 v9, v66

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    :goto_11
    move-object/from16 v10, v54

    goto :goto_12

    :cond_24
    move-object/from16 v9, v66

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    invoke-static {v2, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v52

    invoke-static {v5, v6, v7, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v46

    invoke-static {v5, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x2340488a

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const-string v1, "Key moments"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v71

    invoke-virtual {v6, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->m:Ljg7;

    move/from16 v39, v8

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object/from16 v53, v2

    const/4 v2, 0x0

    move-wide/from16 v59, v3

    const-wide/16 v3, 0x0

    move-object/from16 v46, v5

    const/4 v5, 0x0

    move-object/from16 v52, v7

    const-wide/16 v6, 0x0

    move-object/from16 v66, v9

    const/4 v9, 0x0

    move-object/from16 v54, v10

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

    move-object/from16 v80, v35

    move/from16 v73, v39

    move-object/from16 v74, v46

    move-object/from16 v75, v52

    move-object/from16 v76, v53

    move-object/from16 v77, v54

    move-wide/from16 v78, v59

    move-object/from16 v81, v66

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    :goto_13
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_14

    :cond_25
    move-object/from16 v76, v2

    move-wide/from16 v78, v3

    move-object/from16 v74, v5

    move-object/from16 v75, v7

    move/from16 v73, v8

    move-object/from16 v81, v9

    move-object/from16 v77, v10

    move-object/from16 v80, v35

    const v1, -0x233ed8a8

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    goto :goto_13

    :goto_14
    const v1, 0x51719a48

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_15
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw6;

    move-object/from16 v4, v48

    move-object/from16 v2, v56

    const/16 v3, 0x30

    invoke-static {v4, v2, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    move-object/from16 v9, v80

    invoke-static {v6, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_26

    move-object/from16 v11, v81

    invoke-virtual {v6, v11}, Lir2;->n(Lwp2;)V

    :goto_16
    move-object/from16 v12, v77

    goto :goto_17

    :cond_26
    move-object/from16 v11, v81

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v12, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v76

    invoke-static {v5, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v75

    invoke-static {v7, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v74

    invoke-static {v7, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v13, v1, Lpw6;->a:J

    invoke-static {v13, v14}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lnp7;->a:Lk72;

    invoke-virtual {v6, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->n:Ljg7;

    move/from16 v65, v3

    move-object/from16 v48, v4

    move-object/from16 v15, v70

    iget-wide v3, v15, Lbb1;->b:J

    move-object/from16 v52, v8

    sget-object v8, Lwm2;->j:Lwm2;

    invoke-static/range {v50 .. v50}, Lvg7;->b(F)Lo96;

    move-result-object v0

    invoke-static {v9, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v16, v2

    sget-object v2, Lp89;->a:Lj13;

    move-object/from16 v23, v7

    move-object/from16 v17, v8

    move-wide/from16 v7, v78

    invoke-static {v0, v7, v8, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v35

    move/from16 v0, v62

    const/4 v2, 0x4

    if-eq v0, v2, :cond_28

    and-int/lit8 v18, v26, 0x8

    move-object/from16 v53, v5

    move-object/from16 v5, p1

    if-eqz v18, :cond_27

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_29

    :cond_27
    const/16 v18, 0x0

    goto :goto_18

    :cond_28
    move-object/from16 v53, v5

    move-object/from16 v5, p1

    :cond_29
    const/16 v18, 0x1

    :goto_18
    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v59, v7

    move-object/from16 v7, v72

    if-nez v18, :cond_2a

    if-ne v2, v7, :cond_2b

    :cond_2a
    new-instance v2, Lvw6;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v1, v8}, Lvw6;-><init>(Lfu;Lpw6;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v39, v2

    check-cast v39, Lwp2;

    const/16 v40, 0xf

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    move/from16 v8, v50

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v8, v5, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1ffb8

    const/4 v5, 0x0

    move-object/from16 v61, v7

    const-wide/16 v6, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v19, v1

    move-object v1, v10

    move-object/from16 v66, v11

    const-wide/16 v10, 0x0

    move-object/from16 v54, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v47, v15

    const-wide/16 v14, 0x0

    move-object/from16 v56, v16

    const/16 v16, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v46, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move/from16 v62, v0

    move-object/from16 v89, v33

    move-object/from16 v0, v35

    move-object/from16 v84, v46

    move-object/from16 v88, v47

    move-object/from16 v90, v48

    move-object/from16 v85, v52

    move-object/from16 v86, v53

    move-object/from16 v87, v54

    move-object/from16 v83, v56

    move-object/from16 v92, v61

    move-object/from16 v91, v66

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v6, v2}, Lmj8;->d(Lir2;Llr4;)V

    move/from16 v82, v1

    move-object/from16 v2, v30

    iget-object v1, v2, Lpw6;->b:Ljava/lang/String;

    move-object/from16 v3, v89

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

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
    new-instance v7, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v7, v4, v5}, Lem3;-><init>(FZ)V

    move/from16 v5, v62

    const/4 v13, 0x4

    if-eq v5, v13, :cond_2e

    and-int/lit8 v8, v26, 0x8

    move-object/from16 v14, p1

    if-eqz v8, :cond_2d

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v92

    if-nez v8, :cond_30

    if-ne v9, v15, :cond_31

    :cond_30
    new-instance v9, Lvw6;

    const/4 v8, 0x1

    invoke-direct {v9, v14, v2, v8}, Lvw6;-><init>(Lfu;Lpw6;B)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object v11, v9

    check-cast v11, Lwp2;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/16 v24, 0x180

    const v25, 0x1affc

    move-object/from16 v21, v3

    move/from16 v64, v4

    const-wide/16 v3, 0x0

    move/from16 v62, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v61, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v94, v61

    move/from16 v93, v62

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move-object/from16 v80, v0

    move-wide/from16 v78, v59

    move-object/from16 v56, v83

    move-object/from16 v74, v84

    move-object/from16 v75, v85

    move-object/from16 v76, v86

    move-object/from16 v77, v87

    move-object/from16 v70, v88

    move-object/from16 v48, v90

    move-object/from16 v81, v91

    move-object/from16 v72, v94

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_32
    move v1, v0

    move-object/from16 v90, v48

    move-object/from16 v83, v56

    move/from16 v93, v62

    move-object/from16 v88, v70

    move-object/from16 v94, v72

    move-object/from16 v84, v74

    move-object/from16 v85, v75

    move-object/from16 v86, v76

    move-object/from16 v87, v77

    move-wide/from16 v59, v78

    move-object/from16 v0, v80

    move-object/from16 v91, v81

    const/4 v5, 0x1

    const/high16 v82, 0x41200000    # 10.0f

    invoke-static {v6, v1, v5, v1}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1b

    :cond_33
    move v1, v0

    move-wide/from16 v59, v3

    move-object/from16 v0, v35

    move/from16 v82, v41

    move-object/from16 v84, v46

    move-object/from16 v90, v48

    move-object/from16 v85, v52

    move-object/from16 v86, v53

    move-object/from16 v87, v54

    move-object/from16 v83, v56

    move/from16 v93, v62

    move-object/from16 v91, v66

    move-object/from16 v88, v70

    move-object/from16 v94, v72

    const/high16 v73, 0x41000000    # 8.0f

    const v2, 0x1778a61

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_1b
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "{n}"

    if-eqz v1, :cond_43

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    const v1, 0x17a0600

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v19

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v44

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v5, v27

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    move-object/from16 v7, v94

    if-ne v8, v7, :cond_35

    goto :goto_1c

    :cond_34
    move-object/from16 v7, v94

    :goto_1c
    new-instance v8, Lxh6;

    const/16 v9, 0xf

    invoke-direct {v8, v5, v9}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lyp2;

    const/high16 v23, 0xc00000

    const v24, 0x5dffb8

    move/from16 v64, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    sget-object v6, Luy8;->a:Lyd1;

    move-object/from16 v61, v7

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

    move-object/from16 v55, v0

    move-object/from16 v0, v21

    move-object/from16 v95, v61

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v6, v21

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_42

    const v2, 0x17e7dbb

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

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

    check-cast v5, Lg18;

    iget-object v5, v5, Lg18;->c:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v5, v1, v7}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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

    check-cast v7, Lg18;

    iget-wide v9, v7, Lg18;->a:J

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

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const-string v1, "Not said in this video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    move-object/from16 v3, v88

    iget-wide v4, v3, Lbb1;->s:J

    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v50

    move-object/from16 v35, v55

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v47, v3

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

    move-object/from16 v96, v47

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    move-object/from16 v27, v0

    move-object/from16 v97, v96

    goto/16 :goto_23

    :cond_3a
    move-object/from16 v35, v55

    move-object/from16 v96, v88

    const/4 v1, 0x0

    const v3, 0x18383a0

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    const-string v3, "Said {n} times"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->n:Ljg7;

    move-object/from16 v4, v96

    iget-wide v7, v4, Lbb1;->s:J

    const/16 v40, 0x5

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x40800000    # 4.0f

    move/from16 v37, v50

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object v9, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v21, v1

    move-object v1, v3

    move-object/from16 v47, v4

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

    move-object/from16 v98, v35

    move-object/from16 v97, v47

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg18;

    move-object/from16 v4, v98

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static/range {v73 .. v73}, Lvg7;->b(F)Lo96;

    move-result-object v7

    invoke-static {v5, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    move/from16 v5, v93

    const/4 v7, 0x4

    if-eq v5, v7, :cond_3c

    and-int/lit8 v9, v26, 0x8

    move-object/from16 v14, p1

    if-eqz v9, :cond_3b

    invoke-virtual {v6, v14}, Lir2;->k(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v95

    if-nez v9, :cond_3e

    if-ne v10, v15, :cond_3f

    :cond_3e
    new-instance v10, Lw65;

    const/16 v9, 0x18

    invoke-direct {v10, v14, v2, v9}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v10

    check-cast v12, Lwp2;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v9, v11, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    move-object/from16 v9, v83

    move-object/from16 v12, v90

    const/16 v10, 0x30

    invoke-static {v12, v9, v6, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    iget-wide v10, v6, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v1, v6, Lir2;->S:Z

    if-eqz v1, :cond_40

    move-object/from16 v1, v91

    invoke-virtual {v6, v1}, Lir2;->n(Lwp2;)V

    :goto_21
    move/from16 v22, v5

    move-object/from16 v5, v87

    goto :goto_22

    :cond_40
    move-object/from16 v1, v91

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_21

    :goto_22
    invoke-static {v5, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v86

    invoke-static {v13, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v85

    invoke-static {v10, v6, v11, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v84

    invoke-static {v10, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v7, v2, Lg18;->a:J

    invoke-static {v7, v8}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v6, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->n:Ljg7;

    move-object/from16 v17, v8

    sget-object v8, Lwm2;->j:Lwm2;

    move-object/from16 v28, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v4, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move-object/from16 v54, v5

    const/4 v5, 0x0

    move-object/from16 v66, v1

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v56, v9

    const/4 v9, 0x0

    move-object/from16 v46, v10

    move-object/from16 v52, v11

    const-wide/16 v10, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v53, v13

    const/4 v13, 0x0

    move-object/from16 v61, v15

    const-wide/16 v14, 0x0

    const/16 v18, 0x8

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const v23, 0x180030

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v3

    move-object/from16 v35, v4

    move/from16 v62, v22

    move-object/from16 v99, v32

    move-wide/from16 v3, v59

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v65, 0x30

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    iget-object v0, v0, Lg18;->c:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v99

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x2

    const/16 v18, 0x2

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move-object/from16 v0, v28

    move/from16 v1, v30

    move-object/from16 v98, v35

    move-object/from16 v84, v46

    move-object/from16 v90, v48

    move-object/from16 v85, v52

    move-object/from16 v86, v53

    move-object/from16 v87, v54

    move-object/from16 v83, v56

    move-object/from16 v95, v61

    move/from16 v93, v62

    move-object/from16 v91, v66

    goto/16 :goto_1f

    :cond_41
    move-object/from16 v35, v98

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_23
    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_24

    :cond_42
    move-object/from16 v27, v0

    move-object/from16 v35, v55

    move-object/from16 v97, v88

    const/4 v1, 0x0

    const v0, 0x1906901

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_24
    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_25

    :cond_43
    move-object/from16 v35, v0

    move-object/from16 v27, v2

    move-object/from16 v97, v88

    const/4 v1, 0x0

    const v0, 0x1908fc1

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_25
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v1, v42

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    const v0, 0x1916101

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const-string v0, "Made {n} chapters for this video: the seek bar shows them"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v27

    const/4 v4, 0x0

    invoke-static {v0, v9, v1, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->o:Ljg7;

    move-object/from16 v4, v97

    iget-wide v3, v4, Lbb1;->s:J

    const/16 v39, 0x0

    const/16 v40, 0xd

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v82

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    :goto_26
    const/4 v5, 0x1

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    const v0, 0x1952201

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    move/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    goto :goto_28

    :cond_45
    move-object v6, v9

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, Luw6;

    const/4 v2, 0x3

    move/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p3

    invoke-direct {v1, v14, v5, v3, v2}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_46
    move v3, v0

    move-object v14, v2

    move-object v6, v9

    invoke-virtual {v6}, Lir2;->X()V

    :goto_28
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, Luw6;

    const/4 v7, 0x1

    invoke-direct {v1, v14, v5, v3, v7}, Luw6;-><init>(Lfu;Lsv7;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_47
    return-void
.end method

.method public static final b(Lex4;)Z
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Lfu;Ld67;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lww6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lww6;

    iget v1, v0, Lww6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww6;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lww6;->c:Ljava/lang/Object;

    iget v1, v0, Lww6;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lww6;->b:Lh18;

    iget-object p1, v0, Lww6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0, p1}, Lzm5;->b(Ld67;)Loe5;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, p0, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Lls0;

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lye8;->a:Lye8;

    invoke-static {p1, p0}, Lye8;->c(Lls0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, Lul7;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    :try_start_1
    sget-object p0, Lh18;->a:Lh18;

    sget-object p2, Ll05;->a:Ljavax/net/ssl/X509TrustManager;

    iput-object p1, v0, Lww6;->a:Ljava/lang/String;

    iput-object p0, v0, Lww6;->b:Lh18;

    iput v2, v0, Lww6;->d:I

    sget-object p2, Ld92;->a:Ld92;

    invoke-static {p1, p2, v0}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh18;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    nop

    instance-of p2, p0, Lp76;

    if-eqz p2, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    sget-object p2, Lul7;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
