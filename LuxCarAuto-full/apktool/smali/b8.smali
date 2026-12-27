.class public abstract Lb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lb8;->a:J

    const-wide v0, 0xffff3b30L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lb8;->b:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v4, Lva1;

    invoke-direct {v4, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v5, Lva1;

    invoke-direct {v5, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb8;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Lw5;Lua;ZLwp2;Lir2;I)V
    .locals 71

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v12, p4

    iget-object v7, v2, Lua;->b:Ljava/lang/String;

    const v0, 0x79b35d1a

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v8, p0

    invoke-virtual {v12, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v10, 0x20

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v12, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v3, v1, Lbb1;->a:J

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v13, v1, Lbb1;->s:J

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v10, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v5, :cond_6

    if-ne v15, v11, :cond_7

    :cond_6
    invoke-virtual {v8}, Lw5;->t()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v32, v0, 0xe

    invoke-static {v2, v9, v10, v12}, Lno8;->l(Lua;JLir2;)Lrt3;

    move-result-object v9

    iget-object v10, v9, Lrt3;->a:Lqt3;

    invoke-static {v10, v12}, Lno8;->e(Lqt3;Lir2;)J

    move-result-wide v27

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lam1;

    invoke-static {v7, v12}, Lb8;->z(Ljava/lang/String;Lir2;)Loe5;

    move-result-object v2

    move-wide/from16 v20, v3

    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Lmj;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lex4;

    move-object/from16 v22, v2

    const v2, 0x7f1000c8

    invoke-static {v2, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lpc;

    move-object/from16 v23, v3

    const/4 v3, 0x4

    invoke-direct {v6, v3}, Lpc;-><init>(B)V

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    or-int v3, v3, v24

    move-object/from16 v24, v5

    const/16 v5, 0x20

    if-eq v1, v5, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v3, v1

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    if-eq v1, v11, :cond_c

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v31, v4

    move-wide/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v30, v23

    move-object/from16 v1, p1

    goto :goto_7

    :cond_c
    move-object v1, v4

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lp6;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v31, v1

    move-wide/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v30, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v3

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lyp2;

    const/4 v3, 0x0

    invoke-static {v6, v0, v12, v3}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v0

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x6fd411a6

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    new-instance v3, Ld6;

    move-object/from16 v4, v30

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object/from16 v4, v30

    :goto_8
    check-cast v3, Lwp2;

    new-instance v5, Lq6;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v4, v6}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x6885e8e7

    invoke-static {v6, v5, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Li6;

    move-object/from16 v18, v3

    const/4 v3, 0x1

    invoke-direct {v6, v2, v1, v4, v3}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x6fb2a697    # -4.0498E-29f

    invoke-static {v2, v6, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const v25, 0x1b0c36

    const/16 v26, 0x3f94

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    sget-object v12, Lok8;->c:Lyd1;

    move-wide/from16 v20, v13

    sget-object v13, Lok8;->d:Lyd1;

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/16 v23, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v24, v7

    move-object/from16 v30, v17

    move-object/from16 v7, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v36, v20

    const-wide/16 v19, 0x0

    move-object/from16 v38, v22

    const-wide/16 v21, 0x0

    move/from16 v40, v23

    const/16 v23, 0x0

    move-object v8, v5

    move-object/from16 v3, v30

    move-object/from16 v5, v38

    move/from16 v1, v40

    move-object/from16 v38, v10

    move-object v10, v2

    move-object/from16 v2, v24

    move-object/from16 v24, p4

    invoke-static/range {v7 .. v26}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_9

    :cond_e
    move-object v2, v7

    move-object v6, v9

    move-object/from16 v38, v10

    move-object v3, v11

    move-wide/from16 v36, v13

    move-object v5, v15

    move-object/from16 v4, v30

    const/4 v1, 0x0

    const v7, 0x6fdfd448

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    :goto_9
    invoke-interface/range {v31 .. v31}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v8, 0x30

    if-eqz v7, :cond_10

    const v7, -0x25ae727a

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_f

    new-instance v7, Ld6;

    const/4 v9, 0x5

    move-object/from16 v10, v31

    invoke-direct {v7, v10, v9}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v12, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object/from16 v10, v31

    :goto_a
    check-cast v7, Lwp2;

    invoke-static {v2, v7, v12, v8}, Lb8;->v(Ljava/lang/String;Lwp2;Lir2;I)V

    :goto_b
    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v10, v31

    const v7, 0x6fe0c868

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    sget-object v7, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    const v13, 0x3e6147ae    # 0.22f

    move-wide/from16 v14, v33

    move-object/from16 v33, v2

    invoke-static {v13, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v13, Lva1;

    invoke-direct {v13, v1, v2}, Lva1;-><init>(J)V

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->F:J

    new-instance v8, Lva1;

    invoke-direct {v8, v1, v2}, Lva1;-><init>(J)V

    filled-new-array {v13, v8}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v17, Ldv3;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v17 .. v23}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v1, v17

    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-static {v11, v1, v2, v8}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const v11, 0x3e3851ec    # 0.18f

    move-object/from16 v17, v3

    invoke-static {v11, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v2

    invoke-static {v1, v9, v2, v3, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->p:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/4 v11, 0x0

    invoke-static {v5, v3, v12, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v13

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v2, v12, Lir2;->S:Z

    move-wide/from16 v20, v14

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v2, :cond_11

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_d
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    move-object/from16 v31, v10

    const/16 v11, 0x30

    invoke-static {v14, v1, v12, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    move-object/from16 v22, v5

    move-object/from16 v43, v6

    iget-wide v5, v12, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v12}, Lir2;->h0()V

    move-object/from16 v23, v14

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_e
    invoke-static {v2, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v9, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v35

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_13

    move-object/from16 v6, v17

    if-eq v10, v6, :cond_14

    const/4 v11, 0x0

    goto :goto_f

    :cond_13
    move-object/from16 v6, v17

    :cond_14
    new-instance v10, Lr6;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v0, v4, v11}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v48, v10

    check-cast v48, Lwp2;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v10, Ll91;->b:Lpi0;

    invoke-static {v10, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v17, v1

    iget-wide v0, v12, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_10
    invoke-static {v2, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v9, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iget-object v10, v0, Lrt3;->h:Ljava/lang/Float;

    sget-object v1, Ll91;->f:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v7, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v14

    move-object/from16 v35, v5

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v14, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v44

    const/16 v47, 0x0

    const/16 v49, 0xf

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v44 .. v49}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v14

    move-object/from16 v24, v15

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v30, v6

    move-object v3, v7

    move-object/from16 v54, v9

    move-object v0, v13

    move-object v13, v14

    move-wide/from16 v50, v20

    move-object/from16 v55, v23

    move-object/from16 v6, v24

    move-object/from16 v52, v31

    move-object/from16 v7, v35

    const/high16 v9, 0x428c0000    # 70.0f

    move-object/from16 v35, v8

    move-object v14, v12

    move-wide/from16 v11, v27

    move-object/from16 v8, v29

    invoke-static/range {v7 .. v16}, Lno8;->a(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;Lir2;II)V

    move-object v15, v8

    move-wide/from16 v56, v11

    move-object v12, v14

    sget-object v7, Ll91;->k:Lpi0;

    invoke-virtual {v4, v3, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v7, v7, Lbb1;->p:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v44

    invoke-static/range {v44 .. v49}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v10, v8, Lbb1;->h:J

    invoke-static {v4, v10, v11, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v10, v12, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v12, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_11
    invoke-static {v2, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v54

    invoke-static {v10, v12, v8, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v10, v35

    invoke-static {v10, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ls89;->d:Lj63;

    move-object/from16 v16, v15

    if-eqz v4, :cond_17

    move-object/from16 v54, v8

    :goto_12
    move-object v7, v4

    goto/16 :goto_13

    :cond_17
    new-instance v58, Li63;

    const/16 v66, 0x0

    const/16 v68, 0x60

    const/16 v67, 0x0

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const-wide/16 v64, 0x0

    const-string v59, "Rounded.PhotoCamera"

    invoke-direct/range {v58 .. v68}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    move-object/from16 v54, v8

    sget-wide v7, Lva1;->b:J

    invoke-direct {v4, v7, v8}, Lzy6;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0x20

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Lhg5;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v14, v11, v11}, Lhg5;-><init>(FF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lpg5;

    const/high16 v14, -0x3fc00000    # -3.0f

    const/4 v15, 0x0

    invoke-direct {v11, v14, v15}, Lpg5;-><init>(FF)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v59, Llg5;

    const/high16 v60, 0x40400000    # 3.0f

    const/high16 v61, 0x40400000    # 3.0f

    const/16 v62, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x1

    const/high16 v65, 0x40c00000    # 6.0f

    const/16 v66, 0x0

    invoke-direct/range {v59 .. v66}, Llg5;-><init>(FFFZZFF)V

    move-object/from16 v11, v59

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v59, Llg5;

    const/high16 v65, -0x3f400000    # -6.0f

    invoke-direct/range {v59 .. v66}, Llg5;-><init>(FFFZZFF)V

    move-object/from16 v11, v59

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v69, 0x3800

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v66, 0x0

    const/16 v67, 0x2

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v61, v4

    move-object/from16 v59, v13

    invoke-static/range {v58 .. v69}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v7, v8}, Lzy6;-><init>(J)V

    new-instance v7, Lag5;

    invoke-direct {v7}, Lag5;-><init>()V

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v7, v15, v8}, Lag5;->j(FF)V

    const v8, -0x3fb51eb8    # -3.17f

    invoke-virtual {v7, v8}, Lag5;->g(F)V

    const v8, -0x406147ae    # -1.24f

    const v11, -0x40533333    # -1.35f

    invoke-virtual {v7, v8, v11}, Lag5;->i(FF)V

    const v64, -0x4043d70a    # -1.47f

    const v65, -0x40d9999a    # -0.65f

    const v60, -0x41428f5c    # -0.37f

    const v61, -0x412e147b    # -0.41f

    const v62, -0x40970a3d    # -0.91f

    const v63, -0x40d9999a    # -0.65f

    move-object/from16 v59, v7

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const v8, 0x411e147b    # 9.88f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v7, v8, v11}, Lag5;->h(FF)V

    const v64, -0x40428f5c    # -1.48f

    const v65, 0x3f266666    # 0.65f

    const v60, -0x40f0a3d7    # -0.56f

    const/16 v61, 0x0

    const v62, -0x40733333    # -1.1f

    const v63, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const v8, 0x40e570a4    # 7.17f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v7, v8, v11}, Lag5;->h(FF)V

    invoke-virtual {v7, v11, v11}, Lag5;->h(FF)V

    const/high16 v64, -0x40000000    # -2.0f

    const/high16 v65, 0x40000000    # 2.0f

    const v60, -0x40733333    # -1.1f

    const/high16 v62, -0x40000000    # -2.0f

    const v63, 0x3f666666    # 0.9f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Lag5;->o(F)V

    const/high16 v64, 0x40000000    # 2.0f

    const/16 v60, 0x0

    const v61, 0x3f8ccccd    # 1.1f

    const v62, 0x3f666666    # 0.9f

    const/high16 v63, 0x40000000    # 2.0f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v7, v8}, Lag5;->g(F)V

    const/high16 v65, -0x40000000    # -2.0f

    const v60, 0x3f8ccccd    # 1.1f

    const/16 v61, 0x0

    const/high16 v62, 0x40000000    # 2.0f

    const v63, -0x4099999a    # -0.9f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-virtual {v7, v14, v13}, Lag5;->h(FF)V

    const/high16 v64, -0x40000000    # -2.0f

    const/16 v60, 0x0

    const v61, -0x40733333    # -1.1f

    const v62, -0x4099999a    # -0.9f

    const/high16 v63, -0x40000000    # -2.0f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    invoke-virtual {v7}, Lag5;->c()V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v7, v11, v8}, Lag5;->j(FF)V

    const/high16 v64, -0x3f600000    # -5.0f

    const/high16 v65, -0x3f600000    # -5.0f

    const v60, -0x3fcf5c29    # -2.76f

    const/16 v61, 0x0

    const/high16 v62, -0x3f600000    # -5.0f

    const v63, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v59 .. v65}, Lag5;->e(FFFFFF)V

    const v8, 0x400f5c29    # 2.24f

    const/high16 v11, -0x3f600000    # -5.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8, v11, v13, v11}, Lag5;->m(FFFF)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v7, v11, v8, v11, v11}, Lag5;->m(FFFF)V

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v11, -0x3f600000    # -5.0f

    invoke-virtual {v7, v8, v13, v11, v13}, Lag5;->m(FFFF)V

    invoke-virtual {v7}, Lag5;->c()V

    iget-object v7, v7, Lag5;->a:Ljava/util/ArrayList;

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    move-object/from16 v61, v4

    move-object/from16 v59, v7

    invoke-static/range {v58 .. v69}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v58 .. v58}, Li63;->c()Lj63;

    move-result-object v4

    sput-object v4, Ls89;->d:Lj63;

    goto/16 :goto_12

    :goto_13
    const v4, 0x7f1000cb

    invoke-static {v4, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v14, v4, Lbb1;->i:J

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v13, 0x180

    move-object/from16 v35, v10

    move-wide v10, v14

    const/4 v14, 0x0

    move-object/from16 v39, v5

    move-object/from16 v70, v9

    move-object/from16 v15, v35

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v45, 0x40000000    # 2.0f

    move-object/from16 v35, v1

    move-object v9, v4

    move-object/from16 v4, v54

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v3, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v12, v8}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v8, v11

    const-wide/16 v13, 0x0

    cmpl-double v8, v8, v13

    const-string v9, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_18

    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v8, Lem3;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v11, v10

    if-lez v20, :cond_19

    move v11, v10

    goto :goto_14

    :cond_19
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_14
    invoke-direct {v8, v11, v7}, Lem3;-><init>(FZ)V

    move-object/from16 v11, v18

    const/4 v7, 0x0

    move/from16 v18, v10

    move-object/from16 v10, v22

    invoke-static {v10, v11, v12, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-wide/from16 v20, v13

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v12, v6}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_15
    invoke-static {v2, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v3, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v58

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v30

    if-ne v8, v10, :cond_1b

    new-instance v8, Ld6;

    move-object/from16 v10, v52

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v12, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v62, v8

    check-cast v62, Lwp2;

    const/16 v63, 0xf

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v58 .. v63}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    move-object/from16 v10, v17

    move-object/from16 v13, v55

    const/16 v11, 0x30

    invoke-static {v13, v10, v12, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v12, v6}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_16
    invoke-static {v2, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v4, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lot4;->m(Lir2;)Llp7;

    move-result-object v7

    iget-object v7, v7, Llp7;->g:Ljg7;

    sget-object v14, Lwm2;->j:Lwm2;

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v11, v8

    cmpl-double v10, v11, v20

    if-lez v10, :cond_1d

    :goto_17
    move/from16 v19, v8

    goto :goto_18

    :cond_1d
    invoke-static {v9}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    new-instance v8, Lem3;

    cmpl-float v9, v19, v18

    if-lez v9, :cond_1e

    move/from16 v9, v18

    :goto_19
    const/4 v11, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v9, v19

    goto :goto_19

    :goto_1a
    invoke-direct {v8, v9, v11}, Lem3;-><init>(FZ)V

    const/16 v30, 0x6180

    const v31, 0x1afbc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v27, v7

    move-object/from16 v7, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x1

    const/16 v53, 0x30

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v47, v29

    const/high16 v29, 0x180000

    move-object/from16 v28, p4

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-static {v3, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v12, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Ly89;->b()Lj63;

    move-result-object v7

    const v1, 0x7f1000c7

    invoke-static {v1, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-wide/from16 v10, v36

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual/range {p1 .. p1}, Lua;->c()Z

    move-result v1

    if-nez v1, :cond_20

    move-object/from16 v1, p1

    iget-object v7, v1, Lua;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1f

    :goto_1b
    const/4 v7, 0x0

    goto :goto_1d

    :cond_1f
    const v7, 0x366c879c

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    :goto_1c
    const/4 v8, 0x1

    goto :goto_1e

    :cond_20
    move-object/from16 v1, p1

    goto :goto_1b

    :goto_1d
    const v8, 0x366a8cd5

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v12, v8}, Lmj8;->d(Lir2;Llr4;)V

    or-int v8, v53, v32

    const/4 v9, 0x0

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v1, v15, v9, v12, v8}, Lsz7;->a(Lua;FLlr4;Lir2;I)V

    invoke-virtual {v12, v7}, Lir2;->s(Z)V

    goto :goto_1c

    :goto_1e
    invoke-virtual {v12, v8}, Lir2;->s(Z)V

    invoke-static {v12}, Lot4;->m(Lir2;)Llp7;

    move-result-object v9

    iget-object v9, v9, Llp7;->k:Ljg7;

    const/16 v30, 0x6180

    const v31, 0x1affa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p4

    move/from16 v40, v7

    move-object/from16 v27, v9

    move-object/from16 v7, v33

    move-wide/from16 v9, v36

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v3, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v12, v7}, Lmj8;->d(Lir2;Llr4;)V

    move-object v8, v0

    move-object/from16 v7, v43

    iget-object v0, v7, Lrt3;->b:Ljava/lang/String;

    move-object v9, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    move-object v9, v4

    move-object v4, v12

    move-object v12, v1

    move-object/from16 v11, v39

    move-object/from16 v10, v47

    const/high16 v42, 0x41900000    # 18.0f

    move-object v7, v2

    move-wide/from16 v1, v56

    invoke-static/range {v0 .. v5}, Lno8;->d(Ljava/lang/String;JLlr4;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    const v0, 0x3a0d7818

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    new-instance v0, Lnv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v0, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v4}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v5

    iget-wide v13, v5, Lbb1;->p:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    move-object/from16 v5, v70

    invoke-static {v0, v13, v14, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    move-object v0, v12

    xor-int/lit8 v12, p2, 0x1

    const/4 v14, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    move-object/from16 v15, p3

    move-object v3, v0

    move-object/from16 v0, v35

    move/from16 v5, v40

    move/from16 v1, v42

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    invoke-static {v0, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v11, v4, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v13, v4, Lir2;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_21
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1f
    invoke-static {v7, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v9, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p2, :cond_22

    const v0, 0x8a8c2c5

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v16, 0x186

    const/16 v17, 0x38

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    move-object/from16 v0, v38

    move-object/from16 v6, v43

    move/from16 v10, v45

    move-wide/from16 v8, v50

    invoke-static/range {v7 .. v17}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v12, v15

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    :goto_20
    const/4 v15, 0x1

    goto :goto_21

    :cond_22
    move-object v12, v4

    move-object/from16 v0, v38

    move-object/from16 v6, v43

    move-wide/from16 v20, v50

    const v1, 0x8aa96cc

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v7

    const v1, 0x7f1000e7

    invoke-static {v1, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v3, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-wide/from16 v10, v20

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_20

    :goto_21
    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    const v1, 0x158f043e

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v3, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v12, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-wide/from16 v1, v56

    invoke-static {v6, v1, v2, v12, v5}, Lb8;->g(Lrt3;JLir2;I)V

    iget-object v4, v6, Lrt3;->i:Ljava/lang/String;

    if-eqz v4, :cond_24

    const v4, 0x1590b2bb

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v4, v12, v12, v3}, Lju5;->r(FILir2;Lir2;Lir4;)V

    iget-object v7, v6, Lrt3;->i:Ljava/lang/String;

    invoke-static {v12}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v4, Lqt3;->a:Lqt3;

    if-ne v0, v4, :cond_23

    move-wide/from16 v9, v36

    goto :goto_22

    :cond_23
    move-wide v9, v1

    :goto_22
    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, p4

    move-object/from16 v27, v3

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_23

    :cond_24
    const v0, 0x15938ebe

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    :goto_23
    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_24

    :cond_25
    invoke-virtual {v12}, Lir2;->X()V

    :goto_24
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Ls6;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final b(ILir2;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x44d20da7

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    sget-object v1, Lw5;->D:Ldv8;

    invoke-virtual {v1, v13}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lw5;

    iget-object v3, v1, Lw5;->e:Le16;

    invoke-static {v3, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    iget-object v4, v1, Lw5;->g:Le16;

    invoke-static {v4, v5}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v16

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    invoke-static {v5}, Lk29;->l(Lir2;)Lam1;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v4

    check-cast v10, Lam1;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v4

    check-cast v11, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lex4;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_6

    new-instance v12, Lb6;

    const/4 v14, 0x7

    invoke-direct {v12, v14}, Lb6;-><init>(B)V

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lwp2;

    const/16 v14, 0x30

    invoke-static {v9, v12, v5, v14}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lex4;

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-nez v12, :cond_7

    if-ne v15, v2, :cond_8

    :cond_7
    new-instance v15, Lt5;

    invoke-direct {v15, v1, v8, v7}, Lt5;-><init>(Lw5;Lnk1;B)V

    invoke-virtual {v5, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lmq2;

    sget-object v12, Lvq7;->a:Lvq7;

    invoke-static {v15, v5, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua;

    const/4 v12, 0x2

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lj6;

    invoke-direct {v2, v0, v12}, Lj6;-><init>(IB)V

    :goto_1
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_9
    iget-object v15, v3, Lua;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lua;->b()Z

    move-result v17

    const/4 v8, 0x3

    if-nez v17, :cond_a

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lj6;

    invoke-direct {v2, v0, v8}, Lj6;-><init>(IB)V

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_b

    if-eq v12, v2, :cond_b

    move-object v8, v12

    move-object v12, v1

    move-object v1, v9

    move-object v9, v8

    move-object/from16 v20, v15

    goto :goto_2

    :cond_b
    move-object v12, v9

    new-instance v9, La5;

    move-object/from16 v17, v15

    const/4 v15, 0x1

    const/4 v14, 0x0

    move-object v8, v12

    move-object v12, v1

    move-object v1, v8

    move-object/from16 v20, v17

    invoke-direct/range {v9 .. v15}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lwp2;

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    new-instance v14, Lqu;

    new-instance v15, Lqg;

    const/16 v8, 0x15

    invoke-direct {v15, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v14, v8, v7, v15}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->p:Lni0;

    const/4 v15, 0x6

    invoke-static {v14, v8, v5, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v5, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_c

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, Lw5;->D:Ldv8;

    move-object v8, v6

    const/16 v6, 0x8

    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v9

    move-object v9, v2

    move-object v2, v3

    move v3, v7

    move-object v7, v4

    move-object/from16 v4, v21

    invoke-static/range {v1 .. v6}, Lb8;->a(Lw5;Lua;ZLwp2;Lir2;I)V

    sget-object v2, Ldb;->e:Lsa2;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldb;

    invoke-virtual {v2, v3}, Lsa2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-nez v3, :cond_e

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldb;

    :cond_e
    invoke-virtual {v2}, Lsa2;->d()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_10

    const v4, -0x5c49407f

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-eq v6, v9, :cond_f

    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    new-instance v6, Lh6;

    const/4 v4, 0x0

    invoke-direct {v6, v12, v4}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lyp2;

    invoke-static {v2, v3, v6, v5, v4}, Lb8;->x(Lsa2;Ldb;Lyp2;Lir2;I)V

    :goto_5
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    const v2, -0x2cde483b

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_14

    const/4 v6, 0x1

    if-eq v2, v6, :cond_13

    const/4 v4, 0x2

    if-eq v2, v4, :cond_12

    const/4 v4, 0x3

    if-ne v2, v4, :cond_11

    const v2, -0x5c491970

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    new-instance v2, Li6;

    invoke-direct {v2, v10, v1, v7, v8}, Li6;-><init>(Lam1;Lw5;Lex4;Lex4;)V

    const v3, -0x43d62b91

    invoke-static {v3, v2, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v2, v5, v3, v6}, Lb8;->i(Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    :goto_7
    move-object/from16 v2, v20

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    const v0, -0x5c4937ea

    invoke-static {v0, v5, v4}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v4, 0x0

    const v2, -0x5c4923a4

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v5, v3}, Lb8;->t(Lw5;ZLir2;I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    const v2, -0x5c492c04

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2, v5, v3}, Lb8;->e(Lw5;ZLir2;I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    const v2, -0x5c4934fb

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v20

    invoke-static {v1, v2, v5, v3}, Lb8;->m(Lw5;Ljava/lang/String;Lir2;I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x58865faf

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_15

    new-instance v3, Ld6;

    invoke-direct {v3, v7, v6}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lwp2;

    const/16 v4, 0x188

    invoke-static {v1, v2, v3, v5, v4}, Lta;->g(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    const v2, -0x47b95b85

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x58866be2

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_17

    new-instance v2, Ld6;

    const/4 v4, 0x2

    invoke-direct {v2, v8, v4}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lwp2;

    const/16 v3, 0x38

    invoke-static {v1, v2, v5, v3}, Lta;->i(Lw5;Lwp2;Lir2;I)V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    const v1, -0x47b81225

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_c

    :cond_19
    move v4, v8

    invoke-virtual {v5}, Lir2;->X()V

    :goto_d
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lj6;

    invoke-direct {v2, v0, v4}, Lj6;-><init>(IB)V

    goto/16 :goto_1

    :cond_1a
    return-void
.end method

.method public static final c(Lwp2;Lir2;I)V
    .locals 42

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move/from16 v10, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x28235ee6

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v11, 0x1

    if-eq v3, v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_2

    sget-object v2, Lw5;->D:Ldv8;

    invoke-virtual {v2, v0}, Ldv8;->x(Landroid/content/Context;)Lw5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lw5;

    iget-object v0, v2, Lw5;->e:Le16;

    invoke-static {v0, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lua;

    if-nez v13, :cond_3

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lu6;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v10, v2}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_3
    invoke-virtual {v13}, Lua;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lu6;

    invoke-direct {v2, v4, v10, v1}, Lu6;-><init>(Lwp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_4
    iget-object v0, v13, Lua;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lb8;->z(Ljava/lang/String;Lir2;)Loe5;

    move-result-object v0

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmj;

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v14, v1, Lbb1;->s:J

    invoke-virtual {v7, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    invoke-virtual {v2}, Lw5;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v13, v1, v2, v7}, Lno8;->l(Lua;JLir2;)Lrt3;

    move-result-object v9

    iget-object v1, v9, Lrt3;->a:Lqt3;

    invoke-static {v1, v7}, Lno8;->e(Lqt3;Lir2;)J

    move-result-wide v16

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    const v12, 0x3e6147ae    # 0.22f

    move-object/from16 v21, v13

    invoke-static {v12, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v12

    move-object/from16 v22, v1

    new-instance v1, Lva1;

    invoke-direct {v1, v12, v13}, Lva1;-><init>(J)V

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v12, v0, Lbb1;->F:J

    new-instance v0, Lva1;

    invoke-direct {v0, v12, v13}, Lva1;-><init>(J)V

    filled-new-array {v1, v0}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, Ldv3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide v28, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v23 .. v29}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v23

    const/4 v1, 0x6

    const/4 v12, 0x0

    invoke-static {v11, v0, v12, v1}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v0, v11, v11, v1, v11}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v0

    sget-object v13, Ll91;->m:Loi0;

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v2, 0x30

    invoke-static {v1, v13, v7, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v2, v7, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v2, :cond_7

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v0, v3

    iget-object v3, v9, Lrt3;->h:Ljava/lang/Float;

    move-object/from16 v25, v0

    move-object v0, v8

    const/16 v8, 0x180

    move-object/from16 v26, v9

    const/16 v9, 0x20

    move-object/from16 v27, v2

    const/high16 v2, 0x42780000    # 62.0f

    move-object/from16 v28, v1

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v31, v4

    move-object/from16 v23, v13

    move-object/from16 v30, v26

    move-object/from16 v33, v28

    move-object v13, v5

    move-wide/from16 v4, v16

    move-wide/from16 v16, v14

    move-object/from16 v15, v25

    move-object/from16 v14, v27

    invoke-static/range {v0 .. v9}, Lno8;->a(Lmj;Ljava/lang/String;FLjava/lang/Float;JLlr4;Lir2;II)V

    move-wide/from16 v25, v4

    invoke-static {v10, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v8, 0x0

    cmpl-double v0, v4, v8

    const-string v2, "invalid weight; must be greater than zero"

    if-gtz v0, :cond_8

    invoke-static {v2}, Lm93;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lem3;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v3, v4

    if-lez v5, :cond_9

    move v3, v4

    :goto_3
    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    invoke-direct {v0, v3, v5}, Lem3;-><init>(FZ)V

    sget-object v3, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    const/4 v11, 0x0

    invoke-static {v3, v6, v7, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move v6, v4

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v31

    invoke-static {v3, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    move-object/from16 v5, v33

    const/16 v4, 0x30

    invoke-static {v5, v0, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v7}, Lir2;->h0()V

    move/from16 v27, v6

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v14, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v7, Lwm2;->h:Lwm2;

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    cmpl-double v5, v5, v8

    if-lez v5, :cond_c

    :goto_7
    move-object v2, v0

    move-object v0, v1

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    new-instance v1, Lem3;

    cmpl-float v5, v4, v27

    if-lez v5, :cond_d

    move/from16 v12, v27

    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    move v12, v4

    goto :goto_9

    :goto_a
    invoke-direct {v1, v12, v11}, Lem3;-><init>(FZ)V

    const/16 v23, 0x6180

    const v24, 0x1afbc

    move-object v5, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v14, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x2

    move-wide/from16 v33, v16

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v36, v22

    const/high16 v22, 0x180000

    move-object/from16 v27, v21

    move-object/from16 v39, v28

    move-object/from16 v38, v29

    move-object/from16 v37, v36

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v0, v7

    move-object/from16 v7, v21

    invoke-virtual/range {v27 .. v27}, Lua;->c()Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v1, v27

    iget-object v2, v1, Lua;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    const v1, -0x26b12c76

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    move-object/from16 v14, v39

    goto :goto_d

    :cond_f
    move-object/from16 v1, v27

    goto :goto_b

    :goto_c
    const v3, -0x26b2fa31

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v14, v39

    invoke-static {v14, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v7, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v3, 0x41900000    # 18.0f

    const/16 v4, 0x30

    const/4 v13, 0x0

    invoke-static {v1, v3, v13, v7, v4}, Lsz7;->a(Lua;FLlr4;Lir2;I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_d
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v3, 0x1

    invoke-static {v7, v3, v14, v1, v7}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    move-object v4, v0

    move-object/from16 v1, v30

    iget-object v0, v1, Lrt3;->f:Ljava/lang/String;

    move-object/from16 v5, v38

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    const/16 v23, 0x6180

    const v24, 0x1afba

    const/4 v1, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v29, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p1

    move-wide/from16 v2, v25

    move-object/from16 v41, v29

    move-object/from16 v40, v30

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    move-object/from16 v1, v40

    iget-object v0, v1, Lrt3;->g:Ljava/lang/String;

    if-eqz v0, :cond_11

    const v0, 0x45e12376

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    iget-object v0, v1, Lrt3;->g:Ljava/lang/String;

    move-object/from16 v5, v41

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v4, Lqt3;->c:Lqt3;

    move-object/from16 v5, v37

    if-eq v5, v4, :cond_10

    move-wide/from16 v2, v33

    :cond_10
    const/16 v23, 0x6180

    const v24, 0x1affa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    :goto_e
    const/4 v8, 0x1

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    const v0, 0x45e40c6e

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v0

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-wide/from16 v3, v33

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v5

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v7}, Lir2;->X()V

    :goto_10
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lu6;

    const/4 v2, 0x5

    move-object/from16 v4, p0

    move/from16 v10, p2

    invoke-direct {v1, v4, v10, v2}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;JLwp2;Lir2;I)V
    .locals 25

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x24384e05

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_2
    and-int/lit16 v7, v1, 0x180

    move-object/from16 v12, p3

    if-nez v7, :cond_4

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_5

    move v7, v15

    goto :goto_3

    :cond_5
    move v7, v14

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x42500000    # 52.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v4}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    sget-object v7, Lwm2;->g:Lwm2;

    and-int/lit8 v8, v3, 0xe

    const/high16 v9, 0x180000

    or-int/2addr v8, v9

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v22, v8, v3

    const/16 v23, 0x0

    const v24, 0x1ffba

    const/4 v1, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v0, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lky5;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lky5;-><init>(Ljava/lang/String;JLwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Lw5;ZLir2;I)V
    .locals 26

    move-object/from16 v5, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    const v0, 0xcd468e6

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v10, v9}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v10, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_3

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v0

    check-cast v4, Lam1;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lex4;

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v10, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->a:J

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v9, :cond_7

    move-wide v15, v0

    move v1, v12

    goto :goto_3

    :cond_7
    move-wide v15, v0

    move v1, v3

    :goto_3
    sget-object v0, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v0, v2, v10, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v2, v10, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_8

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, La7;

    move-wide v2, v15

    invoke-direct/range {v0 .. v9}, La7;-><init>(ZJLam1;Lw5;Lex4;Lex4;Lex4;Z)V

    const v1, -0x7d096de3

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v10, v1, v2}, Lb8;->i(Ljava/lang/String;Lyd1;Lir2;II)V

    const v0, 0x7f10002d

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    invoke-virtual {v10, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40c00000    # 6.0f

    move/from16 v20, v18

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v20, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v21

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_5
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ll6;

    move-object/from16 v5, p0

    move/from16 v9, p1

    move/from16 v2, p3

    const/4 v13, 0x2

    invoke-direct {v1, v5, v9, v2, v13}, Ll6;-><init>(Lw5;ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final f(Lw5;Lch5;Lir2;I)V
    .locals 55

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    sget-object v6, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    sget-object v5, Ll91;->m:Loi0;

    const v8, -0x7e9b1b9f

    invoke-virtual {v0, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p3, v8

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int v33, v8, v11

    and-int/lit8 v8, v33, 0x13

    const/16 v11, 0x12

    const/4 v13, 0x0

    if-eq v8, v11, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v13

    :goto_2
    and-int/lit8 v11, v33, 0x1

    invoke-virtual {v0, v11, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v8, v11, :cond_3

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v8

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lam1;

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    move-object/from16 v17, v11

    iget-wide v10, v15, Lbb1;->a:J

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    move-object/from16 v19, v8

    iget-wide v8, v15, Lbb1;->s:J

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v17

    if-ne v13, v12, :cond_4

    new-instance v13, Lb6;

    move-wide/from16 v22, v8

    const/4 v8, 0x6

    invoke-direct {v13, v8}, Lb6;-><init>(B)V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v8

    :goto_3
    check-cast v13, Lwp2;

    const/16 v8, 0x30

    invoke-static {v15, v13, v0, v8}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    const/4 v13, 0x0

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_6

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v34, v15

    check-cast v34, Lex4;

    iget-object v15, v7, Lch5;->o:Liu;

    move-wide/from16 v24, v10

    sget-object v11, Lp89;->a:Lj13;

    sget-object v10, Lir4;->b:Lir4;

    move-object/from16 v17, v12

    const/16 v35, 0xd

    sget-object v12, Lnl3;->d0:La42;

    sget-object v8, Ldj8;->a:Lnu;

    move-object/from16 v28, v9

    const/16 v36, 0xe

    const/high16 v30, 0x41400000    # 12.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v15, :cond_a

    const v13, -0x440b981b

    invoke-virtual {v0, v13}, Lir2;->d0(I)V

    invoke-static {v10, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    invoke-static/range {v30 .. v30}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v13, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    const v14, 0x3df5c28f    # 0.12f

    move-object/from16 v31, v10

    sget-wide v9, Lb8;->a:J

    move-object/from16 v37, v15

    invoke-static {v14, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v14

    invoke-static {v13, v14, v15, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v13, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static/range {v30 .. v30}, Lp96;->b(F)Lo96;

    move-result-object v15

    move-wide/from16 v24, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9, v13, v14, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v10

    move/from16 v11, v30

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v9, v9, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v8, v5, v0, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    iget-object v2, v1, Liu;->a:Ljava/lang/String;

    iget v1, v1, Liu;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10005c

    invoke-static {v2, v1, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v36 .. v36}, Liy8;->e(I)J

    move-result-wide v13

    sget-object v15, Lwm2;->h:Lwm2;

    new-instance v9, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v9, v1, v2}, Lem3;-><init>(FZ)V

    move-object/from16 v1, v31

    const/16 v31, 0x0

    const v32, 0x3ffa8

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/4 v4, 0x4

    const-wide/16 v17, 0x0

    move-object/from16 v6, v19

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x0

    move-wide/from16 v29, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-wide/from16 v53, v24

    move/from16 v25, v10

    move-wide/from16 v10, v53

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/high16 v37, 0x41200000    # 10.0f

    const/16 v26, 0x0

    move/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    move-wide/from16 v40, v29

    const v30, 0x186180

    move-object/from16 v29, v0

    move-object v0, v1

    move-object v1, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, v39

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v29

    const v9, 0x7f10005f

    invoke-static {v9, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v35 .. v35}, Liy8;->e(I)J

    move-result-wide v13

    sget-object v15, Lwm2;->g:Lwm2;

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v0, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v10, v33, 0xe

    if-eq v10, v5, :cond_8

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    move/from16 v12, v38

    goto :goto_5

    :cond_8
    move v12, v2

    :goto_5
    or-int/2addr v0, v12

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-eq v5, v6, :cond_9

    move v11, v2

    move/from16 v10, v37

    goto :goto_6

    :cond_9
    new-instance v0, La5;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move v11, v2

    move-object/from16 v2, v34

    move/from16 v10, v37

    invoke-direct/range {v0 .. v6}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_6
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v10, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    const/16 v31, 0x0

    const v32, 0x3ffa8

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, v8

    move-object v8, v9

    move v1, v11

    move/from16 v2, v38

    move-wide/from16 v10, v40

    move-object v9, v0

    move/from16 v0, p3

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v1}, Lir2;->s(Z)V

    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v4, Lm7;

    invoke-direct {v4, v3, v7, v0, v2}, Lm7;-><init>(Lw5;Lch5;IB)V

    iput-object v4, v1, Ls26;->d:Lmq2;

    return-void

    :cond_a
    move-object v15, v0

    move-object v0, v10

    move-object/from16 v43, v17

    move-object/from16 v42, v19

    move-object/from16 v39, v28

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const v9, -0x43f8e21f

    invoke-virtual {v15, v9}, Lir2;->d0(I)V

    invoke-virtual {v15, v11}, Lir2;->s(Z)V

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_b

    const/16 v45, 0x1

    :goto_7
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    move/from16 v45, v11

    goto :goto_7

    :goto_8
    invoke-static {v0, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/16 v9, 0x30

    invoke-static {v8, v5, v15, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v15, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v15, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v11, v15, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v15, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v15, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v1, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    new-instance v5, Lmj3;

    const/16 v9, 0x7b

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v5, v10, v11, v9}, Lmj3;-><init>(III)V

    const/high16 v30, 0x41400000    # 12.0f

    const/high16 v37, 0x41200000    # 10.0f

    invoke-static/range {v30 .. v30}, Lp96;->b(F)Lo96;

    move-result-object v26

    new-instance v10, Lem3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Lem3;-><init>(FZ)V

    move-object/from16 v11, v39

    invoke-virtual {v15, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_d

    move-object/from16 v18, v12

    move-object/from16 v12, v43

    if-eq v9, v12, :cond_e

    move-object/from16 v38, v1

    const/4 v1, 0x2

    goto :goto_a

    :cond_d
    move-object/from16 v18, v12

    move-object/from16 v12, v43

    :cond_e
    new-instance v9, Lh7;

    move-object/from16 v38, v1

    const/4 v1, 0x2

    invoke-direct {v9, v11, v13, v1}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, Lyp2;

    move/from16 v16, v30

    const/high16 v30, 0xc30000

    const v31, 0x5d7f78

    move-object/from16 v39, v11

    const/4 v11, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    sget-object v14, Lok8;->i:Lyd1;

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v44, v22

    const/16 v22, 0x0

    move/from16 v46, v23

    const/16 v23, 0x1

    move-wide/from16 v47, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v49, v27

    const/16 v27, 0x0

    const/high16 v29, 0xc00000

    move-object/from16 v51, v2

    move-object/from16 v32, v4

    move-object/from16 v21, v5

    move/from16 v7, v37

    move-object/from16 v5, v39

    move-object/from16 v52, v43

    move-object/from16 v4, v49

    move-object/from16 v37, v6

    move-object/from16 v39, v28

    move-object/from16 v28, p2

    move v6, v1

    move-wide/from16 v1, v47

    invoke-static/range {v8 .. v31}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v15, v28

    invoke-static {v0, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v15, v7}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v0, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v8, 0x42c00000    # 96.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    invoke-static/range {v46 .. v46}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    if-eqz v45, :cond_f

    move-wide v10, v1

    goto :goto_b

    :cond_f
    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v10

    :goto_b
    invoke-static {v7, v10, v11, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    move-object/from16 v1, v42

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v33, 0xe

    const/4 v8, 0x4

    if-eq v4, v8, :cond_10

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v12, 0x0

    goto :goto_c

    :cond_10
    const/4 v12, 0x1

    :goto_c
    or-int/2addr v2, v12

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    move-object/from16 v12, v52

    if-eq v4, v12, :cond_11

    move-object v13, v0

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    move-object/from16 v8, v38

    move-object/from16 v12, v44

    move-object/from16 v10, v51

    goto :goto_d

    :cond_11
    move-object/from16 v31, v0

    new-instance v0, Li7;

    move-object v4, v3

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    move-object/from16 v2, v34

    move-object/from16 v8, v38

    move-object/from16 v3, v40

    move-object/from16 v12, v44

    move-object/from16 v10, v51

    invoke-direct/range {v0 .. v5}, Li7;-><init>(Lam1;Lex4;Lex4;Lw5;Lex4;)V

    move-object v3, v4

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    move-object/from16 v48, v4

    check-cast v48, Lwp2;

    const/16 v49, 0xe

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v44, v7

    invoke-static/range {v44 .. v49}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v9, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v5, v15, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v7, v15, Lir2;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v7, v39

    invoke-virtual {v15, v7}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_e
    invoke-static {v11, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v8, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v37

    invoke-static {v1, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x20877790

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v9, v0, Lbb1;->b:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    const/16 v17, 0x186

    const/16 v18, 0x38

    const/high16 v11, 0x40000000    # 2.0f

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v0, v31

    invoke-static/range {v8 .. v18}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v15, v16

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    :goto_f
    const/4 v2, 0x1

    goto :goto_10

    :cond_13
    move-object v0, v13

    const v1, 0x2089a5af

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const v1, 0x7f1000d1

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v10, v1, Lbb1;->b:J

    sget-object v15, Lwm2;->h:Lwm2;

    const/16 v31, 0x0

    const v32, 0x3ffba

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v29, p2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    invoke-interface/range {v40 .. v40}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_14

    const v0, -0x43d98c45

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_11

    :cond_14
    const v1, -0x43d98c44

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v15, v15, v0}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-static/range {v35 .. v35}, Liy8;->e(I)J

    move-result-wide v13

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    sget-wide v10, Lb8;->b:J

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move-object/from16 v29, p2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_11

    :cond_15
    move-object v15, v0

    const/4 v2, 0x1

    invoke-virtual {v15}, Lir2;->X()V

    :goto_11
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lm7;

    move-object/from16 v7, p1

    move/from16 v4, p3

    invoke-direct {v1, v3, v7, v4, v2}, Lm7;-><init>(Lw5;Lch5;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final g(Lrt3;JLir2;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    const v0, -0x67c4f466

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-wide/from16 v2, p1

    invoke-virtual {v6, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v9, v5, Lbb1;->s:J

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v12, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->p:J

    const v15, 0x3f266666    # 0.65f

    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v12, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v12

    sget-object v13, Ll91;->p:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    invoke-static {v14, v13, v6, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v15

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v6, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v11, :cond_3

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ll91;->n:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    move-wide/from16 v19, v9

    const/16 v9, 0x30

    invoke-static {v15, v12, v6, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    move-object v15, v10

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v6}, Lir2;->h0()V

    move/from16 v27, v0

    iget-boolean v0, v6, Lir2;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v2, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v6, v12, v7, v0, v9}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v14, v13, v6, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v2, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v0, v2

    iget-object v2, v1, Lrt3;->c:Ljava/lang/String;

    iget-object v9, v1, Lrt3;->h:Ljava/lang/Float;

    const/16 v28, 0xc

    move-object v12, v7

    move-object v10, v8

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x3bfea

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v5

    move-wide/from16 v48, v19

    move-object/from16 v20, v4

    move-wide/from16 v4, v48

    const/16 v19, 0x1

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x6000

    move-object/from16 v39, v0

    move-object/from16 v42, v23

    move-object/from16 v45, v29

    move-object/from16 v41, v33

    move-object/from16 v44, v34

    move-object/from16 v0, v35

    move-object/from16 v40, v37

    move-object/from16 v46, v38

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v31, v4

    move-object/from16 v6, v23

    iget-object v2, v1, Lrt3;->d:Ljava/lang/String;

    const-string v29, "\u2014"

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    :cond_6
    const/16 v3, 0x16

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->j:Lwm2;

    iget-object v3, v1, Lrt3;->a:Lqt3;

    sget-object v4, Lqt3;->a:Lqt3;

    if-ne v3, v4, :cond_7

    const v3, -0x59d41e8d

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->q:J

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-wide v4, v3

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const v3, -0x59d41cb2

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-wide/from16 v4, p1

    :goto_6
    const/16 v25, 0x6000

    const v26, 0x3bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v23

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    sget-object v3, Ll91;->r:Lni0;

    move-object/from16 v4, v45

    const/16 v12, 0x30

    invoke-static {v4, v3, v6, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    move-object/from16 v7, v44

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v13, v46

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v9, v39

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v9, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v41

    invoke-static {v4, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v42

    invoke-static {v12, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7f1000a7

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v4

    const/16 v25, 0x6000

    const v26, 0x3bfea

    move/from16 v17, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v43, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p3

    move-object/from16 v47, v7

    move/from16 v0, v43

    move-wide v7, v4

    move-wide/from16 v4, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v2, v1, Lrt3;->e:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v2, v29

    :cond_9
    const/16 v3, 0x11

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x6000

    const v26, 0x3bfae

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    if-eqz v30, :cond_a

    const v2, 0x4015ed7f

    const/high16 v3, 0x41200000    # 10.0f

    move-object/from16 v7, v47

    invoke-static {v3, v2, v6, v6, v7}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    move-result v2

    and-int/lit8 v7, v27, 0x70

    const/4 v5, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lno8;->b(FJLlr4;Lir2;I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    const v2, 0x4017521e

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lir2;->X()V

    :goto_a
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lb7;

    const/4 v5, 0x0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;JJLwm2;Lir2;II)V
    .locals 27

    move-object/from16 v9, p6

    move/from16 v12, p7

    const v0, -0x8aa60c7

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-wide/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_4

    move-wide/from16 v5, p3

    invoke-virtual {v9, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v4, :cond_8

    sget-wide v4, Lva1;->g:J

    goto :goto_7

    :cond_8
    move-wide v4, v5

    :goto_7
    sget-object v18, Lwm2;->h:Lwm2;

    sget-object v6, Lmf7;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljg7;

    sget-wide v6, Lva1;->g:J

    invoke-static {v4, v5, v6, v7}, Lzp7;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    const v6, 0x786ad43e

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    move-wide v14, v4

    goto :goto_8

    :cond_9
    const v6, 0x786ad7e0

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    sget-object v6, Lpj1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lva1;

    iget-wide v6, v6, Lva1;->a:J

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    move-wide v14, v6

    :goto_8
    const-wide/16 v24, 0x0

    const v26, 0xff7ff8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v26}, Ljg7;->e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;

    move-result-object v2

    move-object/from16 v20, v18

    const/16 v3, 0x9

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v14

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Liy8;->d(D)J

    move-result-wide v18

    new-instance v8, Lzb0;

    move-wide/from16 v16, p1

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, Lzb0;-><init>(JJJ)V

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    const v6, 0x1b0030

    or-int v10, v1, v6

    const/16 v11, 0x198

    move-object v1, v3

    const/4 v3, 0x0

    move-wide v5, v4

    const/4 v4, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v13, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lfj8;->b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V

    move-wide v4, v13

    move-object/from16 v6, v20

    goto :goto_9

    :cond_a
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move-wide v4, v5

    move-object/from16 v6, p5

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lg6;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v8, p8

    move v7, v12

    invoke-direct/range {v0 .. v8}, Lg6;-><init>(Ljava/lang/String;JJLwm2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 39

    move-object/from16 v0, p2

    const v1, -0x2e01aea6

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, p3, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    sget-object v9, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->p:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    invoke-static {v15, v6, v0, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_4

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v5, 0x1991c31c

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    move/from16 v17, v4

    iget-wide v3, v2, Lbb1;->s:J

    move-object v2, v13

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v18, v14

    const/4 v14, 0x6

    move-object/from16 v19, v10

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v28, v18

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v26, v21

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    and-int/lit8 v11, v17, 0xe

    or-int/lit8 v22, v11, 0x30

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v11, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v20, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object/from16 v17, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v21, p2

    move-object/from16 v38, v30

    move-object/from16 v37, v32

    move-object/from16 v36, v33

    move-object/from16 v35, v34

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v1, v0

    move-object/from16 v0, v21

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    move-object/from16 v9, v37

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_5
    move-object/from16 v35, v6

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v36, v13

    move-object/from16 v28, v14

    move-object/from16 v38, v15

    move v13, v7

    const v2, 0x19958552

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    invoke-static {v9, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->F:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object/from16 v12, v35

    move-object/from16 v3, v38

    invoke-static {v3, v12, v0, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v28

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    :goto_7
    move-object/from16 v11, v36

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    goto :goto_7

    :goto_8
    invoke-static {v11, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    invoke-static {v3, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v4, v0, v3, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v27

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v5, p1

    const/4 v14, 0x1

    invoke-static {v2, v5, v0, v14, v14}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    move-object v4, v1

    goto :goto_9

    :cond_7
    move-object/from16 v5, p1

    invoke-virtual {v0}, Lir2;->X()V

    move-object v4, v3

    :goto_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lo6;

    const/4 v8, 0x0

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lo6;-><init>(Ljava/lang/String;Lyd1;IIB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;Lyd1;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x72160999

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v8, 0x42500000    # 52.0f

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v3}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v4, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    new-instance v1, Lem3;

    invoke-direct {v1, v5, v7}, Lem3;-><init>(FZ)V

    and-int/lit8 v22, v2, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x6

    move-object/from16 v3, p1

    const/4 v12, 0x1

    invoke-static {v2, v3, v1, v12}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lo7;

    move/from16 v4, p3

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v4, v13}, Lo7;-><init>(Ljava/lang/String;Lyd1;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final k(ILir2;)V
    .locals 14

    move-object v8, p1

    const v0, -0x32f2249

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {p1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->F:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v0}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {p1, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {p1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->a:J

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v9, 0x186

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v12, v0

    move-object v0, v2

    move-wide v1, v12

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {p1, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lj6;

    invoke-direct {v1, p0, v11}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final l(Lah5;JZLlr4;Lwp2;Lir2;I)V
    .locals 37

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p6

    move/from16 v12, p7

    iget-wide v13, v1, Lah5;->f:J

    iget-wide v4, v1, Lah5;->d:J

    const v6, -0x6a408aa3

    invoke-virtual {v8, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v12, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v12, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v12

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v8, v2, v3}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v8, v0}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v8, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v6, v9

    goto :goto_7

    :cond_a
    move-object/from16 v7, p5

    :goto_7
    and-int/lit16 v9, v6, 0x2493

    const/16 v10, 0x2492

    move-wide/from16 v21, v13

    if-eq v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v8, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v11, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    if-eqz v0, :cond_c

    const v14, 0x3ea3d70a    # 0.32f

    goto :goto_9

    :cond_c
    const v16, 0x3e051eb8    # 0.13f

    move/from16 v14, v16

    :goto_9
    invoke-static {v14, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v10, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    if-eqz v0, :cond_d

    const/high16 v14, 0x40000000    # 2.0f

    move v15, v14

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    const v14, 0x3ea3d70a    # 0.32f

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v14, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static {v10, v15, v13, v14, v9}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0xf

    const/4 v9, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v7

    move v13, v9

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9, v9, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v9, Ll91;->q:Lni0;

    sget-object v10, Ldj8;->e:Lot4;

    const/16 v14, 0x36

    invoke-static {v10, v9, v8, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_b
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, -0x144e38af

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    iget-object v7, v1, Lah5;->b:Ljava/lang/String;

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    iget v7, v1, Lah5;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1000c4

    invoke-static {v9, v7, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    const/16 v9, 0xc

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v9

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x30

    move-wide v15, v4

    move-wide v3, v9

    const/16 v10, 0x8

    move-object v2, v7

    const/4 v7, 0x0

    move v9, v6

    move-wide/from16 v5, p1

    invoke-static/range {v2 .. v10}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {v15 .. v16}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    const/16 v9, 0x30

    const/16 v10, 0xc

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v10}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    cmp-long v2, v21, v15

    const-string v3, ""

    if-lez v2, :cond_10

    invoke-static/range {v21 .. v22}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_10
    move-object v2, v3

    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    const v2, -0x75758d49

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    cmp-long v2, v21, v15

    if-lez v2, :cond_11

    invoke-static/range {v21 .. v22}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v3

    :cond_11
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->s:J

    const/16 v2, 0xb

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v17

    const/16 v35, 0x6000

    const v36, 0x3bdea

    move v9, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    sget-object v23, Lad7;->d:Lad7;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30006000

    move-object v12, v3

    move-object/from16 v33, v8

    move v2, v14

    move-wide v14, v4

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    goto :goto_d

    :cond_12
    move v9, v13

    move v2, v14

    const v3, -0x7571c391

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v8, v9}, Lir2;->s(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, Lir2;->X()V

    :goto_e
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lt6;

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lt6;-><init>(Lah5;JZLlr4;Lwp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final m(Lw5;Ljava/lang/String;Lir2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, 0x3baebc20

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v6, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v6, v1, Lw5;->i:Le16;

    invoke-static {v6, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v3, :cond_3

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v12

    goto :goto_3

    :cond_3
    move v13, v11

    :goto_3
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    const/4 v5, 0x0

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez v13, :cond_4

    if-ne v14, v3, :cond_5

    :cond_4
    new-instance v14, Lt5;

    invoke-direct {v14, v1, v5, v15}, Lt5;-><init>(Lw5;Lnk1;B)V

    invoke-virtual {v9, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lmq2;

    sget-object v13, Lvq7;->a:Lvq7;

    invoke-static {v14, v9, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lch5;

    if-nez v13, :cond_6

    const v0, 0x5319e8ae

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {v12, v9}, Lb8;->k(ILir2;)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lv6;

    invoke-direct {v2, v1, v8, v10, v12}, Lv6;-><init>(Lw5;Ljava/lang/String;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_6
    iget-object v14, v13, Lch5;->f:Ljava/lang/String;

    iget-boolean v6, v13, Lch5;->j:Z

    iget-object v5, v13, Lch5;->l:Ljava/util/ArrayList;

    const v15, 0xaf050dc

    invoke-virtual {v9, v15}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    invoke-virtual {v13}, Lch5;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/2addr v15, v11

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lbb1;

    move-object/from16 v23, v13

    iget-wide v12, v11, Lbb1;->a:J

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v10, v2, Lbb1;->s:J

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v24, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v25, v0

    check-cast v25, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    new-instance v0, Lb6;

    move-wide/from16 v26, v10

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Lb6;-><init>(B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-wide/from16 v26, v10

    :goto_4
    check-cast v0, Lwp2;

    const/16 v11, 0x30

    invoke-static {v2, v0, v9, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lex4;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    new-instance v10, Lb6;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lb6;-><init>(B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lwp2;

    invoke-static {v2, v10, v9, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef5;

    const/4 v2, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    new-instance v2, Lb6;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, Lb6;-><init>(B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lwp2;

    const/16 v11, 0x30

    invoke-static {v10, v2, v9, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex4;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    new-instance v10, Lb6;

    move/from16 v28, v6

    const/4 v6, 0x4

    invoke-direct {v10, v6}, Lb6;-><init>(B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move/from16 v28, v6

    :goto_5
    check-cast v10, Lwp2;

    const/16 v6, 0x30

    invoke-static {v11, v10, v9, v6}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lef5;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    new-instance v10, Lb6;

    move-wide/from16 v29, v12

    const/4 v12, 0x5

    invoke-direct {v10, v12}, Lb6;-><init>(B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    move-wide/from16 v29, v12

    :goto_6
    check-cast v10, Lwp2;

    const/16 v12, 0x30

    invoke-static {v11, v10, v9, v12}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lex4;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v11, :cond_f

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v20

    check-cast v12, Lah5;

    iget-object v12, v12, Lah5;->a:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v5

    move-object/from16 v5, v31

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    move-object/from16 v5, v20

    goto :goto_8

    :cond_e
    move-object/from16 v5, v32

    goto :goto_7

    :cond_f
    move-object/from16 v32, v5

    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lah5;

    if-nez v5, :cond_10

    invoke-static/range {v32 .. v32}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lah5;

    :cond_10
    move-object v11, v5

    move-object/from16 v12, v23

    invoke-virtual {v9, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v13, v24, 0x70

    move/from16 v18, v5

    const/16 v5, 0x20

    if-ne v13, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    or-int v5, v18, v5

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move/from16 v18, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_12

    if-ne v5, v3, :cond_13

    :cond_12
    invoke-virtual {v12, v8, v11}, Lch5;->d(Ljava/lang/String;Lah5;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v9, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v18, v5

    const/16 v5, 0x20

    if-ne v13, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    or-int v5, v18, v5

    invoke-virtual {v9, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_15

    if-ne v13, v3, :cond_16

    :cond_15
    invoke-virtual {v12, v8, v11}, Lch5;->b(Ljava/lang/String;Lah5;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ljava/lang/String;

    if-nez v28, :cond_17

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v0}, Lef5;->f()J

    move-result-wide v23

    const-wide/16 v31, 0x0

    cmp-long v5, v23, v31

    if-lez v5, :cond_18

    const/16 v16, 0x1

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    :goto_b
    if-eqz v16, :cond_1d

    const v5, 0x53366eff

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_19

    const/4 v5, 0x0

    invoke-static {v5, v9}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v18

    move-object/from16 v5, v18

    :cond_19
    check-cast v5, Ldf5;

    sget-object v8, Lty3;->a:Liy5;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liu3;

    invoke-interface {v8}, Liu3;->getLifecycle()Lau3;

    move-result-object v8

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v23, v11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v18, :cond_1a

    if-eq v11, v3, :cond_1a

    move-object/from16 v18, v12

    goto :goto_c

    :cond_1a
    new-instance v11, Lw6;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-direct {v11, v8, v5, v12}, Lw6;-><init>(Lau3;Ldf5;B)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, Lyp2;

    invoke-static {v8, v11, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lef5;->f()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v24, v0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1b

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v5, v0

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1c

    if-eq v0, v3, :cond_1c

    move-object v5, v2

    move-object v2, v4

    move-object v4, v10

    move-object v10, v3

    move-object/from16 v3, v24

    goto :goto_e

    :cond_1c
    new-instance v0, Lw7;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v4

    move-object v4, v10

    move-object v10, v3

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v7}, Lw7;-><init>(Lw5;Landroid/content/Context;Lef5;Lex4;Lex4;Lef5;Lnk1;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lmq2;

    invoke-static {v8, v11, v12, v0, v9}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_1d
    move-object v5, v2

    move-object v2, v4

    move-object v4, v10

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    move-object v10, v3

    move-object v3, v0

    const/4 v0, 0x0

    const v1, 0x53557282

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_f
    const v0, 0x7f100059

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f10005a

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    if-ne v8, v10, :cond_22

    :cond_1e
    const/4 v11, 0x3

    new-array v7, v11, [C

    fill-array-data v7, :array_0

    const/4 v8, 0x6

    const/4 v12, 0x0

    invoke-static {v14, v7, v12, v8}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_20
    :goto_11
    if-ge v12, v11, :cond_21

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v17, v14

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_20

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_22
    check-cast v8, Ljava/util/List;

    sget-object v7, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v7, v11, v9, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object v11, v13

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    sget-object v14, Lir4;->b:Lir4;

    move-object/from16 v19, v0

    invoke-static {v9, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v17, v1

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_23

    sget-object v1, Lnl3;->d0:La42;

    invoke-virtual {v9, v1}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_12
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10009d

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lx6;

    move-object/from16 v37, v1

    move-object v7, v4

    move-object v13, v5

    move-object v9, v8

    move-object/from16 v38, v10

    move-object/from16 v31, v14

    move v10, v15

    move-object/from16 v21, v17

    move-object/from16 v1, v18

    move-object/from16 v12, v22

    move-object/from16 v5, v23

    move-object/from16 v17, v25

    move-object/from16 v4, p0

    move-object/from16 v18, v2

    move-object v8, v3

    move-object v14, v6

    move/from16 v6, v16

    move-wide/from16 v2, v26

    move-wide/from16 v15, v29

    invoke-direct/range {v0 .. v21}, Lx6;-><init>(Lch5;JLw5;Lah5;ZLex4;Lef5;Ljava/util/List;ZLjava/lang/String;Lex4;Lex4;Lef5;JLandroid/content/ClipboardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v1

    move-object/from16 v2, v18

    const v1, -0x72f70c77

    move-object/from16 v9, p2

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    move-object/from16 v1, v37

    const/4 v3, 0x0

    const/16 v6, 0x30

    invoke-static {v1, v0, v9, v6, v3}, Lb8;->i(Ljava/lang/String;Lyd1;Lir2;II)V

    if-eqz v28, :cond_24

    const v0, 0x7001e1e5

    const v1, 0x7f1000b5

    invoke-static {v9, v0, v1, v9, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_24
    const v0, 0x7001e8da

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    iget-object v0, v12, Lch5;->h:Ljava/lang/String;

    :goto_13
    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    const v1, -0x6fc2a0ed

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    const/16 v35, 0x0

    const/16 v36, 0x8

    const/high16 v32, 0x41a00000    # 20.0f

    const/high16 v33, 0x40c00000    # 6.0f

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p2

    move-object/from16 v39, v2

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_14

    :cond_25
    move-object/from16 v39, v2

    move v12, v3

    const v0, -0x6fbf4b94

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    :goto_14
    const-string v0, "https://t.me/+wA842bsP8gBmYjll"

    const-string v1, "https://"

    invoke-static {v0, v1}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100058

    invoke-static {v1, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v7, Lwm2;->g:Lwm2;

    const/16 v35, 0x0

    const/16 v36, 0x8

    const/high16 v32, 0x41400000    # 12.0f

    const/high16 v33, 0x40000000    # 2.0f

    move/from16 v34, v32

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    move-object/from16 v2, v39

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    move-object/from16 v10, v38

    if-ne v5, v10, :cond_27

    :cond_26
    new-instance v5, Lz6;

    invoke-direct {v5, v2, v12}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v5

    check-cast v17, Lwp2;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1ffb8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p2

    move-object/from16 v20, v1

    move-object v1, v2

    move-wide/from16 v2, v29

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_15

    :cond_28
    move v10, v11

    invoke-virtual {v9}, Lir2;->X()V

    :goto_15
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lv6;

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move/from16 v2, p3

    invoke-direct {v1, v4, v8, v2, v10}, Lv6;-><init>(Lw5;Ljava/lang/String;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_29
    return-void

    nop

    :array_0
    .array-data 2
        0xas
        0x3bs
        0x7cs
    .end array-data
.end method

.method public static final n(Ljava/lang/String;Lir2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x1584eb81

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    const/4 v13, 0x0

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    and-int/lit8 v4, v1, 0xe

    if-ne v4, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Ly7;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2, v13}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmq2;

    const/4 v2, 0x3

    shl-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    sget-object v6, Lvq7;->a:Lvq7;

    invoke-static {v6, v0, v4, v7, v1}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v1

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->q:Lni0;

    sget-object v10, Ldj8;->c:Lou;

    const/16 v11, 0x30

    invoke-static {v10, v9, v7, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v15, :cond_5

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    new-instance v8, Lj4;

    invoke-direct {v8, v3}, Lj4;-><init>(B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Loq2;

    invoke-static {v14, v8}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v3

    const v5, 0x3f419d0b

    invoke-static {v3, v5, v13}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v3

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-wide v4, Lva1;->c:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v19, v14

    iget-wide v13, v7, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lmj;

    if-eqz v3, :cond_8

    const v2, -0x20551a5c

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    check-cast v1, Lmj;

    const v2, 0x7f1000cc

    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v19

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/16 v8, 0x180

    const/16 v9, 0xf8

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v13, v10

    invoke-static/range {v1 .. v9}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    :goto_5
    move v0, v1

    move v6, v13

    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_8
    move v13, v4

    move-object/from16 v12, v19

    invoke-static {v1, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x15b3bf1c

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const-wide v1, 0xff9aa0a6L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v7, v9

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    const v3, -0x2054fa08

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const v3, 0x7f1000ce

    invoke-static {v3, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const-wide v4, 0xff5f6368L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v8

    new-instance v13, Lyb7;

    invoke-direct {v13, v2}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    move/from16 v18, v1

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x6180

    move/from16 v0, v22

    move-object/from16 v29, v28

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v12, v29

    const/4 v1, 0x1

    const/high16 v6, 0x40c00000    # 6.0f

    :goto_6
    invoke-static {v7, v1, v12, v6, v7}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v1, 0x7f1000cf

    invoke-static {v1, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->s:J

    const/16 v2, 0xd

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    move v0, v13

    invoke-virtual {v7}, Lir2;->X()V

    :goto_7
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lr7;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V
    .locals 45

    move-wide/from16 v2, p3

    move-object/from16 v0, p5

    const v1, 0x5f152fff

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v25, 0x10

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    move/from16 v4, v25

    :goto_0
    or-int v4, p6, v4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v2, v3}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v6, v7, v0, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_4

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    sget-object v15, Lp96;->a:Lo96;

    invoke-static {v12, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    const v15, 0x3e23d70a    # 0.16f

    move-object/from16 v17, v10

    invoke-static {v15, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v12, v9, v10, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->f:Lpi0;

    invoke-static {v10, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object v15, v9

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-static {v8, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0xd

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v19

    move-object v8, v7

    sget-object v7, Lwm2;->j:Lwm2;

    shr-int/lit8 v10, v4, 0x3

    and-int/lit16 v12, v10, 0x380

    const v26, 0x186000

    or-int v22, v12, v26

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    move v12, v4

    const/4 v4, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v43, v19

    move-object/from16 v20, v6

    move-wide/from16 v5, v43

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v41, v27

    move-object/from16 v36, v29

    move-object/from16 v42, v30

    move-object/from16 v39, v31

    move-object/from16 v38, v33

    move-object/from16 v37, v35

    move/from16 v27, v21

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v3, v41

    const/4 v2, 0x1

    invoke-static {v0, v2, v3, v1, v0}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v1, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v1, v4, v0, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v42

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v6, v36

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v6, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v1, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v38

    invoke-static {v4, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v15, v39

    invoke-static {v15, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v29, 0xe

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->h:Lwm2;

    and-int/lit8 v10, v27, 0xe

    or-int v22, v10, v26

    const/16 v23, 0x6000

    const v24, 0x3bfae

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v2, v1, Lbb1;->s:J

    const/16 v1, 0xc

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v5

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v13

    shr-int/lit8 v4, v28, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Ls7;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(ILjava/lang/String;Ljava/lang/String;JI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final p(Lw5;Lch5;Lah5;ZLyp2;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move/from16 v9, p3

    move-object/from16 v10, p5

    const v0, 0x4f0b1c60

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v21, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v21

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v12, 0x2492

    if-eq v7, v12, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v10, v12, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v12, v15, :cond_6

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v12

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lam1;

    const/16 v16, 0x1

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v10, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lbb1;

    move-object/from16 v17, v13

    iget-wide v13, v14, Lbb1;->s:J

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_7

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lex4;

    iget-object v6, v3, Lah5;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v15, :cond_9

    :cond_8
    const/4 v2, 0x0

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lex4;

    const-wide v23, 0xff14213dL

    invoke-static/range {v23 .. v24}, Lz09;->d(J)J

    move-result-wide v23

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x42500000    # 52.0f

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const-wide v4, 0xffffc439L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v28

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v29, v3, 0x1

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_b

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_7

    :cond_b
    move/from16 v4, v16

    :goto_7
    or-int/2addr v3, v4

    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-eq v4, v5, :cond_c

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move/from16 v4, v16

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v0, v4

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_d

    move/from16 v0, v16

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v3, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-eq v0, v15, :cond_e

    move-object/from16 v3, p2

    move-object v1, v2

    move-object v2, v11

    move-object/from16 v11, v27

    goto :goto_a

    :cond_e
    new-instance v0, Lp7;

    move-object/from16 v5, p2

    move-object v4, v1

    move-object v3, v2

    move-object v6, v7

    move-object v2, v11

    move-object v1, v12

    move-object/from16 v11, v27

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lp7;-><init>(Lam1;Lex4;Lex4;Lw5;Lah5;Landroid/content/Context;Lyp2;)V

    move-object v1, v3

    move-object v3, v5

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v32, v0

    check-cast v32, Lwp2;

    const/16 v33, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->m:Loi0;

    const/16 v5, 0x36

    sget-object v6, Ldj8;->e:Lot4;

    invoke-static {v6, v4, v10, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3b419e77

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v19, 0x1b6

    const/16 v20, 0x38

    move-wide v4, v13

    const/high16 v13, 0x40000000    # 2.0f

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v18, v10

    move-object v6, v11

    move-wide/from16 v11, v23

    move-object v10, v0

    const/4 v0, 0x0

    invoke-static/range {v10 .. v20}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v10, v18

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v6, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v10, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move-wide v4, v13

    move-object/from16 v7, v17

    move-wide/from16 v11, v23

    const/4 v0, 0x0

    const v6, -0x3b3f511a

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_c
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f1000b9

    goto :goto_d

    :cond_11
    const v2, 0x7f1000b7

    :goto_d
    iget-object v6, v3, Lah5;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_12

    const-string v6, ""

    goto :goto_e

    :cond_12
    const-string v13, ".00"

    invoke-static {v6, v13}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, " USD"

    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Liy8;->e(I)J

    move-result-wide v15

    sget-object v17, Lwm2;->h:Lwm2;

    new-instance v6, Lyb7;

    const/4 v13, 0x3

    invoke-direct {v6, v13}, Lyb7;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x3fbaa

    move-wide v12, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186180

    move-object/from16 v22, v6

    move-object/from16 v31, v10

    move-object v10, v2

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v31

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    const v2, -0x47497f2a

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    sget-wide v6, Lb8;->b:J

    const/16 v2, 0x30

    invoke-static {v2, v6, v7, v10, v1}, Lb8;->q(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_13
    if-eqz v9, :cond_14

    const v1, -0x474979a5

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f1000bb

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v6, v2, Lbb1;->a:J

    invoke-static {v0, v6, v7, v10, v1}, Lb8;->q(IJLir2;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_14
    const v1, 0x5e1bb1e2

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_f
    iget-object v1, v8, Lch5;->o:Liu;

    if-nez v1, :cond_15

    iget-object v1, v8, Lch5;->q:Liu;

    if-nez v1, :cond_15

    const v1, 0x5e1ec0a2

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    :goto_10
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_11

    :cond_15
    const v1, -0x47495c7f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f1000b8

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v5, v10, v1}, Lb8;->q(IJLir2;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    iget-object v1, v8, Lch5;->r:Ldh5;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, Ldh5;->a:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_16

    const v1, -0x47494fa1

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f1000ba

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v5, v10, v1}, Lb8;->q(IJLir2;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_16
    const v1, 0x5e204802

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lir2;->X()V

    :goto_13
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lq7;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v8

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lq7;-><init>(Lw5;Lch5;Lah5;ZLyp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final q(IJLir2;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-wide/from16 v3, p1

    move-object/from16 v1, p3

    const v2, 0x6f3fa1e4

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v1, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :cond_2
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x40c00000    # 6.0f

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v1, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    new-instance v13, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v13, v6}, Lyb7;-><init>(I)V

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0x6030

    shl-int/2addr v2, v6

    and-int/lit16 v2, v2, 0x380

    or-int v23, v9, v2

    const/16 v24, 0x0

    const v25, 0x3fbe8

    move-object v2, v5

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ly6;

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v3, v4, v0}, Ly6;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final r(Ljava/util/List;Lyd1;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v7, p3

    sget-object v8, Ldr4;->g:Lbf1;

    sget-object v9, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v11, Ldr4;->j:Lbf1;

    const v1, -0x15a7944a

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x1

    if-eq v4, v6, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    :goto_2
    move v14, v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x3

    goto :goto_2

    :goto_3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v15

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    const/16 v12, 0x15

    invoke-direct {v6, v12}, Lqg;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v4, v12, v13, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v12, 0x6

    invoke-static {v4, v6, v5, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v13, :cond_3

    invoke-virtual {v5, v2}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0x5abfa026

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v3, v12, :cond_e

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    add-int/lit8 v19, v13, 0x1

    const/16 v20, 0x0

    if-ltz v13, :cond_d

    move-object/from16 v21, v4

    check-cast v21, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4}, Lm49;->e(Llr4;)Llr4;

    move-result-object v3

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    move/from16 v22, v12

    const/16 v12, 0x15

    invoke-direct {v6, v12}, Lqg;-><init>(B)V

    move/from16 v16, v13

    const/4 v12, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v4, v13, v12, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->l:Loi0;

    const/4 v12, 0x6

    invoke-static {v4, v6, v5, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v2}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, -0x106c8a0

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, "invalid weight; must be greater than zero"

    const-wide/16 v23, 0x0

    if-eqz v4, :cond_8

    move v4, v3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v25, v4, 0x1

    if-ltz v4, :cond_7

    mul-int v26, v16, v14

    add-int v26, v26, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v17, v1

    move-object/from16 v27, v2

    const/high16 v6, 0x3f800000    # 1.0f

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v1, v6

    cmpl-double v1, v1, v23

    if-gtz v1, :cond_5

    invoke-static {v13}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Lem3;

    cmpl-float v2, v6, v26

    if-lez v2, :cond_6

    move/from16 v2, v26

    :goto_8
    const/4 v13, 0x1

    goto :goto_9

    :cond_6
    move v2, v6

    goto :goto_8

    :goto_9
    invoke-direct {v1, v2, v13}, Lem3;-><init>(FZ)V

    invoke-static {v1, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    const/16 v2, 0xc00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    move-object v2, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Lyd1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move/from16 v3, v25

    move-object/from16 v2, v27

    goto :goto_7

    :cond_7
    invoke-static {}, Lqa1;->u()V

    throw v20

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v27, v2

    move-object v1, v13

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v12, :cond_c

    const v2, -0x1fd05bda

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v14, v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_b

    move-object v4, v1

    move v6, v2

    float-to-double v1, v13

    cmpl-double v1, v1, v23

    if-gtz v1, :cond_9

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lem3;

    cmpl-float v2, v13, v26

    if-lez v2, :cond_a

    move/from16 v2, v26

    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_a
    move v2, v13

    goto :goto_b

    :goto_c
    invoke-direct {v1, v2, v12}, Lem3;-><init>(FZ)V

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    add-int/lit8 v3, v3, 0x1

    move-object v1, v4

    move v2, v6

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    const/4 v12, 0x1

    :goto_d
    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    const v1, -0x1fcf85e1

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object/from16 v1, v17

    move/from16 v3, v18

    move/from16 v13, v19

    move/from16 v12, v22

    move-object/from16 v2, v27

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lqa1;->u()V

    throw v20

    :cond_e
    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_f

    :cond_f
    move v12, v13

    invoke-virtual {v5}, Lir2;->X()V

    :goto_f
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lq6;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v7, v12}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final s(Ljava/lang/String;JLlr4;Lir2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move/from16 v11, p5

    const v1, -0xb6b5f02

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2, v3}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v12

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x3a

    invoke-static {v4, v0, v0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v4, v0, v6}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v10, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const v8, 0x3e051eb8    # 0.13f

    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v8

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v6, v8, v9, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v8, v9, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->e:Lot4;

    const/16 v9, 0x36

    invoke-static {v8, v6, v7, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v7, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const v4, -0xdcb944

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    const/16 v4, 0xc

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v8

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    move-wide v2, v8

    const/16 v9, 0x8

    const/4 v6, 0x0

    move v8, v1

    move-object v1, v5

    move-wide/from16 v4, p1

    invoke-static/range {v1 .. v9}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v1, 0x11

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v2

    const/16 v8, 0x30

    const/16 v9, 0xc

    const-wide/16 v4, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v9}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const v2, -0xdac2f8

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/16 v2, 0xf

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v4, v1

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-wide v1, v2

    move-object v6, v7

    move v7, v4

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v8}, Lb8;->h(Ljava/lang/String;JJLwm2;Lir2;II)V

    move-object v7, v6

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ln7;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object v4, v10

    move v5, v11

    invoke-direct/range {v0 .. v5}, Ln7;-><init>(Ljava/lang/String;JLlr4;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final t(Lw5;ZLir2;I)V
    .locals 22

    move-object/from16 v13, p0

    move/from16 v10, p1

    move-object/from16 v0, p2

    move/from16 v1, p3

    const v2, -0x6b8c5f0

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v0, v10}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v5, v8, :cond_3

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v5

    check-cast v12, Lam1;

    iget-object v5, v13, Lw5;->m:Le16;

    invoke-static {v5, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    iget-object v9, v13, Lw5;->e:Le16;

    invoke-static {v9, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v9

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua;

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    iget-wide v6, v11, Lua;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v14

    :goto_3
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua;

    if-eqz v7, :cond_5

    iget-boolean v7, v7, Lua;->f:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v14

    :goto_4
    and-int/lit8 v2, v2, 0xe

    if-eq v2, v3, :cond_6

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, Lt5;

    invoke-direct {v9, v13, v14, v3}, Lt5;-><init>(Lw5;Lnk1;B)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lmq2;

    invoke-static {v6, v7, v9, v0}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li46;

    if-nez v2, :cond_9

    const v2, -0x383b3f02

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lb8;->k(ILir2;)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Ll6;

    invoke-direct {v2, v13, v10, v1, v3}, Ll6;-><init>(Lw5;ZIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_9
    const/4 v3, 0x0

    const v5, -0x3b9ed174

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->a:J

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    move-object v7, v14

    iget-wide v14, v3, Lbb1;->s:J

    const v3, 0x7f1000d2

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v2, Li46;->a:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v7

    const v7, 0x7f1000e4

    invoke-static {v7, v11, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f1000e3

    invoke-static {v11, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_a

    const-string v9, ""

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    invoke-static/range {v16 .. v16}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lex4;

    move-object/from16 v16, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lex4;

    sget-object v8, Ldj8;->c:Lou;

    move-object/from16 v17, v1

    sget-object v1, Ll91;->p:Lni0;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v8, v1, v0, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object v8, v3

    iget-wide v2, v0, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v3

    move/from16 v19, v2

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 v20, v4

    iget-boolean v4, v0, Lir2;->S:Z

    if-eqz v4, :cond_d

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f10009e

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lm6;

    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, v2

    move-object/from16 v21, v1

    move-wide v4, v5

    move-wide v2, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v1, v18

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v15}, Lm6;-><init>(Li46;JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLex4;Lam1;Lw5;Lex4;Lex4;)V

    const v1, 0x6f696347

    move-object/from16 v2, p2

    invoke-static {v1, v0, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v21

    const/4 v4, 0x0

    invoke-static {v3, v0, v2, v1, v4}, Lb8;->i(Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    move-object v2, v0

    const/4 v15, 0x1

    invoke-virtual {v2}, Lir2;->X()V

    :goto_7
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ll6;

    move/from16 v2, p3

    invoke-direct {v1, v13, v10, v2, v15}, Ll6;-><init>(Lw5;ZIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final u(Ljava/util/List;Lir2;I)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    sget-object v6, Ll91;->p:Lni0;

    const v7, 0x5125bb69

    invoke-virtual {v1, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int v7, p2, v7

    and-int/lit8 v9, v7, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v9, v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    move v8, v11

    :goto_1
    and-int/2addr v7, v10

    invoke-virtual {v1, v7, v8}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->s:J

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_2

    new-instance v12, Lb6;

    const/16 v14, 0x8

    invoke-direct {v12, v14}, Lb6;-><init>(B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lwp2;

    const/16 v14, 0x30

    invoke-static {v9, v12, v1, v14}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v15, 0x5

    if-eqz v12, :cond_3

    move-object/from16 v26, v0

    goto :goto_2

    :cond_3
    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v15}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    move-object/from16 v26, v12

    :goto_2
    sget-object v12, Lir4;->b:Lir4;

    move-wide/from16 v16, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v8, Ldj8;->c:Lou;

    invoke-static {v8, v6, v1, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    move-object/from16 v24, v6

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v14, :cond_4

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    invoke-static {v5, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v3, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1000de

    invoke-static {v9, v7, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v1, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->j:Ljg7;

    move-object/from16 v10, v24

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v11, v2

    const/4 v2, 0x0

    move-object v14, v3

    move-object/from16 v27, v4

    const-wide/16 v3, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v38, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v46, v29

    move-object/from16 v47, v30

    move-object/from16 v44, v33

    move-object/from16 v0, v34

    move-object/from16 v49, v35

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const v2, -0x43af45d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    check-cast v26, Ljava/lang/Iterable;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v29, 0xd

    if-eqz v2, :cond_d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj46;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v1, v4}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_5

    move-object/from16 v9, v46

    invoke-virtual {v1, v9}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v10, v28

    goto :goto_6

    :cond_5
    move-object/from16 v9, v46

    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v10, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v27

    invoke-static {v4, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v36

    invoke-static {v5, v1, v7, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v32

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-static {v1, v8, v5, v11, v12}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v8

    move-object/from16 v13, v44

    move-object/from16 v14, v47

    const/4 v15, 0x0

    invoke-static {v14, v13, v1, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_7
    invoke-static {v10, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v7, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v2, Lj46;->a:Ljava/lang/String;

    iget-object v3, v2, Lj46;->c:Ljava/lang/String;

    iget v6, v2, Lj46;->f:I

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x6180

    const v25, 0x3afbe

    move-object v11, v2

    const/4 v2, 0x0

    move-object v12, v3

    move-object/from16 v27, v4

    const-wide/16 v3, 0x0

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    move-object/from16 v36, v7

    const-wide/16 v6, 0x0

    move-object/from16 v46, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p1

    move-object/from16 v54, v27

    move-object/from16 v55, v28

    move-object/from16 v57, v30

    move-object/from16 v52, v32

    move-object/from16 v53, v36

    move-object/from16 v56, v46

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v27, v8

    move-object/from16 v1, v22

    iget-wide v2, v0, Lj46;->b:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "\u2014"

    :cond_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000da

    invoke-static {v3, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0xc

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    move-object/from16 v30, v0

    move v0, v4

    move-wide/from16 v3, v38

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    move-object/from16 v2, v34

    const/4 v5, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v5, v2, v6, v1}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v6, Ll91;->r:Lni0;

    move-object/from16 v7, v57

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_8

    move-object/from16 v12, v56

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    :goto_8
    move-object/from16 v13, v55

    goto :goto_9

    :cond_8
    move-object/from16 v12, v56

    invoke-virtual {v1}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v54

    invoke-static {v6, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v53

    invoke-static {v9, v1, v10, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v52

    invoke-static {v9, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    const v11, 0x130f1852

    invoke-virtual {v1, v11}, Lir2;->d0(I)V

    const v11, 0x7f1000dc

    invoke-static {v11, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object/from16 v34, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v55, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    move-object/from16 v54, v27

    move-object/from16 v47, v30

    move-object/from16 v58, v34

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v38, v3

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto/16 :goto_d

    :cond_9
    move-object/from16 v58, v2

    move-wide/from16 v38, v3

    move-object/from16 v54, v6

    move-object/from16 v47, v7

    move-object/from16 v32, v9

    move-object/from16 v36, v10

    move-object/from16 v46, v12

    move-object/from16 v55, v13

    const v2, 0x13116514

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    sget-wide v3, Lb8;->a:J

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, v1

    move-object/from16 v8, v27

    move-object/from16 v1, v35

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    move-object/from16 v11, v30

    iget-wide v2, v11, Lj46;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_a

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%,d"

    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2c

    const/16 v5, 0x2e

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\u0111"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    iget-wide v4, v11, Lj46;->e:J

    invoke-static {v4, v5, v0}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " \u00b7 "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const v4, -0x627b1c6d

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    move-wide/from16 v3, v38

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    :goto_b
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_b
    const v2, 0x13182c79

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_d
    if-lez v31, :cond_c

    const v2, 0x13193a45

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000dd

    invoke-static {v3, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v1, v2

    const/4 v2, 0x0

    sget-wide v3, Lb8;->a:J

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_c
    const v2, 0x131b65d9

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    move-object/from16 v44, v33

    move-object/from16 v27, v54

    move-object/from16 v28, v55

    move-object/from16 v0, v58

    goto/16 :goto_4

    :cond_d
    move-object/from16 v58, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-le v3, v4, :cond_11

    const/high16 v3, 0x41000000    # 8.0f

    const v4, 0x7cf35d2f

    move-object/from16 v5, v58

    invoke-static {v3, v4, v1, v1, v5}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-interface/range {v41 .. v41}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x7f1000db

    goto :goto_10

    :cond_e
    const v4, 0x7f1000d9

    :goto_10
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v1, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->a:J

    sget-object v8, Lwm2;->h:Lwm2;

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v5, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    move-object/from16 v3, v41

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_f

    move-object/from16 v5, v49

    if-ne v12, v5, :cond_10

    :cond_f
    new-instance v12, Ld6;

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v12

    check-cast v15, Lwp2;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v5, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v5, 0x0

    move-object v2, v3

    move-object v1, v4

    move-wide v3, v6

    move-wide v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :cond_11
    const v2, 0x7cf9eeef

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_13

    :cond_12
    move v0, v11

    invoke-virtual {v1}, Lir2;->X()V

    :goto_13
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lt7;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lt7;-><init>(Ljava/util/List;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final v(Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    const v0, 0x30673770

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_2

    move v8, v5

    :cond_2
    or-int/2addr v9, v8

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lc7;

    invoke-direct {v0, v5, v3, v2}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lwp2;

    invoke-static {v4, v0, v6, v5}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex4;

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Ld7;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v2

    const v2, 0x632703b8

    invoke-static {v2, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v2, Lu6;

    invoke-direct {v2, v4, v7}, Lu6;-><init>(Lwp2;B)V

    const v5, -0x29dfd0c6

    invoke-static {v5, v2, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v5, Le7;

    invoke-direct {v5, v3, v0}, Le7;-><init>(Lex4;Ljava/lang/String;)V

    const v3, 0x295f07d

    invoke-static {v3, v5, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    move-object v6, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lok8;->l:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lc6;

    const/4 v12, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v4, v3, v12}, Lc6;-><init>(Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final w(Lwp2;Lir2;I)V
    .locals 14

    move-object v9, p1

    move/from16 v12, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x56a86e40

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v13, 0x1

    if-eq v2, v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v13, p0, p1, v3}, Lnt4;->d(IILwp2;Lir2;Z)V

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->n:J

    new-instance v4, Lu6;

    invoke-direct {v4, p0, v3}, Lu6;-><init>(Lwp2;B)V

    const v3, 0x11c0375b

    invoke-static {v3, v4, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7a

    move-wide v2, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lu6;

    invoke-direct {v1, p0, v12, v13}, Lu6;-><init>(Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final x(Lsa2;Ldb;Lyp2;Lir2;I)V
    .locals 39

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    const v4, -0x4cfd796b

    invoke-virtual {v9, v4}, Lir2;->f0(I)Lir2;

    move-object/from16 v13, p0

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v15, v4, v5

    and-int/lit16 v4, v15, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v9, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v10, v5, Lbb1;->a:J

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v17, 0x41b00000    # 22.0f

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v6, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    move/from16 v18, v15

    iget-wide v14, v4, Lbb1;->F:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v6, v14, v15, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v6, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    new-instance v14, Lqu;

    new-instance v15, Lqg;

    const/16 v13, 0x15

    invoke-direct {v15, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v14, v13, v7, v15}, Lqu;-><init>(FZLru;)V

    sget-object v13, Ll91;->l:Loi0;

    const/4 v15, 0x6

    invoke-static {v14, v13, v9, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v13

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    move-wide/from16 v21, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    invoke-static {v12, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v1, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, -0x74a33b90

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ldb;

    move-object/from16 v14, p1

    if-ne v13, v14, :cond_5

    const/4 v15, 0x1

    goto :goto_6

    :cond_5
    const/4 v15, 0x0

    :goto_6
    new-instance v6, Lem3;

    const/4 v7, 0x1

    invoke-direct {v6, v8, v7}, Lem3;-><init>(FZ)V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v15, :cond_6

    move-wide/from16 v8, v21

    goto :goto_7

    :cond_6
    sget-wide v23, Lva1;->f:J

    move-wide/from16 v8, v23

    :goto_7
    invoke-static {v6, v8, v9, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    move/from16 v6, v18

    and-int/lit16 v8, v6, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object/from16 v7, p3

    invoke-virtual {v7, v11}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_8

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, Ln;

    const/4 v8, 0x3

    invoke-direct {v11, v3, v13, v8}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v27, v11

    check-cast v27, Lwp2;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v9, v11, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->q:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    const/16 v3, 0x30

    invoke-static {v11, v9, v7, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move/from16 v23, v15

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v1, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v23, :cond_b

    const v3, 0x51b38f13    # 9.639994E10f

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v8, v3, Lbb1;->b:J

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    move-object v11, v4

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    const v8, 0x51b3943a

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v7, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->s:J

    goto :goto_a

    :goto_b
    iget-object v4, v13, Ldb;->b:Lj63;

    move v15, v6

    move/from16 v14, v17

    invoke-static {v5, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object/from16 v16, v10

    const/16 v10, 0x1b0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-wide/from16 v30, v8

    move-object v9, v7

    move-wide/from16 v7, v30

    move-object/from16 v33, v16

    move-object/from16 v3, v17

    move-wide/from16 v30, v21

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v16, v12

    move-object/from16 v12, v24

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v6, v7

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v12, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    iget v4, v13, Ldb;->a:I

    invoke-static {v4, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    if-eqz v23, :cond_c

    sget-object v5, Lwm2;->h:Lwm2;

    goto :goto_c

    :cond_c
    sget-object v5, Lwm2;->g:Lwm2;

    :goto_c
    const/16 v27, 0x6180

    const v28, 0x3afaa

    move-wide v9, v10

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    move/from16 v21, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x1

    move/from16 v34, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v26

    const/16 v26, 0x6000

    move/from16 v38, v34

    move-object/from16 v34, v25

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    move-object v4, v3

    move-wide/from16 v21, v30

    move/from16 v8, v32

    move-object/from16 v10, v33

    move-object/from16 v12, v34

    move-object/from16 v5, v36

    move/from16 v18, v37

    move/from16 v17, v38

    move-object/from16 v3, p2

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v9}, Lir2;->X()V

    :goto_d
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Li6;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final y(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://t.me/+wA842bsP8gBmYjll"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final z(Ljava/lang/String;Lir2;)Loe5;
    .locals 11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lvy3;->b:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v2}, Lir2;->g(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v3, :cond_0

    if-ne v2, v4, :cond_2

    :cond_0
    invoke-static {v0, p0}, Lvy3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0x40

    invoke-static {v2, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lu7;

    const/4 v1, 0x0

    invoke-direct {v3, v0, p0, v1}, Lu7;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v3

    check-cast v8, Lmq2;

    const/4 v10, 0x6

    const/4 v5, 0x0

    move-object v6, p0

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj;

    new-instance p1, Loe5;

    invoke-direct {p1, v2, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
