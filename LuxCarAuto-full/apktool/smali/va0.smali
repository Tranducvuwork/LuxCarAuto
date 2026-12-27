.class public final synthetic Lva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLex4;Lxg7;Lex4;Lbb1;Lyp2;Ljava/lang/String;Lex4;)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lva0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lva0;->d:Z

    iput-object p3, p0, Lva0;->b:Lex4;

    iput-object p4, p0, Lva0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lva0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lva0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lva0;->k:Ljava/lang/Object;

    iput-object p8, p0, Lva0;->c:Ljava/lang/Object;

    iput-object p9, p0, Lva0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Ljava/util/List;Lex4;ZLyp2;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lva0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0;->b:Lex4;

    iput-object p2, p0, Lva0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lva0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lva0;->d:Z

    iput-object p5, p0, Lva0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lva0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lva0;->g:Ljava/lang/Object;

    iput-object p8, p0, Lva0;->h:Ljava/lang/Object;

    iput-object p9, p0, Lva0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lex4;Ljava/util/List;Ljava/util/List;Lfu;Ljava/lang/String;ZLjava/lang/String;Lyd1;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lva0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lva0;->b:Lex4;

    iput-object p3, p0, Lva0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lva0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lva0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lva0;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lva0;->d:Z

    iput-object p8, p0, Lva0;->j:Ljava/lang/Object;

    iput-object p9, p0, Lva0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLx84;Lp94;Ly84;Lex4;Lex4;Lex4;Landroid/content/Context;Lam1;)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lva0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lva0;->d:Z

    iput-object p2, p0, Lva0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lva0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lva0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lva0;->b:Lex4;

    iput-object p6, p0, Lva0;->e:Ljava/lang/Object;

    iput-object p7, p0, Lva0;->f:Ljava/lang/Object;

    iput-object p8, p0, Lva0;->c:Ljava/lang/Object;

    iput-object p9, p0, Lva0;->k:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Lva0;->g:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lx84;

    iget-object v5, v0, Lva0;->h:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lp94;

    iget-object v5, v0, Lva0;->j:Ljava/lang/Object;

    check-cast v5, Ly84;

    iget-object v6, v0, Lva0;->e:Ljava/lang/Object;

    check-cast v6, Lex4;

    iget-object v7, v0, Lva0;->f:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lex4;

    iget-object v7, v0, Lva0;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, Lva0;->k:Ljava/lang/Object;

    check-cast v8, Lam1;

    move-object/from16 v10, p1

    check-cast v10, Lcn0;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Ll91;->l:Loi0;

    move-object/from16 v38, v8

    const-string v8, "  ("

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v14, 0x6

    const/16 v39, 0x2

    if-nez v16, :cond_1

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v39

    :goto_0
    or-int v14, v14, v16

    :cond_1
    move-object/from16 p1, v10

    and-int/lit8 v10, v14, 0x13

    move-object/from16 v40, v7

    const/16 v7, 0x12

    move-object/from16 v41, v9

    const/16 p2, 0x1

    if-eq v10, v7, :cond_2

    move/from16 v10, p2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_4d

    iget-boolean v10, v0, Lva0;->d:Z

    if-eqz v10, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcn0;->d()F

    move-result v14

    move/from16 p3, v7

    const/high16 v7, 0x43b40000    # 360.0f

    invoke-static {v14, v7}, Lf32;->a(FF)I

    move-result v7

    if-gez v7, :cond_4

    move/from16 v7, p2

    goto :goto_2

    :cond_3
    move/from16 p3, v7

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcn0;->d()F

    move-result v14

    const/high16 v9, 0x43d20000    # 420.0f

    invoke-static {v14, v9}, Lf32;->a(FF)I

    move-result v9

    if-gez v9, :cond_5

    move/from16 v9, p2

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    sget-object v14, Lir4;->b:Lir4;

    move/from16 v17, v7

    const/high16 v7, 0x41600000    # 14.0f

    if-eqz v10, :cond_7

    if-eqz v17, :cond_6

    const/high16 v18, 0x42580000    # 54.0f

    move/from16 v42, v9

    move/from16 v9, v18

    :goto_4
    move/from16 v43, v10

    const/high16 v10, 0x41800000    # 16.0f

    goto :goto_5

    :cond_6
    move/from16 v42, v9

    move v9, v7

    goto :goto_4

    :goto_5
    invoke-static {v14, v10, v9, v10, v7}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v9

    goto :goto_6

    :cond_7
    move/from16 v42, v9

    move/from16 v43, v10

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v14, v9, v10, v9, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v9

    :goto_6
    sget-object v10, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-static {v10, v7, v13, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object v10, v15

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v24, v10

    iget-boolean v10, v13, Lir2;->S:Z

    move/from16 v19, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v19, :cond_8

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v34, v13

    iget-object v13, v11, Lx84;->a:Ljava/lang/String;

    iget-wide v14, v12, Lp94;->c:J

    if-eqz v43, :cond_9

    const/16 v7, 0x13

    :goto_8
    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v19

    move-wide/from16 v25, v19

    goto :goto_9

    :cond_9
    const/16 v7, 0x16

    goto :goto_8

    :goto_9
    sget-object v7, Lwm2;->g:Lwm2;

    if-eqz v43, :cond_a

    move/from16 v30, p2

    goto :goto_a

    :cond_a
    move/from16 v30, v39

    :goto_a
    if-eqz v17, :cond_b

    const/4 v9, 0x0

    :goto_b
    move/from16 v20, v9

    goto :goto_c

    :cond_b
    if-eqz v43, :cond_c

    const/high16 v9, 0x42f80000    # 124.0f

    goto :goto_b

    :cond_c
    const/high16 v9, 0x430c0000    # 140.0f

    goto :goto_b

    :goto_c
    const/16 v21, 0x0

    const/16 v22, 0xb

    move-object/from16 v17, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move-object/from16 v20, v7

    move-object/from16 v7, v17

    const/16 v36, 0x180

    const v37, 0x3afa8

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v24

    const/16 v24, 0x0

    move-wide/from16 v73, v25

    move-object/from16 v26, v19

    move-wide/from16 v18, v73

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x2

    const/16 v29, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v44, v33

    const/16 v33, 0x0

    const/high16 v35, 0x180000

    move-wide v15, v14

    move-object v14, v9

    move-object/from16 v9, v44

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    iget-object v14, v11, Lx84;->e:Ljava/lang/String;

    iget-object v15, v11, Lx84;->b:Ljava/lang/String;

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, " \u00b7 "

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v14

    const/16 v44, 0xe

    if-lez v15, :cond_f

    const v15, 0x3b2f0f6b

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    if-eqz v43, :cond_d

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_d

    :cond_d
    const/high16 v15, 0x40800000    # 4.0f

    :goto_d
    invoke-static {v7, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v13, v15}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v14, v12, Lp94;->d:J

    if-eqz v43, :cond_e

    invoke-static/range {v44 .. v44}, Liy8;->e(I)J

    move-result-wide v18

    move/from16 v30, p2

    goto :goto_e

    :cond_e
    const/16 v18, 0xf

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v18

    move/from16 v30, v39

    :goto_e
    const/16 v36, 0x180

    const v37, 0x3afea

    move-object/from16 v34, v13

    move-object/from16 v13, v16

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    goto :goto_f

    :cond_f
    const/4 v14, 0x0

    const v15, 0x3b328196

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_f
    sget-object v14, Ls24;->m:Lgf5;

    sget-object v15, Lt94;->a:Lt94;

    sget-object v15, Lt94;->b:Lgf5;

    move-object/from16 v39, v11

    const-wide v35, 0xffd93025L

    const/16 v47, 0x0

    sget-object v11, Lxf1;->a:Ldv8;

    move-object/from16 v48, v6

    if-eqz v5, :cond_20

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v16, v12

    move/from16 v12, p2

    if-le v6, v12, :cond_1f

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const v6, 0x3b352205

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    if-eqz v43, :cond_10

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_10

    :cond_10
    const/high16 v6, 0x41200000    # 10.0f

    :goto_10
    invoke-static {v7, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v13, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v11, :cond_13

    :cond_11
    invoke-virtual {v14}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly84;

    invoke-static {v12}, Lt94;->c(Ly84;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ljava/util/List;

    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v6

    invoke-virtual {v6}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v6

    check-cast v6, Lsb3;

    iget-boolean v12, v6, Lsb3;->c:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v6}, Lsb3;->nextInt()I

    move-result v12

    iget-boolean v15, v6, Lsb3;->c:Z

    if-nez v15, :cond_14

    move-object/from16 v50, v11

    move v6, v12

    move-object/from16 v17, v14

    goto :goto_13

    :cond_14
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v73, v17

    move-object/from16 v17, v14

    move-wide/from16 v14, v73

    move/from16 v18, v12

    :goto_12
    invoke-virtual {v6}, Lsb3;->nextInt()I

    move-result v12

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v50, v11

    move/from16 v20, v12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v19

    if-lez v19, :cond_15

    move-wide v14, v11

    move/from16 v18, v20

    :cond_15
    iget-boolean v11, v6, Lsb3;->c:Z

    if-nez v11, :cond_1d

    move/from16 v6, v18

    :goto_13
    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v11, v14, v15, v12}, Lqu;-><init>(FZLru;)V

    const/4 v12, 0x6

    invoke-static {v11, v9, v13, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v51, v9

    iget-boolean v9, v13, Lir2;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_14
    invoke-static {v4, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v9, -0x3d73f38

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    invoke-virtual/range {v17 .. v17}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v23, v11, 0x1

    if-ltz v11, :cond_1b

    check-cast v12, Ly84;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    if-ne v11, v6, :cond_17

    move-object/from16 v11, v16

    const/16 v16, 0x1

    goto :goto_16

    :cond_17
    move-object/from16 v11, v16

    const/16 v16, 0x0

    :goto_16
    if-ne v12, v5, :cond_18

    const/16 v17, 0x1

    :goto_17
    move/from16 v24, v6

    goto :goto_18

    :cond_18
    const/16 v17, 0x0

    goto :goto_17

    :goto_18
    new-instance v6, Lem3;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9}, Lem3;-><init>(FZ)V

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    move-object/from16 v8, v50

    if-eq v9, v8, :cond_1a

    move-object/from16 v18, v6

    goto :goto_19

    :cond_19
    move-object/from16 v8, v50

    :cond_1a
    new-instance v9, Lal1;

    move-object/from16 v18, v6

    const/16 v6, 0x17

    invoke-direct {v9, v12, v6}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v20, v9

    check-cast v20, Lwp2;

    const/16 v22, 0x0

    move-object/from16 v21, v13

    move/from16 v19, v43

    move-object v13, v12

    move-object v12, v11

    invoke-static/range {v12 .. v22}, Lya4;->o(Lp94;Ly84;DZZLem3;ZLwp2;Lir2;I)V

    move-object/from16 v50, v8

    move-object/from16 v16, v12

    move-object/from16 v13, v21

    move/from16 v11, v23

    move/from16 v6, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    goto :goto_15

    :cond_1b
    invoke-static {}, Lqa1;->u()V

    throw v47

    :cond_1c
    move-object/from16 v12, v16

    move-object/from16 v8, v50

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/high16 v46, 0x41000000    # 8.0f

    invoke-static {v13, v14, v15, v14}, Lvc5;->w(Lir2;ZZZ)V

    move-object/from16 v50, v1

    move-object/from16 v72, v2

    move-object v6, v8

    goto/16 :goto_24

    :cond_1d
    move-object/from16 v11, v50

    goto/16 :goto_12

    :cond_1e
    invoke-static {}, Llk4;->c()V

    return-object v47

    :cond_1f
    move-object/from16 v51, v9

    move-object v6, v11

    move-object/from16 v12, v16

    :goto_1a
    const/high16 v46, 0x41000000    # 8.0f

    goto :goto_1b

    :cond_20
    move-object/from16 v51, v9

    move-object v6, v11

    goto :goto_1a

    :goto_1b
    if-eqz v5, :cond_29

    const v9, 0x3b3f69a1

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    if-eqz v43, :cond_21

    const/high16 v9, 0x40c00000    # 6.0f

    goto :goto_1c

    :cond_21
    const/high16 v9, 0x41200000    # 10.0f

    :goto_1c
    invoke-static {v7, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v13, v9}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v9, Lsp;

    invoke-direct {v9}, Lsp;-><init>()V

    new-instance v52, Luz6;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz96;

    move-object/from16 v34, v13

    iget-wide v13, v12, Lp94;->i:J

    if-eqz v11, :cond_26

    move-wide/from16 v16, v13

    iget-wide v13, v11, Lz96;->c:D

    move-wide/from16 v18, v13

    iget-wide v13, v11, Lz96;->a:D

    sub-double v13, v13, v18

    move-wide/from16 v20, v13

    iget-wide v13, v12, Lp94;->a:J

    move-object/from16 v50, v1

    move-object/from16 v72, v2

    sget-wide v1, Lva1;->c:J

    invoke-static {v13, v14, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    const-wide v13, 0x4072c00000000000L    # 300.0

    cmpl-double v2, v18, v13

    if-ltz v2, :cond_23

    const-wide v13, 0x3fd999999999999aL    # 0.4

    mul-double v13, v13, v20

    cmpl-double v2, v18, v13

    if-lez v2, :cond_23

    if-nez v1, :cond_22

    const-wide v1, 0xfff28b82L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v13

    :goto_1d
    move-wide/from16 v53, v13

    goto :goto_20

    :cond_22
    invoke-static/range {v35 .. v36}, Lz09;->d(J)J

    move-result-wide v13

    goto :goto_1d

    :cond_23
    const-wide/high16 v13, 0x405e000000000000L    # 120.0

    cmpl-double v2, v18, v13

    if-ltz v2, :cond_25

    const-wide v13, 0x3fc3333333333333L    # 0.15

    mul-double v13, v13, v20

    cmpl-double v2, v18, v13

    if-lez v2, :cond_25

    if-nez v1, :cond_24

    const-wide v1, 0xfffdd663L

    :goto_1e
    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v13

    goto :goto_1d

    :cond_24
    const-wide v1, 0xffb06000L

    goto :goto_1e

    :cond_25
    :goto_1f
    move-wide/from16 v53, v16

    goto :goto_20

    :cond_26
    move-object/from16 v50, v1

    move-object/from16 v72, v2

    move-wide/from16 v16, v13

    goto :goto_1f

    :goto_20
    sget-object v57, Lwm2;->j:Lwm2;

    const/16 v70, 0x0

    const v71, 0xfffa

    const-wide/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v52 .. v71}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v1, v52

    invoke-virtual {v9, v1}, Lsp;->f(Luz6;)I

    move-result v1

    :try_start_0
    sget-object v2, Le94;->a:Le94;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz96;

    if-eqz v2, :cond_27

    iget-wide v13, v2, Lz96;->a:D

    goto :goto_21

    :cond_27
    iget-wide v13, v5, Ly84;->c:D

    :goto_21
    invoke-static {v13, v14}, Le94;->f(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9, v1}, Lsp;->e(I)V

    new-instance v13, Luz6;

    iget-wide v14, v12, Lp94;->d:J

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    invoke-virtual {v9, v13}, Lsp;->f(Luz6;)I

    move-result v1

    :try_start_1
    iget-wide v13, v5, Ly84;->b:D

    invoke-static {v13, v14}, Le94;->e(D)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lsp;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v1}, Lsp;->e(I)V

    invoke-virtual {v9}, Lsp;->g()Lup;

    move-result-object v13

    if-eqz v43, :cond_28

    invoke-static/range {p3 .. p3}, Liy8;->e(I)J

    move-result-wide v1

    :goto_22
    move-wide/from16 v17, v1

    goto :goto_23

    :cond_28
    const/16 v1, 0x14

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    goto :goto_22

    :goto_23
    const/16 v33, 0x0

    move-object/from16 v20, v34

    const v34, 0x7ffee

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v13 .. v34}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v31

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    goto :goto_24

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, Lsp;->e(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v1}, Lsp;->e(I)V

    throw v0

    :cond_29
    move-object/from16 v50, v1

    move-object/from16 v72, v2

    const v1, 0x3b47b296

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_24
    iget-object v0, v0, Lva0;->b:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x3b48261c

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v13, v13, v7}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-static/range {v35 .. v36}, Lz09;->d(J)J

    move-result-wide v15

    invoke-static/range {v44 .. v44}, Liy8;->e(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    move-object/from16 v34, v13

    const-string v13, "Kh\u00f4ng t\u00ecm \u0111\u01b0\u1ee3c \u0111\u01b0\u1eddng \u0111i"

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6186

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    goto :goto_25

    :cond_2a
    const/4 v14, 0x0

    const v1, 0x3b4a6836

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_25
    invoke-interface/range {v48 .. v48}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2b

    const v1, 0x3b4adc94

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    move-object/from16 v1, v48

    goto :goto_26

    :cond_2b
    const v2, 0x3b4adc95

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v2, v13, v13, v7}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget-wide v14, v12, Lp94;->d:J

    invoke-static/range {v44 .. v44}, Liy8;->e(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6000

    move-object/from16 v34, v13

    move-object v13, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v2, v13

    move-object/from16 v13, v34

    move-object/from16 v1, v48

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2c

    if-ne v11, v6, :cond_2d

    :cond_2c
    new-instance v11, Lpa;

    move-object/from16 v14, v47

    const/16 v9, 0xa

    invoke-direct {v11, v1, v14, v9}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lmq2;

    invoke-static {v11, v13, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    :goto_26
    if-eqz v43, :cond_2e

    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_27

    :cond_2e
    const/high16 v2, 0x41600000    # 14.0f

    :goto_27
    invoke-static {v7, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v13, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Lu84;->d:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt84;

    if-eqz v9, :cond_32

    if-nez v5, :cond_32

    const v9, 0x3b506887

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt84;

    sget-object v11, Lt84;->b:Lt84;

    if-ne v9, v11, :cond_2f

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v9

    goto :goto_28

    :cond_2f
    invoke-static {}, Lp89;->d()Lj63;

    move-result-object v9

    :goto_28
    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt84;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lt84;->a:Ljava/lang/String;

    const-string v14, "\u0110\u1eb7t l\u00e0m "

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v15, v39

    invoke-virtual {v13, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_30

    if-ne v8, v6, :cond_31

    :cond_30
    new-instance v8, Lhl2;

    const/16 v11, 0x17

    invoke-direct {v8, v15, v2, v11}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lwp2;

    const/16 v17, 0xc00

    move-object/from16 v16, v13

    move-object v11, v15

    move-object v15, v8

    move-object v13, v9

    invoke-static/range {v12 .. v17}, Lya4;->j(Lp94;Lj63;Ljava/lang/String;Lwp2;Lir2;I)V

    move-object/from16 v13, v16

    const/high16 v14, 0x41200000    # 10.0f

    move-object/from16 v16, v12

    invoke-static {v7, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v13, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    goto :goto_29

    :cond_32
    move-object/from16 v16, v12

    move-object/from16 v11, v39

    const/4 v2, 0x0

    const/high16 v14, 0x41200000    # 10.0f

    const v8, 0x3b55ca36

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    :goto_29
    if-eqz v43, :cond_33

    new-instance v8, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v8, v9, v15}, Lem3;-><init>(FZ)V

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    move/from16 v8, v46

    goto :goto_2a

    :cond_33
    const/4 v15, 0x1

    move-object v9, v7

    move v8, v14

    move-object/from16 v17, v16

    move-object/from16 v16, v9

    :goto_2a
    new-instance v12, Lqu;

    new-instance v2, Lqg;

    const/16 v14, 0x15

    invoke-direct {v2, v14}, Lqg;-><init>(B)V

    invoke-direct {v12, v8, v15, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->m:Loi0;

    const/16 v8, 0x30

    invoke-static {v12, v2, v13, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_34

    invoke-virtual {v13, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2b

    :cond_34
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2b
    invoke-static {v4, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v72

    invoke-static {v8, v13, v2, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v50

    invoke-static {v14, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v23, Lel5;->d:Lel5;

    sget-object v15, Lel5;->c:Lel5;

    const/high16 v8, 0x41400000    # 12.0f

    if-nez v5, :cond_3b

    const v5, 0x76721522

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    sget-object v5, Lf79;->a:Lj63;

    if-eqz v5, :cond_35

    move-object/from16 v18, v10

    goto/16 :goto_2c

    :cond_35
    new-instance v24, Li63;

    const/16 v32, 0x0

    const/16 v34, 0x60

    const-string v25, "Rounded.Directions"

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v24 .. v34}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lou7;->a:I

    new-instance v5, Lzy6;

    move-object/from16 v18, v10

    sget-wide v9, Lva1;->b:J

    invoke-direct {v5, v9, v10}, Lzy6;-><init>(J)V

    const v9, 0x41adae14    # 21.71f

    const v10, 0x4134a3d7    # 11.29f

    const/high16 v12, -0x3ef00000    # -9.0f

    invoke-static {v9, v10, v12, v12}, Lvc5;->g(FFFF)Lag5;

    move-result-object v25

    const v30, -0x404b851f    # -1.41f

    const/16 v31, 0x0

    const v26, -0x413851ec    # -0.39f

    const v27, -0x413851ec    # -0.39f

    const v28, -0x407d70a4    # -1.02f

    const v29, -0x413851ec    # -0.39f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    move-object/from16 v9, v25

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v9, v12, v10}, Lag5;->i(FF)V

    const/16 v30, 0x0

    const v31, 0x3fb47ae1    # 1.41f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, -0x413851ec    # -0.39f

    const v29, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9, v10, v10}, Lag5;->i(FF)V

    const v30, 0x3fb47ae1    # 1.41f

    const/16 v31, 0x0

    const v26, 0x3ec7ae14    # 0.39f

    const v28, 0x3f828f5c    # 1.02f

    const v29, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9, v10, v12}, Lag5;->i(FF)V

    const/16 v30, 0x0

    const v31, -0x404b851f    # -1.41f

    const v27, -0x413d70a4    # -0.38f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, -0x407eb852    # -1.01f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9}, Lag5;->c()V

    const/high16 v10, 0x41680000    # 14.5f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v9, v12, v10}, Lag5;->j(FF)V

    invoke-virtual {v9, v8}, Lag5;->n(F)V

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v9, v12}, Lag5;->g(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v9, v12}, Lag5;->o(F)V

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const v27, 0x3f0ccccd    # 0.55f

    const v28, -0x4119999a    # -0.45f

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    const v12, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v9, v8, v12, v8, v8}, Lag5;->m(FFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v8}, Lag5;->o(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, -0x40800000    # -1.0f

    const v27, -0x40f33333    # -0.55f

    const v28, 0x3ee66666    # 0.45f

    const/high16 v29, -0x40800000    # -1.0f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v9, v12}, Lag5;->g(F)V

    const/high16 v8, 0x40f00000    # 7.5f

    invoke-virtual {v9, v8}, Lag5;->n(F)V

    const v8, 0x4049999a    # 3.15f

    invoke-virtual {v9, v8, v8}, Lag5;->i(FF)V

    const/16 v30, 0x0

    const v31, 0x3f35c28f    # 0.71f

    const v26, 0x3e4ccccd    # 0.2f

    const v27, 0x3e4ccccd    # 0.2f

    const v28, 0x3e4ccccd    # 0.2f

    const v29, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v25 .. v31}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v9, v8, v10}, Lag5;->h(FF)V

    invoke-virtual {v9}, Lag5;->c()V

    iget-object v8, v9, Lag5;->a:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v27, v5

    move-object/from16 v25, v8

    invoke-static/range {v24 .. v35}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v24 .. v24}, Li63;->c()Lj63;

    move-result-object v5

    sput-object v5, Lf79;->a:Lj63;

    :goto_2c
    invoke-interface/range {v41 .. v41}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v24, "\u0110ang t\u00ecm \u0111\u01b0\u1eddng\u2026"

    if-eqz v8, :cond_36

    move-object/from16 v21, v24

    :goto_2d
    move-object/from16 v9, v41

    goto :goto_2e

    :cond_36
    const-string v8, "\u0110\u01b0\u1eddng \u0111i"

    move-object/from16 v21, v8

    goto :goto_2d

    :goto_2e
    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, v40

    invoke-virtual {v13, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    move-object/from16 v12, v38

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    or-int v8, v8, v22

    move-object/from16 v22, v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_37

    if-eq v0, v6, :cond_37

    move-object/from16 v48, v1

    move-object/from16 v72, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object v4, v6

    move-object v2, v7

    move-object v7, v10

    move-object v8, v12

    move-object/from16 v27, v18

    move-object/from16 v10, v22

    move-object/from16 v1, v51

    const/4 v3, 0x0

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_2f

    :cond_37
    move-object/from16 v50, v6

    new-instance v6, Lga4;

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-object/from16 v48, v1

    move-object/from16 v72, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object v2, v7

    move-object v7, v10

    move-object/from16 v27, v18

    move-object/from16 v10, v22

    move-object/from16 v4, v50

    move-object/from16 v1, v51

    const/4 v3, 0x0

    invoke-direct/range {v6 .. v12}, Lga4;-><init>(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;B)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2f
    move-object/from16 v19, v6

    check-cast v19, Lwp2;

    move-object/from16 v50, v14

    move-object/from16 v14, v21

    const/16 v21, 0xc00

    const/16 v22, 0x40

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object/from16 v12, v17

    move/from16 v17, v43

    move-object v13, v5

    invoke-static/range {v12 .. v22}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    move-object/from16 v5, v16

    move-object/from16 v13, v20

    move-object/from16 v16, v12

    invoke-static {}, La49;->a()Lj63;

    move-result-object v14

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    const-string v24, "B\u1eaft \u0111\u1ea7u"

    :cond_38
    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_39

    if-ne v12, v4, :cond_3a

    :cond_39
    new-instance v6, Lga4;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lga4;-><init>(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;B)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v12, v6

    :cond_3a
    move-object/from16 v19, v12

    check-cast v19, Lwp2;

    const/16 v21, 0xc00

    const/16 v22, 0x40

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object v13, v14

    move-object/from16 v12, v16

    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v22}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    move-object/from16 v13, v20

    invoke-virtual {v13, v3}, Lir2;->s(Z)V

    move-object/from16 v6, v50

    const/4 v9, 0x1

    goto/16 :goto_31

    :cond_3b
    move-object/from16 v0, p1

    move-object/from16 v48, v1

    move-object/from16 v72, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object v4, v6

    move-object v2, v7

    move-object/from16 v27, v10

    move-object v6, v14

    move-object/from16 v12, v17

    move-object/from16 v8, v23

    move-object/from16 v7, v40

    move/from16 v17, v43

    move-object/from16 v1, v51

    const/4 v3, 0x0

    const v9, 0x7688f2ce

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    invoke-static {}, La49;->a()Lj63;

    move-result-object v9

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_3c

    if-ne v14, v4, :cond_3d

    :cond_3c
    new-instance v14, Lha4;

    invoke-direct {v14, v7, v11, v5, v3}, Lha4;-><init>(Landroid/content/Context;Lx84;Ly84;B)V

    invoke-virtual {v13, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v19, v14

    check-cast v19, Lwp2;

    const/16 v21, 0xd80

    const/16 v22, 0x40

    const-string v14, "B\u1eaft \u0111\u1ea7u"

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object v13, v9

    invoke-static/range {v12 .. v22}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    move-object/from16 v13, v20

    if-eqz v42, :cond_3e

    move-object/from16 v16, v2

    :cond_3e
    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3f

    new-instance v10, Lz54;

    const/16 v14, 0x1d

    invoke-direct {v10, v14}, Lz54;-><init>(B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v19, v10

    check-cast v19, Lwp2;

    const v21, 0xc00d80

    const/16 v22, 0x0

    const-string v14, "B\u1ecf \u0111\u01b0\u1eddng"

    move-object v15, v8

    move-object/from16 v20, v13

    move/from16 v18, v42

    move-object v13, v9

    invoke-static/range {v12 .. v22}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    move-object/from16 v13, v20

    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v8

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_40

    if-eq v10, v4, :cond_40

    const/4 v9, 0x1

    goto :goto_30

    :cond_40
    new-instance v10, Lha4;

    const/4 v9, 0x1

    invoke-direct {v10, v7, v11, v5, v9}, Lha4;-><init>(Landroid/content/Context;Lx84;Ly84;B)V

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_30
    move-object/from16 v19, v10

    check-cast v19, Lwp2;

    const/16 v21, 0xd80

    const/16 v22, 0x0

    const-string v14, "Ch\u1ea1y th\u1eed"

    move-object/from16 v20, v13

    move-object v13, v8

    invoke-static/range {v12 .. v22}, Lya4;->k(Lp94;Lj63;Ljava/lang/String;Lel5;Llr4;ZZLwp2;Lir2;II)V

    move-object/from16 v13, v20

    invoke-virtual {v13, v3}, Lir2;->s(Z)V

    :goto_31
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    sget-object v5, Ll91;->d:Lpi0;

    invoke-virtual {v0, v2, v5}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v0, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    new-instance v2, Lqu;

    new-instance v5, Lqg;

    const/16 v14, 0x15

    invoke-direct {v5, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v2, v14, v9, v5}, Lqu;-><init>(FZLru;)V

    const/4 v5, 0x6

    invoke-static {v2, v1, v13, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v8, v13, Lir2;->S:Z

    if-eqz v8, :cond_41

    move-object/from16 v8, v27

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    :goto_32
    move-object/from16 v8, v26

    goto :goto_33

    :cond_41
    invoke-virtual {v13}, Lir2;->q0()V

    goto :goto_32

    :goto_33
    invoke-static {v8, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v1, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v72

    invoke-static {v2, v13, v1, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lu84;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    if-ne v1, v4, :cond_43

    :cond_42
    invoke-static {v11}, Lu84;->d(Lx84;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v17, :cond_44

    const/high16 v1, 0x42100000    # 36.0f

    :goto_34
    move/from16 v17, v1

    goto :goto_35

    :cond_44
    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_34

    :goto_35
    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v0, :cond_46

    sget-object v0, Lsk8;->d:Lj63;

    if-nez v0, :cond_45

    new-instance v18, Li63;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.Bookmark"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v0, v8, v9}, Lzy6;-><init>(J)V

    new-instance v6, Lag5;

    invoke-direct {v6}, Lag5;-><init>()V

    invoke-virtual {v6, v1, v5}, Lag5;->j(FF)V

    invoke-virtual {v6, v2}, Lag5;->f(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    move-object/from16 v1, v19

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v1, v10}, Lag5;->o(F)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2, v8}, Lag5;->i(FF)V

    invoke-virtual {v1, v2, v5}, Lag5;->i(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v1, v6}, Lag5;->n(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v29}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lsk8;->d:Lj63;

    :cond_45
    iget-wide v1, v12, Lp94;->g:J

    const-string v5, "B\u1ecf l\u01b0u"

    :goto_36
    move-wide v15, v1

    move-object v14, v5

    goto/16 :goto_37

    :cond_46
    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v10, 0x41800000    # 16.0f

    sget-object v0, Lrk8;->o:Lj63;

    if-nez v0, :cond_47

    new-instance v18, Li63;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.BookmarkBorder"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v14, Lva1;->b:J

    invoke-direct {v0, v14, v15}, Lzy6;-><init>(J)V

    invoke-static {v1, v5, v2, v5}, Ljf0;->d(FFFF)Lag5;

    move-result-object v19

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    move-object/from16 v9, v19

    invoke-virtual {v9, v10}, Lag5;->o(F)V

    invoke-virtual {v9, v2, v8}, Lag5;->i(FF)V

    invoke-virtual {v9, v2, v5}, Lag5;->i(FF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v9, v5, v6}, Lag5;->h(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v5, -0x3f600000    # -5.0f

    const v6, -0x3ff47ae1    # -2.18f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v9, v1, v10, v5, v6}, Lju5;->B(Lag5;FFFF)V

    invoke-virtual {v9, v2, v10}, Lag5;->h(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v8}, Lag5;->h(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v9, v14}, Lag5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v1}, Lag5;->o(F)V

    invoke-virtual {v9}, Lag5;->c()V

    iget-object v1, v9, Lag5;->a:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v21, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v29}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lrk8;->o:Lj63;

    :cond_47
    iget-wide v1, v12, Lp94;->e:J

    const-string v5, "L\u01b0u"

    goto/16 :goto_36

    :goto_37
    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v4, :cond_49

    :cond_48
    new-instance v2, Lca4;

    const/4 v9, 0x1

    invoke-direct {v2, v11, v9}, Lca4;-><init>(Lx84;B)V

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v18, v2

    check-cast v18, Lwp2;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v12 .. v21}, Lya4;->a(Lp94;Lj63;Ljava/lang/String;JFLwp2;Lir2;II)V

    move-object/from16 v13, v19

    invoke-static {}, Lze9;->h()Lj63;

    move-result-object v0

    move-object/from16 v1, v48

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4a

    if-ne v5, v4, :cond_4b

    :cond_4a
    new-instance v5, Ldk3;

    const/16 v2, 0x12

    invoke-direct {v5, v7, v11, v1, v2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    const/16 v20, 0x180

    const/16 v21, 0x8

    const-string v14, "Chia s\u1ebb"

    const-wide/16 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v12 .. v21}, Lya4;->a(Lp94;Lj63;Ljava/lang/String;JFLwp2;Lir2;II)V

    move-object/from16 v13, v19

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    new-instance v1, Lia4;

    invoke-direct {v1, v3}, Lia4;-><init>(B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v18, v1

    check-cast v18, Lwp2;

    const v20, 0x30180

    const/16 v21, 0x8

    const-string v14, "\u0110\u00f3ng"

    const-wide/16 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v12 .. v21}, Lya4;->a(Lp94;Lj63;Ljava/lang/String;JFLwp2;Lir2;II)V

    move-object/from16 v13, v19

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto :goto_38

    :cond_4d
    invoke-virtual {v13}, Lir2;->X()V

    :goto_38
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lva0;->a:B

    sget-object v2, Lir4;->b:Lir4;

    iget-object v4, v0, Lva0;->b:Lex4;

    iget-boolean v5, v0, Lva0;->d:Z

    sget-object v6, Lvq7;->a:Lvq7;

    const/16 v7, 0x12

    sget-object v11, Lxf1;->a:Ldv8;

    iget-object v12, v0, Lva0;->f:Ljava/lang/Object;

    iget-object v13, v0, Lva0;->c:Ljava/lang/Object;

    iget-object v14, v0, Lva0;->k:Ljava/lang/Object;

    iget-object v15, v0, Lva0;->j:Ljava/lang/Object;

    iget-object v8, v0, Lva0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lva0;->h:Ljava/lang/Object;

    iget-object v3, v0, Lva0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Landroid/content/Context;

    move-object/from16 v22, v9

    check-cast v22, Lxg7;

    move-object/from16 v27, v8

    check-cast v27, Lex4;

    check-cast v15, Lbb1;

    check-cast v14, Lyp2;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lfh7;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Lfh7;->b:I

    iget-object v9, v0, Lfh7;->a:Ljava/lang/String;

    and-int/lit8 v19, v2, 0x6

    if-nez v19, :cond_2

    and-int/lit8 v19, v2, 0x8

    if-nez v19, :cond_0

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    :goto_0
    if-eqz v19, :cond_1

    const/16 v16, 0x4

    goto :goto_1

    :cond_1
    const/16 v16, 0x2

    :goto_1
    or-int v2, v2, v16

    :cond_2
    and-int/lit8 v10, v2, 0x13

    if-eq v10, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v1, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v2, 0xe

    move/from16 p0, v2

    const/4 v2, 0x4

    if-eq v10, v2, :cond_5

    and-int/lit8 v2, p0, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v7, v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_6

    if-eq v2, v11, :cond_6

    move-object/from16 p1, v4

    goto :goto_4

    :cond_6
    new-instance v2, Ldi6;

    const/4 v7, 0x3

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4, v7}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v31, v2

    check-cast v31, Lmq2;

    const/16 v33, 0x6

    const/16 v28, 0x0

    move-object/from16 v32, v1

    move-object/from16 v29, v9

    invoke-static/range {v28 .. v33}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v23

    move-object/from16 v2, v29

    iget-object v4, v0, Lfh7;->k:Lh01;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lh01;->b(Z)Lwg7;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_5

    :cond_7
    const/16 v20, 0x0

    :goto_5
    sget-object v4, Lih7;->a:Lih7;

    invoke-static {v2}, Lih7;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_8

    if-ge v4, v8, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    sget-object v5, Lh01;->h:Lv46;

    iget-object v5, v0, Lfh7;->c:Ljava/util/Map;

    invoke-static {v2, v5}, Lxp8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lfh7;->d:Ljava/util/Map;

    const-string v7, ""

    invoke-static {v7, v5}, Lxp8;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v0, Lfh7;->j:Ljava/lang/String;

    const-string v7, "new"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x533073d4

    const v7, 0x7f100b7b

    const/4 v8, 0x0

    invoke-static {v1, v5, v7, v1, v8}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    const v5, -0x12dd640a

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    const/16 v31, 0x0

    :goto_7
    new-instance v19, Llo3;

    const/16 v24, 0x12

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v24}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    move-object/from16 v5, v23

    const v8, 0x59183f28

    invoke-static {v8, v9, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v32

    if-nez v7, :cond_a

    const v5, -0x12d7652d

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    move-object/from16 v21, v0

    const/16 v34, 0x0

    goto :goto_a

    :cond_a
    const v8, -0x12d7652c

    invoke-virtual {v1, v8}, Lir2;->d0(I)V

    const/4 v8, 0x4

    if-eq v10, v8, :cond_c

    and-int/lit8 v8, p0, 0x8

    if-eqz v8, :cond_b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    if-eq v8, v11, :cond_d

    move-object/from16 v21, v0

    goto :goto_9

    :cond_d
    new-instance v23, Lc74;

    const/16 v28, 0xb

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v28}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v23

    move-object/from16 v21, v24

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    move-object v0, v8

    check-cast v0, Lwp2;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    move-object/from16 v34, v0

    :goto_a
    new-instance v19, Lp64;

    move-object/from16 v20, p1

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v27}, Lp64;-><init>(Ljava/lang/Integer;Lfh7;Lbb1;ZLandroid/content/Context;Lyp2;Ljava/lang/String;Lex4;)V

    move-object/from16 v0, v19

    const v3, -0x5a8e42d3

    invoke-static {v3, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v36

    const v38, 0x6036180    # 2.4709993E-35f

    const/16 v39, 0x80

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v37, v1

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v39}, Lry8;->k(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyd1;Lwp2;Lwp2;Lyd1;Lyd1;Lir2;II)V

    goto :goto_b

    :cond_e
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_b
    return-object v6

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lva0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    move-object v10, v13

    check-cast v10, Ljava/util/List;

    check-cast v12, Ljava/util/List;

    check-cast v3, Lfu;

    check-cast v9, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v13, v5, 0x6

    if-nez v13, :cond_10

    invoke-virtual {v4, v1}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_f

    const/16 v16, 0x4

    goto :goto_c

    :cond_f
    const/16 v16, 0x2

    :goto_c
    or-int v5, v5, v16

    :cond_10
    and-int/lit8 v13, v5, 0x13

    if-eq v13, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    :goto_d
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v4, v13, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v19

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move v7, v2

    goto :goto_e

    :cond_12
    const/high16 v7, 0x41000000    # 8.0f

    :goto_e
    const/16 v13, 0xd

    invoke-static {v2, v7, v2, v2, v13}, Ln79;->c(FFFFI)Led5;

    move-result-object v21

    and-int/lit8 v5, v5, 0xe

    const/4 v2, 0x4

    if-ne v5, v2, :cond_13

    const/16 v17, 0x1

    goto :goto_f

    :cond_13
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    iget-object v13, v0, Lva0;->b:Lex4;

    invoke-virtual {v4, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    iget-boolean v0, v0, Lva0;->d:Z

    invoke-virtual {v4, v0}, Lir2;->j(Z)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_14

    if-ne v2, v11, :cond_15

    :cond_14
    new-instance v7, Lms3;

    move-object/from16 v16, v3

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v17, v15

    move v14, v0

    move-object v15, v9

    move-object v9, v8

    move v8, v1

    invoke-direct/range {v7 .. v17}, Lms3;-><init>(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lyd1;Lex4;ZLjava/lang/String;Lfu;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_15
    move-object/from16 v26, v2

    check-cast v26, Lyp2;

    const/16 v28, 0x6

    const/16 v29, 0xfa

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v29}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_10

    :cond_16
    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_10
    return-object v6

    :pswitch_2
    const/16 v18, 0x4

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    check-cast v13, Ljava/util/List;

    check-cast v8, Lex4;

    check-cast v14, Lyp2;

    check-cast v12, Lex4;

    check-cast v3, Lex4;

    check-cast v9, Lex4;

    check-cast v15, Lex4;

    move/from16 v20, v5

    move-object/from16 v5, p1

    check-cast v5, Lmb1;

    move-object/from16 v33, v6

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move-object/from16 p0, v15

    sget-object v15, Ll91;->p:Lni0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_18

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_17

    const/16 v18, 0x2

    :cond_17
    or-int v21, v21, v18

    :cond_18
    move-object/from16 v18, v14

    and-int/lit8 v14, v21, 0x13

    move-object/from16 v35, v9

    const/16 v9, 0x12

    if-eq v14, v9, :cond_19

    const/4 v9, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_19
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v14, v21, 0x1

    invoke-virtual {v6, v14, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_35

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    new-instance v9, Lqu;

    move-object/from16 v19, v8

    new-instance v8, Lqg;

    move-object/from16 v28, v13

    const/16 v13, 0x15

    invoke-direct {v8, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x41200000    # 10.0f

    move-object/from16 v29, v4

    move/from16 v4, v17

    invoke-direct {v9, v13, v4, v8}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    const/4 v8, 0x6

    invoke-static {v9, v4, v6, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v8, v6, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    move/from16 v21, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v21, :cond_1a

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_13
    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v1, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x384fbe49

    invoke-virtual {v6, v4}, Lir2;->d0(I)V

    sget-object v4, Li57;->h:Lsa2;

    invoke-virtual {v4}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li57;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lst;->a:Lst;

    iget v9, v8, Li57;->a:I

    move-object/from16 v31, v4

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v9, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li57;

    if-ne v4, v8, :cond_1b

    const/16 v22, 0x1

    goto :goto_15

    :cond_1b
    const/16 v22, 0x0

    :goto_15
    new-instance v4, Lem3;

    const/4 v9, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v4, v14, v9}, Lem3;-><init>(FZ)V

    invoke-virtual {v6, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v6, v14}, Lir2;->g(I)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1c

    if-ne v14, v11, :cond_1d

    :cond_1c
    new-instance v14, Ln;

    const/16 v9, 0x14

    invoke-direct {v14, v8, v12, v9}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v24, v14

    check-cast v24, Lwp2;

    new-instance v9, Lwb0;

    const/4 v14, 0x0

    invoke-direct {v9, v8, v14}, Lwb0;-><init>(Ljava/lang/Object;B)V

    const v8, -0x4491a12d

    invoke-static {v8, v9, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    const/16 v27, 0x6000

    move-object/from16 v23, v4

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v27}, Lnr1;->f(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;Lir2;I)V

    move-object/from16 v4, v31

    goto :goto_14

    :cond_1e
    move-object v4, v6

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li57;

    sget-object v8, Li57;->f:Li57;

    if-ne v6, v8, :cond_22

    const v6, 0x178cd844

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v14}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v4}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    invoke-static {v2, v5, v9}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    sget-object v5, Ldj8;->c:Lou;

    const/4 v8, 0x0

    invoke-static {v5, v15, v4, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v4, v13}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_16
    invoke-static {v7, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v11, :cond_21

    :cond_20
    new-instance v2, Lh6;

    const/16 v1, 0x17

    invoke-direct {v2, v3, v1}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lyp2;

    const/4 v8, 0x0

    invoke-static {v0, v2, v4, v8}, Lnr1;->P(Ljava/lang/String;Lyp2;Lir2;I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    move-object/from16 v8, v19

    :goto_17
    move-object/from16 v9, v35

    goto/16 :goto_25

    :cond_22
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li57;

    sget-object v8, Li57;->c:Li57;

    if-ne v6, v8, :cond_27

    const v0, 0x178ff33f

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v11, :cond_24

    :cond_23
    new-instance v7, Lh6;

    const/16 v6, 0x18

    invoke-direct {v7, v1, v6}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lyp2;

    const/4 v8, 0x0

    invoke-static {v0, v7, v4, v8}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v13, v28

    invoke-static {v13, v0, v4}, Lnr1;->h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f10028d

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v14}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v21

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v8, v19

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    if-ne v5, v11, :cond_26

    :cond_25
    new-instance v5, Lgn;

    const/4 v2, 0x5

    invoke-direct {v5, v0, v1, v8, v2}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v29, v5

    check-cast v29, Lyp2;

    const/16 v31, 0x0

    const/16 v32, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v21 .. v32}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto/16 :goto_17

    :cond_27
    move-object/from16 v8, v19

    const v6, 0x179b7fc0

    invoke-virtual {v4, v6}, Lir2;->d0(I)V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li57;

    sget-object v9, Li57;->d:Li57;

    if-ne v6, v9, :cond_28

    const/4 v6, 0x1

    :goto_18
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_28
    const/4 v6, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v5, v2, v14}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v4}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    const/4 v9, 0x1

    invoke-static {v2, v5, v9}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    new-instance v5, Lqu;

    new-instance v14, Lqg;

    const/16 v9, 0x15

    invoke-direct {v14, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    move/from16 p1, v6

    const/4 v6, 0x1

    invoke-direct {v5, v9, v6, v14}, Lqu;-><init>(FZLru;)V

    const/4 v6, 0x6

    invoke-static {v5, v15, v4, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v4, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v14, v4, Lir2;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v4, v13}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1a
    invoke-static {v7, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_2a

    const v0, 0x1cb77896

    const v1, 0x7f100232

    const/4 v14, 0x0

    :goto_1b
    invoke-static {v4, v0, v1, v4, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    goto :goto_1c

    :cond_2a
    const/4 v14, 0x0

    const v0, 0x1cb77eef

    const v1, 0x7f10023f

    goto :goto_1b

    :goto_1c
    invoke-static {v0, v1, v4, v14, v2}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_2b

    const v1, 0x1cb78974

    const v2, 0x7f100216

    :goto_1d
    invoke-static {v4, v1, v2, v4, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v35

    goto :goto_1e

    :cond_2b
    const v1, 0x1cb78f94

    const v2, 0x7f100218

    goto :goto_1d

    :goto_1e
    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    if-ne v5, v11, :cond_2d

    :cond_2c
    new-instance v5, Lh6;

    const/16 v2, 0x19

    invoke-direct {v5, v9, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lyp2;

    const/4 v14, 0x0

    invoke-static {v0, v1, v5, v4, v14}, Lnr1;->E(Ljava/lang/String;Ljava/lang/String;Lyp2;Lir2;I)V

    if-eqz p1, :cond_2e

    const v0, 0x1cb79b17

    const v1, 0x7f10023a

    :goto_1f
    invoke-static {v4, v0, v1, v4, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    goto :goto_20

    :cond_2e
    const v0, 0x1cb7a192

    const v1, 0x7f10023b

    goto :goto_1f

    :goto_20
    invoke-static {v0, v1, v4, v14, v2}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2f

    const v0, 0x1cb7b2b7

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const v0, 0x7f10025c

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v14}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    :goto_21
    const/4 v6, 0x1

    goto :goto_24

    :cond_2f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    const v0, 0x1cb7bd8e

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    if-eqz p1, :cond_30

    const v0, 0x1cb7bf4f

    const v1, 0x7f100265

    :goto_22
    invoke-static {v4, v0, v1, v4, v14}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_30
    const v0, 0x1cb7c4d1    # 1.21608E-21f

    const v1, 0x7f100264

    goto :goto_22

    :goto_23
    invoke-static {v0, v4, v14}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_21

    :cond_31
    const v1, 0x1cb7cf12

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lqg;-><init>(B)V

    const/4 v6, 0x1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v1, v7, v6, v2}, Lqu;-><init>(FZLru;)V

    new-instance v2, Lqu;

    new-instance v10, Lqg;

    invoke-direct {v10, v5}, Lqg;-><init>(B)V

    invoke-direct {v2, v7, v6, v10}, Lqu;-><init>(FZLru;)V

    new-instance v5, Lq90;

    const/4 v14, 0x0

    invoke-direct {v5, v0, v8, v14}, Lq90;-><init>(Ljava/util/List;Lex4;B)V

    const v0, -0x75de289d

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v27

    const v29, 0x1801b0

    const/16 v30, 0x39

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v28, v4

    invoke-static/range {v21 .. v30}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_21

    :goto_24
    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    :goto_25
    if-eqz v20, :cond_34

    const v0, 0x17b0a102

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const v0, 0x7f100213

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v1

    move-object/from16 v14, v18

    invoke-virtual {v4, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_32

    if-ne v5, v11, :cond_33

    :cond_32
    new-instance v20, Lb5;

    const/16 v26, 0x3

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v26}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lwp2;

    const/4 v14, 0x0

    invoke-static {v14, v5, v4, v1, v0}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_26

    :cond_34
    const/4 v14, 0x0

    const v0, 0x17b6af5f

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_26

    :cond_35
    move-object v4, v6

    invoke-virtual {v4}, Lir2;->X()V

    :goto_26
    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
