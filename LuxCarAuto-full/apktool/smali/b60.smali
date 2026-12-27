.class public abstract Lb60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lb60;->a:J

    return-void
.end method

.method public static final a(FLj63;ZLwp2;Lir2;I)V
    .locals 25

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p4

    const v2, 0x56c7beb1

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v15, v2, v4

    and-int/lit16 v2, v15, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v0, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v6

    sget-object v2, Lq80;->m:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lq80;->l:Lo96;

    invoke-static {v4, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, Li50;->Q(Lir2;)F

    move-result v11

    sget v12, Li50;->f:F

    sub-float/2addr v11, v12

    new-instance v12, Lf32;

    invoke-direct {v12, v11}, Lf32;-><init>(F)V

    new-instance v11, Lf32;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v11, v14}, Lf32;-><init>(F)V

    invoke-virtual {v12, v11}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_5

    move-object v12, v11

    :cond_5
    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v14

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr6;

    invoke-static {v14, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v3, :cond_6

    const v14, 0x3e6147ae    # 0.22f

    goto :goto_5

    :cond_6
    const v14, 0x3da3d70a    # 0.08f

    :goto_5
    invoke-static {v14, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v9

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v2, v9, v10, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v2

    iget v10, v12, Lf32;->a:F

    invoke-virtual {v0, v10}, Lir2;->f(F)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v12

    or-int/2addr v2, v12

    and-int/lit16 v12, v15, 0x380

    if-ne v12, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, Lxf1;->a:Ldv8;

    if-eq v5, v2, :cond_8

    move-object v2, v5

    move-wide v5, v6

    goto :goto_7

    :cond_8
    new-instance v2, Ls50;

    move-wide v5, v6

    move v7, v3

    move v3, v4

    move v4, v10

    invoke-direct/range {v2 .. v7}, Ls50;-><init>(ZFJZ)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lyp2;

    invoke-static {v9, v2}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/16 v16, 0x1

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_9

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v17

    sget-object v19, Lp96;->a:Lo96;

    const-wide/16 v22, 0x0

    const/16 v24, 0x18

    const/high16 v18, 0x40800000    # 4.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v4

    move-object/from16 v14, v19

    invoke-static {v4, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    new-instance v14, Lva1;

    invoke-direct {v14, v5, v6}, Lva1;-><init>(J)V

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lva1;

    invoke-direct {v2, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v14, v2}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Ldv3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v18

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v2, v5, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-wide v5, Lva1;->c:J

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v0

    move-object v2, v8

    move v8, v15

    move/from16 v0, v16

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    move-object v7, v0

    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lws;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lws;-><init>(FLj63;ZLwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lw80;Lyp2;Lir2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const v2, 0x5e3a988d

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v12, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v12, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew0;

    move v7, v2

    new-instance v2, Ldv2;

    const/high16 v10, 0x437a0000    # 250.0f

    invoke-direct {v2, v10}, Ldv2;-><init>(F)V

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    new-instance v11, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v15, v9, v13}, Lqu;-><init>(FZLru;)V

    move v13, v7

    new-instance v7, Lqu;

    new-instance v3, Lqg;

    invoke-direct {v3, v14}, Lqg;-><init>(B)V

    invoke-direct {v7, v15, v9, v3}, Lqu;-><init>(FZLru;)V

    const/4 v3, 0x0

    invoke-static {v3, v9}, Ln79;->b(FI)Led5;

    move-result-object v3

    and-int/lit8 v14, v13, 0xe

    if-eq v14, v4, :cond_7

    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v4, v8

    goto :goto_5

    :cond_7
    move v4, v9

    :goto_5
    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    and-int/lit8 v13, v13, 0x70

    if-ne v13, v6, :cond_8

    move v8, v9

    :cond_8
    or-int/2addr v4, v8

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lgn;

    const/4 v4, 0x3

    invoke-direct {v6, v0, v5, v1, v4}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lyp2;

    const/4 v14, 0x0

    const/16 v15, 0x394

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v3, v10

    const/4 v10, 0x0

    const v13, 0x1b0c30

    move-object/from16 v16, v11

    move-object v11, v6

    move-object/from16 v6, v16

    invoke-static/range {v2 .. v15}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lo50;

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v4, v5}, Lo50;-><init>(Lw80;Lyp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(Lcn0;Lo20;Lw80;Ljava/util/List;Lir2;I)V
    .locals 75

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p5

    sget-object v6, Ll91;->f:Lpi0;

    sget-object v7, Ldr4;->g:Lbf1;

    sget-object v8, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x4ce18c01

    invoke-virtual {v5, v11}, Lir2;->f0(I)Lir2;

    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_1
    move v11, v0

    :goto_1
    and-int/lit8 v13, v0, 0x30

    const/16 v15, 0x20

    if-nez v13, :cond_4

    and-int/lit8 v13, v0, 0x40

    if-nez v13, :cond_2

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_2
    if-eqz v13, :cond_3

    move v13, v15

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v11, v13

    :cond_4
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_7

    and-int/lit16 v13, v0, 0x200

    if-nez v13, :cond_5

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_4
    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_5

    :cond_6
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_a

    and-int/lit16 v13, v0, 0x1000

    if-nez v13, :cond_8

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_7

    :cond_9
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v11, v13

    :cond_a
    and-int/lit16 v13, v11, 0x493

    const/16 v1, 0x492

    if-eq v13, v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v13, v11, 0x1

    invoke-virtual {v5, v13, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v2}, Lo20;->x()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_45

    new-instance v0, Ll50;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ll50;-><init>(Lcn0;Lo20;Lw80;Ljava/util/List;IB)V

    :goto_9
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_c
    move-object/from16 v0, p0

    move-object v1, v2

    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew0;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v3, v13, :cond_d

    sget-object v3, Lsd;->b:Lsd;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lex4;

    move/from16 v18, v11

    sget-object v11, Lir4;->b:Lir4;

    invoke-virtual {v0, v11}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v12

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v12, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v12

    sget-wide v4, Lva1;->b:J

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v12, v4, v5, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    invoke-virtual/range {p4 .. p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_e

    invoke-static/range {p4 .. p4}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v4

    :cond_e
    move-object/from16 v24, v4

    check-cast v24, Lfw4;

    and-int/lit8 v4, v18, 0x70

    if-eq v4, v15, :cond_11

    and-int/lit8 v5, v18, 0x40

    if-eqz v5, :cond_f

    move-object/from16 v5, p4

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v5, p4

    :cond_10
    const/4 v12, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v5, p4

    :goto_a
    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_12

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Ln10;

    const/16 v12, 0xd

    invoke-direct {v15, v1, v12}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v5, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v28, v15

    check-cast v28, Lwp2;

    const/16 v29, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v12, v5, v15}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v5}, Li50;->Q(Lir2;)F

    move-result v12

    invoke-static {v12, v5}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v32

    invoke-virtual {v0, v11}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v12

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v12, v15}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v12, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v30

    const-wide/16 v35, 0x0

    const/16 v37, 0x1c

    const-wide/16 v33, 0x0

    move/from16 v31, v15

    invoke-static/range {v30 .. v37}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v12

    move-object/from16 v15, v32

    invoke-static {v12, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    iget-wide v0, v2, Lew0;->j:J

    move/from16 v23, v4

    iget-wide v4, v2, Lew0;->f:J

    invoke-static {v12, v0, v1, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    iget-wide v1, v2, Lew0;->k:J

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v1, v2, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v30

    invoke-virtual/range {p4 .. p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    invoke-static/range {p4 .. p4}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v0

    :cond_14
    move-object/from16 v31, v0

    check-cast v31, Lfw4;

    invoke-virtual/range {p4 .. p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xe

    if-ne v0, v13, :cond_15

    new-instance v0, Lis;

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v2, p4

    :goto_c
    move-object/from16 v35, v0

    check-cast v35, Lwp2;

    const/16 v36, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v0, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v15, Ldj8;->c:Lou;

    sget-object v1, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v15, v1, v2, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object v15, v13

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v26, Lrf1;->A:Ldr4;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    move-object/from16 v26, v3

    iget-boolean v3, v2, Lir2;->S:Z

    move-wide/from16 v27, v4

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v3, :cond_16

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_d
    invoke-static {v10, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v5, v3, v2, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_e
    invoke-static {v10, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100119

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Li50;->V(Lir2;)J

    move-result-wide v2

    const/16 v5, 0x14

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v12

    move-object v5, v7

    sget-object v7, Lwm2;->j:Lwm2;

    move/from16 v25, v23

    const/16 v23, 0x6000

    const/16 v29, 0xe

    const v24, 0x3bfaa

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v32, v8

    const/4 v8, 0x0

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    const-wide/16 v9, 0x0

    move-object/from16 v35, v11

    const/4 v11, 0x0

    move-object/from16 v36, v5

    move-wide/from16 v73, v12

    move-object v13, v6

    move-wide/from16 v5, v73

    const/4 v12, 0x0

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    const-wide/16 v13, 0x0

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v42, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p4

    move/from16 v54, v25

    move-wide/from16 v46, v27

    move-object/from16 v58, v31

    move-object/from16 v50, v32

    move-object/from16 v51, v33

    move-object/from16 v52, v34

    move-object/from16 v57, v35

    move-object/from16 v49, v36

    move-object/from16 v48, v37

    move-object/from16 v56, v38

    move-object/from16 v59, v39

    move/from16 v53, v42

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v0, v57

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, v5, v1, v2}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v4

    invoke-static {v5}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v4

    new-instance v6, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v6, v9, v2, v8}, Lqu;-><init>(FZLru;)V

    sget-object v8, Ll91;->l:Loi0;

    const/4 v10, 0x6

    invoke-static {v6, v8, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_18

    move-object/from16 v12, v58

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    :goto_f
    move-object/from16 v13, v52

    goto :goto_10

    :cond_18
    move-object/from16 v12, v58

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_f

    :goto_10
    invoke-static {v13, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v51

    invoke-static {v6, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v50

    invoke-static {v8, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v49

    invoke-static {v8, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x7f19053e

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    sget-object v4, Lsd;->d:Lsa2;

    invoke-static {v4, v4}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v25

    :goto_11
    invoke-virtual/range {v25 .. v25}, Lo1;->hasNext()Z

    move-result v4

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x42300000    # 44.0f

    if-eqz v4, :cond_1f

    invoke-virtual/range {v25 .. v25}, Lo1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd;

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lsd;

    if-ne v4, v1, :cond_19

    move v1, v2

    goto :goto_12

    :cond_19
    move v1, v7

    :goto_12
    invoke-static {v0, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v15, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    if-eqz v1, :cond_1a

    const v15, 0x6614696

    invoke-virtual {v5, v15}, Lir2;->d0(I)V

    invoke-static {v5}, Li50;->O(Lir2;)J

    move-result-wide v15

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    move-wide v9, v15

    :goto_13
    move-object/from16 v15, v56

    goto :goto_14

    :cond_1a
    const v15, 0x6614918

    invoke-virtual {v5, v15}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    move-wide/from16 v9, v46

    goto :goto_13

    :goto_14
    invoke-static {v14, v9, v10, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v5, v9}, Lir2;->g(I)Z

    move-result v9

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    move-object/from16 v9, v59

    if-eq v10, v9, :cond_1c

    move/from16 v24, v1

    move-object/from16 v14, v26

    goto :goto_15

    :cond_1b
    move-object/from16 v9, v59

    :cond_1c
    new-instance v10, Ln;

    move/from16 v24, v1

    move-object/from16 v14, v26

    const/16 v1, 0x10

    invoke-direct {v10, v4, v14, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v22, v10

    check-cast v22, Lwp2;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    const/4 v1, 0x0

    move-object/from16 v39, v9

    const/4 v9, 0x2

    invoke-static {v10, v3, v1, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    move-object/from16 v10, v48

    invoke-static {v10, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move-object/from16 v37, v10

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v3, v5, Lir2;->S:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_16
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lst;->a:Lst;

    iget v1, v4, Lsd;->a:I

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v24, :cond_1e

    const v2, -0x2981b251

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    sget-wide v2, Lva1;->c:J

    goto :goto_17

    :cond_1e
    const v2, -0x2981b0ee

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v2

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    :goto_17
    const/16 v4, 0xf

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v9

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-object/from16 v57, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v49, v8

    const/4 v8, 0x0

    move-object/from16 v33, v6

    move-wide v5, v9

    const-wide/16 v9, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v58, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v56, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x6

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v28, v22

    const v22, 0x186000

    move-object/from16 v21, p4

    move-object/from16 v62, v32

    move-object/from16 v63, v33

    move-object/from16 v64, v34

    move-object/from16 v60, v37

    move-object/from16 v68, v39

    move-object/from16 v61, v49

    move-object/from16 v65, v56

    move-object/from16 v66, v57

    move-object/from16 v67, v58

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    move v2, v8

    move/from16 v10, v28

    move/from16 v3, v31

    move-object/from16 v48, v60

    move-object/from16 v8, v61

    move-object/from16 v11, v62

    move-object/from16 v6, v63

    move-object/from16 v13, v64

    move-object/from16 v0, v66

    move-object/from16 v12, v67

    move-object/from16 v59, v68

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v66, v0

    move-object/from16 v63, v6

    move-object/from16 v61, v8

    move/from16 v28, v10

    move-object/from16 v62, v11

    move-object/from16 v67, v12

    move-object/from16 v64, v13

    move-object/from16 v60, v48

    move-object/from16 v65, v56

    move-object/from16 v68, v59

    move v8, v2

    move v12, v7

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    move-object/from16 v9, v66

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v9, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-wide/from16 v1, v46

    move-object/from16 v15, v65

    invoke-static {v0, v1, v2, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    move/from16 v11, v54

    const/16 v10, 0x20

    if-eq v11, v10, :cond_21

    move/from16 v13, v53

    and-int/lit8 v0, v13, 0x40

    move-object/from16 v15, p1

    if-eqz v0, :cond_20

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    move v4, v12

    goto :goto_18

    :cond_21
    move-object/from16 v15, p1

    move/from16 v13, v53

    :cond_22
    move v4, v8

    :goto_18
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    move-object/from16 v2, v68

    if-nez v4, :cond_23

    if-ne v0, v2, :cond_24

    :cond_23
    new-instance v0, Ln10;

    invoke-direct {v0, v15, v1}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v0

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v3, v60

    invoke-static {v3, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_25

    move-object/from16 v7, v67

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    :goto_19
    move-object/from16 v10, v64

    goto :goto_1a

    :cond_25
    move-object/from16 v7, v67

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_19

    :goto_1a
    invoke-static {v10, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v63

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v62

    invoke-static {v4, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v61

    invoke-static {v4, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    const v1, 0x7f1004f6

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v33, v3

    move-object/from16 v49, v4

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v3

    invoke-static {v9, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v14

    move-object/from16 v32, v6

    const/16 v6, 0x180

    move-object/from16 v58, v7

    const/4 v7, 0x0

    move-object/from16 v72, v2

    move-object v2, v14

    move-object/from16 v69, v32

    move-object/from16 v70, v33

    move-object/from16 v14, v49

    move-object/from16 v71, v58

    const/16 v16, 0x9

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v0, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v8}, Lem3;-><init>(FZ)V

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_26

    move-object/from16 v7, v71

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1b
    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v70

    invoke-static {v6, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v69

    invoke-static {v2, v5, v6, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v0, v8, :cond_36

    const/4 v9, 0x2

    if-eq v0, v9, :cond_2f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2e

    const v0, -0x14f09155

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    and-int/lit16 v0, v13, 0x380

    const/16 v2, 0x100

    if-eq v0, v2, :cond_28

    and-int/lit16 v0, v13, 0x200

    move-object/from16 v10, p2

    if-eqz v0, :cond_27

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_27
    move v4, v12

    :goto_1c
    const/16 v0, 0x20

    goto :goto_1d

    :cond_28
    move-object/from16 v10, p2

    :cond_29
    move v4, v8

    goto :goto_1c

    :goto_1d
    if-eq v11, v0, :cond_2b

    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_2a

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    move v0, v12

    goto :goto_1e

    :cond_2b
    move v0, v8

    :goto_1e
    or-int/2addr v4, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2c

    move-object/from16 v3, v72

    if-ne v0, v3, :cond_2d

    :cond_2c
    new-instance v0, Lk50;

    invoke-direct {v0, v10, v15, v1}, Lk50;-><init>(Lw80;Lo20;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lyp2;

    shr-int/lit8 v11, v13, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v10, v0, v5, v11}, Lb60;->b(Lw80;Lyp2;Lir2;I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto/16 :goto_28

    :cond_2e
    const v0, -0x14f0af4f

    invoke-static {v0, v5, v12}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 v10, p2

    move-object/from16 v3, v72

    const/16 v2, 0x100

    const v0, -0x14f098eb

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    and-int/lit16 v0, v13, 0x380

    if-eq v0, v2, :cond_31

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_30

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    move v4, v12

    :goto_1f
    const/16 v0, 0x20

    goto :goto_20

    :cond_31
    move v4, v8

    goto :goto_1f

    :goto_20
    if-eq v11, v0, :cond_33

    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_32

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    move v0, v12

    goto :goto_21

    :cond_33
    move v0, v8

    :goto_21
    or-int/2addr v4, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_34

    if-ne v0, v3, :cond_35

    :cond_34
    new-instance v0, Lk50;

    invoke-direct {v0, v10, v15, v9}, Lk50;-><init>(Lw80;Lo20;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lyp2;

    shr-int/lit8 v11, v13, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v10, v0, v5, v11}, Lb60;->j(Lw80;Lyp2;Lir2;I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto/16 :goto_28

    :cond_36
    move-object/from16 v10, p2

    move-object/from16 v3, v72

    const/16 v2, 0x100

    const v0, -0x14f0a0a7

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    and-int/lit16 v0, v13, 0x380

    if-eq v0, v2, :cond_38

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_37

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move v4, v12

    :goto_22
    const/16 v0, 0x20

    goto :goto_23

    :cond_38
    move v4, v8

    goto :goto_22

    :goto_23
    if-eq v11, v0, :cond_3a

    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_39

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    move v0, v12

    goto :goto_24

    :cond_3a
    move v0, v8

    :goto_24
    or-int/2addr v4, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3b

    if-ne v0, v3, :cond_3c

    :cond_3b
    new-instance v0, Lk50;

    invoke-direct {v0, v10, v15, v8}, Lk50;-><init>(Lw80;Lo20;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lyp2;

    shr-int/lit8 v11, v13, 0x9

    and-int/lit8 v11, v11, 0xe

    move-object/from16 v4, p3

    invoke-static {v4, v0, v5, v11}, Lb60;->h(Ljava/util/List;Lyp2;Lir2;I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_28

    :cond_3d
    move-object/from16 v10, p2

    move-object/from16 v3, v72

    const/16 v2, 0x100

    const v0, -0x14f0aad4

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    and-int/lit16 v0, v13, 0x380

    if-eq v0, v2, :cond_3f

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    move v0, v12

    :goto_25
    const/16 v1, 0x20

    goto :goto_26

    :cond_3f
    move v0, v8

    goto :goto_25

    :goto_26
    if-eq v11, v1, :cond_41

    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_40

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    move v1, v12

    goto :goto_27

    :cond_41
    move v1, v8

    :goto_27
    or-int/2addr v0, v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    if-ne v1, v3, :cond_43

    :cond_42
    new-instance v1, Lk50;

    invoke-direct {v1, v10, v15, v12}, Lk50;-><init>(Lw80;Lo20;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lyp2;

    shr-int/lit8 v11, v13, 0x9

    and-int/lit8 v6, v11, 0xe

    const/16 v7, 0xe

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_28
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_29

    :cond_44
    move-object v15, v2

    move-object v10, v3

    invoke-virtual {v5}, Lir2;->X()V

    :goto_29
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_45

    new-instance v0, Ll50;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v10

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, Ll50;-><init>(Lcn0;Lo20;Lw80;Ljava/util/List;IB)V

    goto/16 :goto_9

    :cond_45
    return-void
.end method

.method public static final d(Lw80;Lo20;Lo22;)V
    .locals 1

    sget-object v0, Lo22;->a:Lw12;

    iget-object p0, p0, Lw80;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw12;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lx12;->b:Lx12;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lo20;->l0(Ljava/util/List;)V

    invoke-virtual {p1}, Lo20;->G0()V

    return-void
.end method

.method public static final e(Lo20;Lw80;Llr4;JFFZLir2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    move/from16 v15, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p8

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lw80;->h:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x4d8a7946    # 2.9040045E8f

    invoke-virtual {v0, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v6, v6, v16

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v6, v6, v16

    invoke-virtual {v0, v13, v14}, Lir2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v6, v6, v16

    invoke-virtual {v0, v15}, Lir2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v6, v6, v16

    invoke-virtual {v0, v7}, Lir2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v6, v6, v16

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v24, v6, v16

    const v6, 0x92493

    and-int v6, v24, v6

    const v1, 0x92492

    if-eq v6, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v6, v24, 0x1

    invoke-virtual {v0, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v1, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Lmy6;

    invoke-direct {v6}, Lmy6;-><init>()V

    sget-object v1, Lo22;->a:Lw12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lw12;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmy6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v6

    check-cast v1, Lmy6;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-ne v6, v14, :cond_a

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_b

    new-instance v10, Lcf5;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lcf5;-><init>(F)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcf5;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_c

    new-instance v13, Loy6;

    invoke-direct {v13}, Loy6;-><init>()V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Loy6;

    move-object/from16 v25, v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    invoke-static {v0}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_d
    move-object/from16 v27, v1

    check-cast v27, Lfw4;

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    invoke-interface {v1, v7}, Lhy1;->k0(F)F

    move-result v1

    move/from16 v26, v1

    const-string v1, "dockWiggle"

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lde9;->c(Ljava/lang/String;Lir2;I)Le93;

    move-result-object v1

    const/16 v0, 0x118

    move-object/from16 v18, v1

    sget-object v1, Ls72;->c:Lgs1;

    move-object/from16 v29, v3

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    move-object/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Lsd9;->d(Lx62;Lc66;JI)Lb93;

    move-result-object v19

    const/16 v22, 0x7038

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    const v18, 0x40c90fdb

    const-string v20, "dockWigglePhase"

    move-object/from16 v21, p8

    invoke-static/range {v16 .. v23}, Lde9;->a(Le93;FFLb93;Ljava/lang/String;Lir2;II)Lc93;

    move-result-object v0

    move-object v8, v6

    move-object v6, v0

    new-instance v0, Lj50;

    move-object/from16 v3, p0

    move/from16 v4, p7

    move-object/from16 v36, v5

    move v2, v7

    move-object/from16 v37, v9

    move-object v9, v10

    move-object v7, v13

    move-object/from16 v1, v25

    move/from16 v5, v26

    move-object/from16 v10, v27

    move-object/from16 v33, v28

    move-object/from16 v34, v29

    move-object/from16 v35, v30

    const/4 v12, 0x4

    move-object/from16 v13, p8

    invoke-direct/range {v0 .. v11}, Lj50;-><init>(Lmy6;FLo20;ZFLc93;Loy6;Lex4;Lcf5;Lfw4;Lw80;)V

    move-object v1, v3

    const v2, -0x7da1d190

    invoke-static {v2, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    and-int/lit8 v2, v24, 0xe

    if-eq v2, v12, :cond_e

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Ln10;

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v31, v3

    check-cast v31, Lwp2;

    const/16 v32, 0x1c

    sget-object v26, Lir4;->b:Lir4;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v32}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    const/16 v3, 0x15

    sget-object v4, Lp89;->a:Lj13;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnl3;->d0:La42;

    if-eqz p7, :cond_12

    const v7, -0x7a3c0525

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    move-object/from16 v12, p2

    invoke-static {v12, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v7, v5}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    move-wide/from16 v8, p3

    invoke-static {v7, v8, v9, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-interface {v4, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    sget v4, Li50;->f:F

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v7, Ll91;->q:Lni0;

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    invoke-direct {v11, v3}, Lqg;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v10, v4, v3, v11}, Lqu;-><init>(FZLru;)V

    const/16 v11, 0x30

    invoke-static {v10, v7, v13, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v10, v36

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v35

    invoke-static {v14, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v34

    invoke-static {v4, v13, v7, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v33

    const/4 v4, 0x1

    invoke-static {v13, v2, v3, v5, v4}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    invoke-static {v2, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-virtual {v0, v2, v13, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    goto/16 :goto_c

    :cond_12
    move-object/from16 v12, p2

    move-wide/from16 v8, p3

    move-object/from16 v38, v33

    move-object/from16 v7, v34

    move-object/from16 v14, v35

    move-object/from16 v10, v36

    move-object/from16 v39, v37

    const v11, -0x7a375081

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-static {v12, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v8, v9, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-interface {v4, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    sget v4, Li50;->f:F

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->m:Loi0;

    new-instance v5, Lqu;

    new-instance v1, Lqg;

    invoke-direct {v1, v3}, Lqg;-><init>(B)V

    const/4 v3, 0x1

    invoke-direct {v5, v4, v3, v1}, Lqu;-><init>(FZLru;)V

    const/16 v1, 0x30

    invoke-static {v5, v11, v13, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v13, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v13, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v5, v13, Lir2;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_b
    invoke-static {v10, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v38

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static {v13, v2, v3, v1, v4}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    invoke-static {v2, v1}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v3, v39

    invoke-virtual {v0, v1, v13, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_14
    move-wide/from16 v8, p3

    move-object v13, v0

    invoke-virtual {v13}, Lir2;->X()V

    :goto_c
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lq50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-wide v4, v8

    move-object v3, v12

    move v6, v15

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lq50;-><init>(Lo20;Lw80;Llr4;JFFZI)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final f(Loy6;Lo22;)Ljava/lang/Float;
    .locals 1

    invoke-interface {p1}, Lo22;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe5;

    if-eqz p0, :cond_0

    iget-object p1, p0, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lcn0;Lo20;Lir2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x5ac12fd

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Lo20;->y()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lo20;->x()Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, Lir4;->b:Lir4;

    invoke-virtual {v0, v6}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v6

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v6, v8}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v6, v8, :cond_6

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v6

    :cond_6
    move-object v12, v6

    check-cast v12, Lfw4;

    and-int/lit8 v6, v4, 0x70

    if-eq v6, v7, :cond_8

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_7

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v10, v9

    :cond_8
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Ln10;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v6}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v4

    check-cast v16, Lwp2;

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v4

    invoke-static {v4, v2, v9}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lx30;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, Lx30;-><init>(Lcn0;Lo20;IB)V

    :goto_5
    iput-object v4, v2, Ls26;->d:Lmq2;

    return-void

    :cond_c
    invoke-virtual {v2}, Lir2;->X()V

    :goto_6
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lx30;

    invoke-direct {v4, v0, v1, v3, v5}, Lx30;-><init>(Lcn0;Lo20;IB)V

    goto :goto_5

    :cond_d
    return-void
.end method

.method public static final h(Ljava/util/List;Lyp2;Lir2;I)V
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    sget-object v8, Ldr4;->g:Lbf1;

    sget-object v9, Ldr4;->k:Lbf1;

    sget-object v10, Ldr4;->h:Lbf1;

    sget-object v11, Ldr4;->j:Lbf1;

    const v0, 0x6723dd92

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p3, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v7, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    move/from16 v32, v0

    and-int/lit8 v0, v32, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v15

    :goto_4
    and-int/lit8 v1, v32, 0x1

    invoke-virtual {v7, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_6

    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lmy6;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9

    sget-object v13, Le88;->r:Lsa2;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v13, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lo1;

    invoke-direct {v12, v13, v15}, Lo1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v12}, Lo1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Lo1;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le88;

    new-instance v3, Lc10;

    invoke-virtual {v13}, Le88;->a()Ljava/lang/String;

    move-result-object v15

    sget-object v21, Lst;->a:Lst;

    iget v13, v13, Le88;->b:I

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v13, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v15, v0}, Lc10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    goto :goto_5

    :cond_8
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v13, v14

    goto :goto_6

    :cond_9
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    :goto_6
    move-object v1, v13

    check-cast v1, Ljava/util/List;

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Ldj8;->c:Lou;

    sget-object v14, Ll91;->p:Lni0;

    const/4 v15, 0x0

    invoke-static {v3, v14, v7, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v13, v7, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    move/from16 v24, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v24, :cond_a

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v11, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    new-instance v3, Lh6;

    const/16 v13, 0x13

    invoke-direct {v3, v5, v13}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lyp2;

    const/16 v13, 0x30

    invoke-static {v0, v3, v7, v13}, Lie0;->b(ZLyp2;Lir2;I)V

    new-instance v13, Ldv2;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-direct {v13, v0}, Ldv2;-><init>(F)V

    new-instance v0, Lem3;

    const/4 v3, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v3}, Lem3;-><init>(FZ)V

    invoke-static {v0, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    move-object/from16 v20, v11

    new-instance v11, Lqu;

    new-instance v0, Lqg;

    move-object/from16 v24, v9

    const/16 v9, 0x15

    invoke-direct {v0, v9}, Lqg;-><init>(B)V

    move-object/from16 v25, v13

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v11, v13, v3, v0}, Lqu;-><init>(FZLru;)V

    move-object/from16 v26, v12

    new-instance v12, Lqu;

    new-instance v0, Lqg;

    invoke-direct {v0, v9}, Lqg;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v12, v9, v3, v0}, Lqu;-><init>(FZLru;)V

    const/4 v0, 0x0

    move-object/from16 v28, v10

    invoke-static {v0, v3}, Ln79;->b(FI)Led5;

    move-result-object v10

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v29

    and-int/lit8 v0, v32, 0xe

    const/4 v9, 0x4

    if-eq v0, v9, :cond_d

    and-int/lit8 v0, v32, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    move v0, v3

    :goto_8
    or-int v29, v29, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_e

    if-eq v0, v4, :cond_e

    move-object/from16 v34, v4

    move-object/from16 v33, v21

    move-object/from16 v4, v22

    goto :goto_9

    :cond_e
    new-instance v0, Lp6;

    move-object v3, v5

    const/4 v5, 0x4

    move-object/from16 v34, v4

    move-object/from16 v33, v21

    move-object/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lyp2;

    move-object v1, v8

    move-object/from16 v8, v19

    const/16 v19, 0x0

    move-object/from16 v3, v20

    const/16 v20, 0x394

    move/from16 v18, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v29, v18

    const v18, 0x1b0c00

    move-object/from16 v16, v0

    move-object/from16 v38, v1

    move-object v1, v3

    move-object/from16 v37, v4

    move-object/from16 v17, v7

    move/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v5, v24

    move-object/from16 v7, v25

    move-object/from16 v2, v26

    move-object/from16 v0, v28

    const/4 v3, 0x2

    invoke-static/range {v7 .. v20}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    move-object/from16 v7, v17

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x42880000    # 68.0f

    invoke-static {v8, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    move-object/from16 v9, v33

    iget-wide v10, v9, Lew0;->f:J

    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v8, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v8, Ll91;->m:Loi0;

    new-instance v11, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/4 v14, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v11, v15, v14, v13}, Lqu;-><init>(FZLru;)V

    const/16 v13, 0x36

    invoke-static {v11, v8, v7, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_a
    invoke-static {v1, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v38

    invoke-static {v8, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Lmy6;->isEmpty()Z

    move-result v3

    const/16 v10, 0xf

    if-eqz v3, :cond_10

    const v0, 0x6a5adbe4

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100173

    invoke-static {v1, v0, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    move v3, v10

    invoke-static {v7}, Li50;->U(Lir2;)J

    move-result-wide v9

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v12

    const/16 v30, 0x6000

    const v31, 0x3bfea

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v3, v19

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v28

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    move-object/from16 v4, p1

    move v14, v3

    goto/16 :goto_11

    :cond_10
    move v3, v10

    move/from16 v18, v14

    const v10, 0x6a5f082e

    invoke-virtual {v7, v10}, Lir2;->d0(I)V

    const v10, 0x7f100172

    invoke-static {v10, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v33, v9

    move-object v7, v10

    invoke-static/range {p2 .. p2}, Li50;->V(Lir2;)J

    move-result-wide v9

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v14

    move-object v3, v12

    move-wide v12, v14

    const/high16 v11, 0x41400000    # 12.0f

    sget-object v14, Lwm2;->h:Lwm2;

    const/16 v30, 0x6000

    const v31, 0x3bfaa

    move-object/from16 v38, v8

    const/4 v8, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    move/from16 v36, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x1

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v40, v3

    move/from16 v35, v28

    move-object/from16 v39, v33

    move-object/from16 v3, v38

    move-object/from16 v28, p2

    move-object/from16 v33, v2

    move/from16 v2, v36

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v28

    new-instance v8, Lem3;

    invoke-direct {v8, v4, v2}, Lem3;-><init>(FZ)V

    invoke-static {v7}, Ly89;->d(Lir2;)Llg6;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v8, v9, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v8

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v14, 0x15

    invoke-direct {v10, v14}, Lqg;-><init>(B)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v9, v11, v2, v10}, Lqu;-><init>(FZLru;)V

    sget-object v10, Ll91;->l:Loi0;

    const/4 v11, 0x6

    invoke-static {v9, v10, v7, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_b
    invoke-static {v1, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, -0x341a049e

    invoke-virtual {v7, v8}, Lir2;->d0(I)V

    sget-object v8, Ls80;->C1:Lsa2;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lo1;

    const/4 v15, 0x0

    invoke-direct {v10, v8, v15}, Lo1;-><init>(Ljava/lang/Object;B)V

    :cond_12
    :goto_c
    invoke-virtual {v10}, Lo1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v10}, Lo1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ls80;

    iget v12, v11, Ls80;->a:I

    if-eqz v12, :cond_12

    iget v11, v11, Ls80;->c:I

    invoke-virtual/range {v37 .. v37}, Lmy6;->size()I

    move-result v12

    if-ne v11, v12, :cond_12

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v8, :cond_18

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v15, 0x1

    check-cast v10, Ls80;

    invoke-static/range {v35 .. v35}, Lp96;->b(F)Lo96;

    move-result-object v11

    const/high16 v12, 0x42980000    # 76.0f

    const/high16 v13, 0x42480000    # 50.0f

    move-object/from16 v14, v33

    invoke-static {v12, v13, v14}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v12

    invoke-static {v12, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    move-object/from16 v38, v3

    move-object/from16 v13, v39

    iget-wide v2, v13, Lew0;->j:J

    move-object/from16 v15, v40

    invoke-static {v12, v2, v3, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    move-object/from16 v24, v5

    invoke-static {v7}, Li50;->O(Lir2;)J

    move-result-wide v4

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v3

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v2, v5, v3, v4, v11}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v25

    and-int/lit8 v2, v32, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v7, v4}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    move-object/from16 v2, v34

    if-eq v4, v2, :cond_16

    move-object/from16 v12, v37

    goto :goto_f

    :cond_15
    move-object/from16 v2, v34

    :cond_16
    new-instance v4, Lr6;

    const/16 v5, 0xb

    move-object/from16 v11, p1

    move-object/from16 v12, v37

    invoke-direct {v4, v11, v10, v12, v5}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v29, v4

    check-cast v29, Lwp2;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    move-object/from16 v22, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v4, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v21, v13

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v3, v7, Lir2;->S:Z

    if-eqz v3, :cond_17

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_10
    invoke-static {v1, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v24

    invoke-static {v12, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v38

    invoke-static {v3, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v12, v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    move-object v13, v9

    move-object v7, v10

    invoke-static/range {p2 .. p2}, Li50;->O(Lir2;)J

    move-result-wide v9

    const/16 v17, 0x6c30

    const/16 v18, 0x60

    const/high16 v11, 0x40400000    # 3.0f

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    move-object/from16 v40, v15

    const-wide/16 v14, 0x0

    move-object/from16 v16, p2

    move-object/from16 v26, v33

    move-object/from16 v33, v21

    move/from16 v21, v12

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static/range {v7 .. v18}, Lqi1;->a(Ls80;Llr4;JFFIJLir2;II)V

    move-object/from16 v7, v16

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    move-object/from16 v34, v2

    move v2, v14

    move/from16 v15, v19

    move-object/from16 v9, v20

    move/from16 v8, v21

    move-object/from16 v37, v22

    move-object/from16 v39, v33

    move-object/from16 v33, v26

    goto/16 :goto_d

    :cond_18
    move-object/from16 v4, p1

    move v14, v2

    const/4 v15, 0x0

    invoke-static {v7, v15, v14, v15}, Lvc5;->w(Lir2;ZZZ)V

    :goto_11
    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    invoke-virtual {v7, v14}, Lir2;->s(Z)V

    goto :goto_12

    :cond_19
    move-object v4, v6

    invoke-virtual {v7}, Lir2;->X()V

    :goto_12
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lzk;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final i(Lo22;JLwp2;Lir2;I)V
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v9, p4

    const v0, 0x66e929f9

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v9, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Li50;->d:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew0;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v12, 0x42900000    # 72.0f

    invoke-static {v11, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    iget-wide v12, v0, Lew0;->f:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v11, v12, v13, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    iget-wide v12, v0, Lew0;->k:J

    invoke-static {v11, v10, v12, v13, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v5, v12, v10, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v5, v9, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_4

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ly12;->b:Ly12;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v12, 0x6

    if-eqz v11, :cond_5

    const v11, 0x6b196b67

    invoke-virtual {v9, v11}, Lir2;->d0(I)V

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v7, v11, v9, v12}, Lq80;->b(FLhr6;Lir2;I)V

    invoke-virtual {v9, v8}, Lir2;->s(Z)V

    move-object/from16 v29, v4

    move-object v0, v5

    move-object v3, v6

    move v2, v8

    move-object v12, v10

    const/4 v1, 0x1

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41400000    # 12.0f

    goto/16 :goto_7

    :cond_5
    const v11, 0x6b1ab5de

    invoke-virtual {v9, v11}, Lir2;->d0(I)V

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v7, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    new-instance v11, Lva1;

    invoke-direct {v11, v2, v3}, Lva1;-><init>(J)V

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v0

    new-instance v8, Lva1;

    invoke-direct {v8, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v11, v8}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Ldv3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v26}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v0, v20

    const/4 v1, 0x0

    invoke-static {v7, v0, v1, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v10, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v0, v4

    invoke-static/range {p0 .. p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object v4

    move/from16 v16, v8

    sget-wide v7, Lva1;->c:J

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v6, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    move-object v11, v10

    const/16 v10, 0xdb0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v29, v0

    move-object v3, v6

    move/from16 v2, v16

    move-object/from16 v0, v20

    move-object v6, v1

    const/4 v1, 0x1

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto/16 :goto_5

    :goto_7
    invoke-static {v3, v5, v9, v4, v1}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v9, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v13, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lq80;->H(Lo22;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v6

    const/16 v0, 0xf

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v3, 0x13

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v17

    sget-object v11, Lwm2;->h:Lwm2;

    const/16 v27, 0x61b0

    const v28, 0x3a7aa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    sget-object v3, Lv12;->b:Lv12;

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f100179

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_8
    sget-object v3, Lu12;->b:Lu12;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f100178

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_9
    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x7f10017a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_a
    sget-object v3, Lm22;->b:Lm22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f100186

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_b
    sget-object v3, Lt12;->b:Lt12;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f100177

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_c
    sget-object v3, Lc22;->b:Lc22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f10017d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_d
    sget-object v3, Lb22;->b:Lb22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7f10017c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_e
    sget-object v3, Lk22;->b:Lk22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f100184

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_f
    sget-object v3, Ll22;->b:Ll22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f100185

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_10
    sget-object v3, Ls12;->b:Ls12;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x7f100176

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_11
    sget-object v3, Lh22;->b:Lh22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x7f100182

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :cond_12
    sget-object v3, Li22;->b:Li22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f100183

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_13
    sget-object v3, Ld22;->b:Ld22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x7f10017e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_14
    sget-object v3, Le22;->b:Le22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f10017f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_15
    sget-object v3, Lg22;->b:Lg22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x7f100181

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_16
    sget-object v3, Ln22;->b:Ln22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x7f100187

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_17
    sget-object v3, Lf22;->b:Lf22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x7f100180

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_18
    sget-object v3, La22;->b:La22;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x7f10017b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_1a

    const v0, 0x4cc7ebff    # 1.0481663E8f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_1a
    const v5, 0x4cc7ec00    # 1.0481664E8f

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Li50;->U(Lir2;)J

    move-result-wide v6

    const/16 v5, 0xc

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v17

    const/16 v27, 0x61b0

    const v28, 0x3a7ea

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v9, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p4

    move-object v4, v3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v9}, Lir2;->X()V

    :goto_b
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lli;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lli;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final j(Lw80;Lyp2;Lir2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const v2, -0x73e84fba

    invoke-virtual {v12, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lw80;->h:Ljava/util/List;

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v3, :cond_6

    if-ne v5, v8, :cond_10

    :cond_6
    sget-object v3, Lej3;->d:Ldv8;

    iget-object v5, v0, Lw80;->h:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo22;->a:Lw12;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw12;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    sget-object v9, La22;->b:La22;

    invoke-static {v9, v3}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    :cond_7
    :goto_5
    if-ge v11, v10, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lo22;

    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v3, Lej3;->e:Lej3;

    iget-object v3, v3, Lej3;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    sget-object v5, Lej3;->f:Lej3;

    iget-object v5, v5, Lej3;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Lej3;->j:Lsa2;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lej3;

    sget-object v13, Lej3;->g:Lej3;

    if-ne v11, v13, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :cond_9
    :goto_7
    if-ge v15, v14, :cond_c

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object v4, v7

    check-cast v4, Lo22;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v4, v11, Lej3;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lo22;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v4, Loe5;

    invoke-direct {v4, v11, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :cond_e
    :goto_9
    if-ge v4, v3, :cond_f

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v9, v7

    check-cast v9, Loe5;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lir4;->b:Lir4;

    if-eqz v3, :cond_12

    const v2, -0x47533e4f

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-static {v7, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    if-eqz v7, :cond_11

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v12, v7}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_a
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100190

    invoke-static {v2, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Li50;->U(Lir2;)J

    move-result-wide v4

    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, Lo50;

    move-object/from16 v3, p0

    move/from16 v6, p3

    invoke-direct {v2, v3, v1, v6, v13}, Lo50;-><init>(Lw80;Lyp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_12
    move v13, v6

    const/4 v0, 0x1

    const v9, -0x47504444

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    move v9, v2

    new-instance v2, Ldv2;

    const/high16 v10, 0x43840000    # 264.0f

    invoke-direct {v2, v10}, Ldv2;-><init>(F)V

    invoke-static {v7, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lqg;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v6, v11, v0, v7}, Lqu;-><init>(FZLru;)V

    new-instance v7, Lqu;

    new-instance v13, Lqg;

    invoke-direct {v13, v10}, Lqg;-><init>(B)V

    invoke-direct {v7, v11, v0, v13}, Lqu;-><init>(FZLru;)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v10, v11}, Ln79;->c(FFFFI)Led5;

    move-result-object v10

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v9, 0x70

    const/16 v13, 0x20

    if-ne v9, v13, :cond_13

    move v9, v0

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v11, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_14

    if-ne v9, v8, :cond_15

    :cond_14
    new-instance v9, Lp50;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v1, v5}, Lp50;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v9

    check-cast v11, Lyp2;

    const/4 v14, 0x0

    const/16 v15, 0x394

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    const v13, 0x1b0c30

    invoke-static/range {v2 .. v15}, Lrk8;->b(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLzi;Lyp2;Lir2;III)V

    goto :goto_c

    :cond_16
    const/4 v0, 0x1

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lo50;

    move-object/from16 v4, p0

    move/from16 v6, p3

    invoke-direct {v3, v4, v1, v6, v0}, Lo50;-><init>(Lw80;Lyp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method
