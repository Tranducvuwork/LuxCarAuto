.class public abstract Lot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;

.field public static final c:Ljava/util/List;

.field public static final d:F

.field public static final e:F

.field public static final f:Lk72;

.field public static final g:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lot;->a:Lk72;

    new-instance v0, Lis;

    invoke-direct {v0, v2}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lot;->b:Lk72;

    const-string v7, "channels"

    const-string v8, "stats"

    const-string v3, "wl"

    const-string v4, "history"

    const-string v5, "likes"

    const-string v6, "downloads"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lot;->c:Ljava/util/List;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lot;->d:F

    const/high16 v0, 0x41f80000    # 31.0f

    sput v0, Lot;->e:F

    new-instance v0, Lis;

    invoke-direct {v0, v2}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lot;->f:Lk72;

    new-instance v0, Lis;

    invoke-direct {v0, v2}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lot;->g:Lk72;

    return-void
.end method

.method public static final a(Lfu;Lir2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, 0x5bd17b45

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbb1;

    sget-object v2, Lcf8;->e:Lh47;

    invoke-static {v2, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    sget-object v3, Lcf8;->j:Lh47;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v12

    iget-object v3, v0, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v26, v1, 0xe

    const/16 v1, 0x8

    or-int v2, v1, v26

    invoke-static {v0, v4, v2}, La89;->a(Lfu;Lir2;I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v2, v14, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v2

    check-cast v15, Lex4;

    sget-object v2, Lxg1;->l:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Low2;

    sget-object v3, Lot;->f:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, Lul5;->a:Lk72;

    invoke-virtual {v4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_3

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v5, Lem3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v3, v6

    if-gtz v7, :cond_4

    move v6, v3

    :cond_4
    invoke-direct {v5, v6, v10}, Lem3;-><init>(FZ)V

    invoke-static {v5, v3}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v4, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v10, v4, Lir2;->S:Z

    sget-object v1, Lnl3;->d0:La42;

    if-eqz v10, :cond_5

    invoke-virtual {v4, v1}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v19

    new-instance v3, Lg96;

    invoke-direct {v3, v9}, Lg96;-><init>(I)V

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_6

    if-eq v9, v14, :cond_6

    move-object/from16 v22, v3

    goto :goto_3

    :cond_6
    new-instance v9, Ln;

    move-object/from16 v22, v3

    const/16 v3, 0x8

    invoke-direct {v9, v2, v15, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v23, v9

    check-cast v23, Lwp2;

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v9, Ldj8;->e:Lot4;

    move-object/from16 v18, v12

    const/16 v12, 0x36

    invoke-static {v9, v3, v4, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move v9, v13

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    move/from16 v19, v9

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v1}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_4
    invoke-static {v10, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v8, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v16, :cond_8

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v3, 0x42000000    # 32.0f

    goto :goto_5

    :cond_8
    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v3, 0x41f00000    # 30.0f

    :goto_5
    invoke-static {v2, v3, v5}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v13, v4, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v4, v1}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    invoke-static {v10, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v8, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf8;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Laf8;->b:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v9

    :goto_7
    if-eqz v19, :cond_b

    if-eqz v1, :cond_b

    const v2, -0x54228665

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v5, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v3

    const/4 v3, 0x0

    move-object v10, v7

    invoke-static/range {v1 .. v6}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    move-object v10, v5

    const v1, -0x5422792a

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    iget-wide v4, v11, Lbb1;->s:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v4, v6

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    const-string v2, "You"

    if-eqz v19, :cond_d

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf8;

    if-eqz v3, :cond_d

    iget-object v3, v3, Laf8;->a:Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    move-object v9, v3

    :cond_c
    if-nez v9, :cond_e

    :cond_d
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    if-eqz v16, :cond_f

    const/16 v2, 0xc

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v2

    :goto_a
    move-wide v6, v2

    goto :goto_b

    :cond_f
    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    invoke-static {v2, v3}, Liy8;->d(D)J

    move-result-wide v2

    goto :goto_a

    :goto_b
    iget-wide v2, v11, Lbb1;->s:J

    if-eqz v16, :cond_10

    const/high16 v5, 0x40800000    # 4.0f

    :goto_c
    move/from16 v21, v5

    goto :goto_d

    :cond_10
    const/high16 v5, 0x40400000    # 3.0f

    goto :goto_c

    :goto_d
    const/16 v23, 0x0

    const/16 v24, 0x8

    const/high16 v20, 0x40000000    # 2.0f

    move/from16 v22, v20

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v24, 0x6180

    const v25, 0x3afe8

    move-wide v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move/from16 v17, v1

    move-object v1, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x1

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v27

    move/from16 v0, v28

    move-object/from16 v27, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_11

    new-instance v2, Ld6;

    const/16 v3, 0xf

    move-object/from16 v5, v27

    invoke-direct {v2, v5, v3}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lwp2;

    const/16 v3, 0x188

    or-int v3, v3, v26

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v4, v3}, La89;->e(Lfu;ZLwp2;Lir2;I)V

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object v5, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_e
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lwb;

    const/16 v2, 0x9

    move/from16 v3, p2

    invoke-direct {v1, v5, v3, v2}, Lwb;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p2

    sget-object v1, Lxf1;->a:Ldv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x4469a376

    invoke-virtual {v8, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v8, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    const-string v5, "en"

    :cond_2
    sput-object v5, Lrj8;->a:Ljava/lang/String;

    sget-object v7, Lx97;->a:Lba7;

    iget-object v7, v0, Lfu;->a:Lrk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lca3;->a:Lca3;

    const-string v7, "zh"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "zh-CN"

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    sput-object v7, Lca3;->b:Ljava/lang/String;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    iget-object v7, v0, Lfu;->a:Lrk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrk;->a()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Lca3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lca3;->c:Ljava/lang/String;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v9, :cond_5

    if-ne v12, v1, :cond_6

    :cond_5
    new-instance v12, Lzs;

    invoke-direct {v12, v3, v13, v11}, Lzs;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lmq2;

    invoke-static {v12, v8, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->e0:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_7

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    move v12, v11

    goto :goto_3

    :cond_7
    move v12, v6

    :goto_3
    or-int/2addr v9, v12

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v1, :cond_9

    :cond_8
    new-instance v12, Lbt;

    invoke-direct {v12, v3, v0, v13}, Lbt;-><init>(Lex4;Lfu;Lnk1;)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lmq2;

    invoke-static {v12, v8, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v7, 0x8

    or-int/2addr v7, v2

    invoke-static {v0, v8, v7}, Ljq5;->d(Lfu;Lir2;I)V

    if-eq v2, v4, :cond_a

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v11

    goto :goto_4

    :cond_a
    move v2, v6

    :goto_4
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    new-instance v7, Lxb;

    invoke-direct {v7, v0, v6}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lyp2;

    invoke-static {v7, v8, v11}, Lgz;->l(Lyp2;Lir2;I)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->q1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v8, Lir2;->G:Lcw6;

    iget v9, v7, Lcw6;->g:I

    iget v12, v7, Lcw6;->h:I

    if-ge v9, v12, :cond_d

    iget-object v12, v7, Lcw6;->b:[I

    invoke-virtual {v7, v9, v12}, Lcw6;->p(I[I)Ljava/lang/Object;

    move-result-object v13

    :cond_d
    invoke-static {v13, v5, v2}, Lu39;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v7, Lhf3;

    invoke-direct {v7, v5, v2}, Lhf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const v2, 0x2f721885

    invoke-virtual {v8, v2, v7}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->G:I

    iget-object v14, v0, Lfu;->a:Lrk;

    invoke-virtual {v8, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v1, :cond_10

    :cond_f
    new-instance v12, Lg0;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x1

    const-class v15, Lrk;

    const-string v16, "wallpaperColors"

    const-string v17, "wallpaperColors(Z)Landroidx/compose/material3/ColorScheme;"

    invoke-direct/range {v12 .. v19}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_10
    check-cast v7, Lki3;

    check-cast v7, Lyp2;

    iget-object v1, v0, Lfu;->a:Lrk;

    iget-object v1, v1, Lrk;->o:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl2;

    iget-object v5, v0, Lfu;->a:Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->T1:I

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_12

    const/4 v4, 0x3

    goto :goto_5

    :cond_11
    move v4, v11

    :cond_12
    :goto_5
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->H:I

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->F0:I

    new-instance v12, Lrb;

    invoke-direct {v12, v0, v3, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, 0x1e940d89

    invoke-static {v3, v12, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    move v6, v9

    const/high16 v9, 0x180000

    move-object/from16 v20, v3

    move-object v3, v1

    move v1, v2

    move-object v2, v7

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v9}, Lvg7;->e(ILyp2;Lvl2;IIILyd1;Lir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v8}, Lir2;->X()V

    :goto_6
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lwb;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v10, v3}, Lwb;-><init>(Lfu;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final c(Lma7;ZLwp2;Lir2;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    const v3, 0x11ffea72

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v6, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int v10, v3, v4

    and-int/lit16 v3, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v11

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbb1;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v3, v14, :cond_4

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_4
    move-object v15, v3

    check-cast v15, Lfw4;

    invoke-static {v15, v6}, Lda9;->a(Lfw4;Lir2;)Lex4;

    move-result-object v16

    sget-object v3, Lxg1;->l:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Low2;

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f5c28f6    # 0.86f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    const/16 v9, 0x96

    const/4 v12, 0x4

    const/4 v5, 0x0

    move/from16 v20, v7

    const/4 v7, 0x6

    if-eqz v20, :cond_6

    invoke-static {v9, v11, v5, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v20

    move-object/from16 v7, v20

    goto :goto_5

    :cond_6
    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v5, v12}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v7

    :goto_5
    const/16 v21, 0x0

    const/16 v8, 0x1c

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v28, v3

    move v3, v4

    move-object v4, v7

    move/from16 v7, v21

    move-object/from16 v9, v23

    const/4 v12, 0x6

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v21, 0x0

    if-eqz v4, :cond_7

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_6

    :cond_7
    move/from16 v4, v21

    :goto_6
    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x5a

    goto :goto_7

    :cond_8
    const/16 v5, 0x15e

    :goto_7
    invoke-static {v5, v11, v9, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v6, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v37

    iget-wide v3, v13, Lbb1;->q:J

    iget-wide v7, v13, Lbb1;->s:J

    sget-object v5, Lul5;->a:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x4

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v5, v12, v9, v11}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v5

    move-wide/from16 v32, v3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_8
    move-wide v11, v7

    goto :goto_9

    :cond_9
    const/16 v5, 0x96

    invoke-static {v5, v11, v9, v12}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    move-wide/from16 v32, v3

    move/from16 v3, v21

    goto :goto_8

    :goto_9
    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v4, v5

    const/4 v5, 0x0

    move-wide/from16 v21, v11

    move-wide/from16 v11, v32

    move-object/from16 v9, v37

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v36

    move-object v3, v6

    sget-object v4, Lot;->f:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v31, :cond_a

    iget-wide v4, v13, Lbb1;->h:J

    move-wide/from16 v34, v4

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    move-wide/from16 v34, v11

    goto :goto_a

    :goto_b
    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_b

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Lem3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v4, v6

    if-lez v7, :cond_c

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_c
    move v6, v4

    goto :goto_c

    :goto_d
    invoke-direct {v5, v6, v7}, Lem3;-><init>(FZ)V

    invoke-static {v5, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v4

    new-instance v7, Lg96;

    const/4 v5, 0x4

    invoke-direct {v7, v5}, Lg96;-><init>(I)V

    move-object/from16 v5, v28

    invoke-virtual {v3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v10, v10, 0x1c00

    const/16 v8, 0x800

    if-ne v10, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_e

    :cond_d
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v6, v8

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    new-instance v8, Lfs;

    const/4 v6, 0x0

    invoke-direct {v8, v5, v0, v6}, Lfs;-><init>(Low2;Lwp2;B)V

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lwp2;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v10, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move/from16 v0, v31

    move-wide/from16 v13, v34

    move v3, v2

    move-object v2, v4

    move-object v4, v15

    move-object/from16 v15, v36

    invoke-static/range {v2 .. v8}, Lb99;->j(Llr4;ZLfw4;Lv86;ZLg96;Lwp2;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v5, 0x36

    invoke-static {v4, v3, v10, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v6, v10, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_10

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_f
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    const/high16 v2, 0x42800000    # 64.0f

    goto :goto_10

    :cond_11
    const/high16 v2, 0x42600000    # 56.0f

    :goto_10
    new-instance v8, Lf32;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {v8, v1}, Lf32;-><init>(F)V

    if-nez v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v8, :cond_13

    iget v1, v8, Lf32;->a:F

    goto :goto_11

    :cond_13
    const/high16 v1, 0x41f00000    # 30.0f

    :goto_11
    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v2, v1, v8}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->j(Z)Z

    move-result v2

    invoke-virtual {v10, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v10, v11, v12}, Lir2;->h(J)Z

    move-result v20

    or-int v2, v2, v20

    invoke-virtual {v10, v13, v14}, Lir2;->h(J)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v31, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    move-object/from16 v2, v19

    if-eq v0, v2, :cond_15

    move-wide/from16 v32, v11

    goto :goto_12

    :cond_14
    move-object/from16 v2, v19

    :cond_15
    new-instance v30, Lgs;

    move-object/from16 v37, v9

    move-wide/from16 v32, v11

    move-wide/from16 v34, v13

    move-object/from16 v36, v15

    invoke-direct/range {v30 .. v37}, Lgs;-><init>(ZJJLe47;Le47;)V

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lyp2;

    invoke-static {v1, v0}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_13
    invoke-static {v6, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v5, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-eqz p1, :cond_17

    iget-object v0, v1, Lma7;->c:Lj63;

    goto :goto_14

    :cond_17
    iget-object v0, v1, Lma7;->d:Lj63;

    :goto_14
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v8, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v6, v29

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    new-instance v5, Lhs;

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lyp2;

    invoke-static {v3, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    if-eqz p1, :cond_1b

    if-eqz v31, :cond_1a

    move-object/from16 v3, v17

    iget-wide v2, v3, Lbb1;->i:J

    move-wide v5, v2

    move-object/from16 v23, v8

    goto :goto_15

    :cond_1a
    move-object/from16 v23, v8

    move-wide/from16 v5, v32

    goto :goto_15

    :cond_1b
    move-object/from16 v23, v8

    move-wide/from16 v5, v21

    :goto_15
    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v2, v0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v6, v7

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    iget-object v2, v1, Lma7;->b:Ljava/lang/String;

    if-eqz v31, :cond_1c

    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v3

    goto :goto_16

    :cond_1c
    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Liy8;->d(D)J

    move-result-wide v3

    :goto_16
    if-eqz p1, :cond_1d

    sget-object v0, Lwm2;->h:Lwm2;

    move/from16 v18, v7

    move-wide v7, v3

    move-wide/from16 v4, v32

    :goto_17
    move-object v9, v0

    goto :goto_18

    :cond_1d
    sget-object v0, Lwm2;->f:Lwm2;

    move/from16 v18, v7

    move-wide v7, v3

    move-wide/from16 v4, v21

    goto :goto_17

    :goto_18
    if-eqz v31, :cond_1e

    const/high16 v0, 0x40800000    # 4.0f

    :goto_19
    move/from16 v25, v0

    goto :goto_1a

    :cond_1e
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_19

    :goto_1a
    const/16 v27, 0x0

    const/16 v28, 0x8

    const/high16 v24, 0x40000000    # 2.0f

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/16 v25, 0x6180

    const v26, 0x3afa8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move/from16 v0, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1b
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lq9;

    const/4 v5, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final d(Lfu;Lir2;I)V
    .locals 13

    const v0, -0x56f3f99d

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->n()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lwb;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    :goto_2
    iput-object v0, p1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    iget-object v3, p0, Lfu;->z:Lzm5;

    invoke-virtual {v3}, Lzm5;->F()Lsv7;

    move-result-object v3

    sget-object v6, Lxf1;->a:Ldv8;

    sget-object v7, Lvq7;->a:Lvq7;

    if-nez v3, :cond_6

    const v1, 0x2e5d1a85

    invoke-virtual {p1, v1}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    new-instance v0, Lft;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v5}, Lft;-><init>(Lfu;Lnk1;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lmq2;

    invoke-static {v0, p1, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lwb;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    goto :goto_2

    :cond_6
    const v3, 0x2e5df43f

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v8, v1, v3

    if-ltz v8, :cond_7

    move v9, v4

    goto :goto_3

    :cond_7
    move v9, v5

    :goto_3
    const v10, -0x69dbde50

    invoke-virtual {p1, v10}, Lir2;->d0(I)V

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    sget-wide v11, Lva1;->b:J

    if-lez v8, :cond_8

    move v1, v3

    :cond_8
    invoke-static {v1, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v10, v11, v12, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    if-eqz v9, :cond_c

    const v3, 0x227b5de3

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_9

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v5

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    new-instance v2, Lyi;

    invoke-direct {v2, p0, v4}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v2}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    :goto_5
    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_6

    :cond_c
    const v0, 0x227b6874

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    invoke-static {v1, p1, v5}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lir2;->X()V

    :goto_7
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lwb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 11

    const v0, -0x2803403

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
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v1, Lva1;->b:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v1, v2, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    new-instance v0, Lus;

    invoke-direct {v0, p0, v3}, Lus;-><init>(Lfu;B)V

    const v1, 0x29a33d53

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lwb;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lwb;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final f(Lfu;Luf6;Lir2;I)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x354b66c4    # -5917854.0f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v1, v3, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbb1;

    sget-object v12, Ldf6;->a:Ldf6;

    invoke-static {v7, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, Lma7;

    const-string v0, "Music home"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object v0

    iget-object v14, v0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object v0

    iget-object v15, v0, Ly97;->a:Lj63;

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    new-instance v12, Lma7;

    const-string v0, "Search"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v15, v0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    sget-object v13, Lff6;->a:Lff6;

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    new-instance v13, Lma7;

    const-string v0, "Library"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v6

    iget-object v6, v6, Ly97;->a:Lj63;

    sget-object v14, Lef6;->a:Lef6;

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    filled-new-array {v11, v12, v13}, [Lma7;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iget-object v6, v5, Lfu;->e:Lmy6;

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-static {v6}, Lw99;->e(Lmy6;)I

    move-result v12

    :cond_4
    if-ltz v11, :cond_5

    move v13, v10

    goto :goto_4

    :cond_5
    move v13, v4

    :goto_4
    if-eqz v13, :cond_9

    invoke-static {v6}, Lw99;->e(Lmy6;)I

    move-result v13

    if-ne v13, v12, :cond_8

    invoke-virtual {v6}, Lmy6;->size()I

    move-result v13

    invoke-static {v11, v13}, Lw99;->h(II)V

    invoke-virtual {v6, v11}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, -0x1

    move-object v14, v13

    check-cast v14, Luf6;

    if-eqz v0, :cond_4

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_6
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lma7;

    iget-object v15, v15, Lma7;->a:Luf6;

    invoke-static {v15, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v1, v13

    goto :goto_5

    :cond_8
    invoke-static {}, Lqg;->b()V

    return-void

    :cond_9
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Luf6;

    if-nez v1, :cond_a

    move-object v6, v7

    goto :goto_6

    :cond_a
    move-object v6, v1

    :goto_6
    iget-object v1, v5, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lot;->e:F

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v1

    const v11, -0x100c6c64

    invoke-virtual {v8, v11}, Lir2;->d0(I)V

    iget-object v11, v5, Lfu;->b:Lz57;

    iget-object v11, v11, Lz57;->c:Lxg3;

    iget-object v11, v11, Lxg3;->e:Lh47;

    invoke-static {v11, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-object v11, v11, Lapp/tubehaus/data/Settings;->f1:Ljava/lang/String;

    const-string v12, "m3"

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lir4;->b:Lir4;

    sget v14, Li89;->c:I

    if-eqz v11, :cond_b

    const v15, -0x100c5b0d

    invoke-virtual {v8, v15}, Lir2;->d0(I)V

    invoke-static {v13, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    move/from16 v16, v11

    iget-wide v10, v3, Lbb1;->F:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v12, v10, v11, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    sget-object v11, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v11

    iget-object v11, v11, Lmb8;->g:Ltn;

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v12

    iget-object v12, v12, Lmb8;->b:Ltn;

    new-instance v13, Lsq7;

    invoke-direct {v13, v11, v12}, Lsq7;-><init>(Lha8;Lha8;)V

    or-int/2addr v14, v2

    new-instance v2, Ltu3;

    invoke-direct {v2, v13, v14}, Ltu3;-><init>(Lsq7;I)V

    invoke-static {v10, v2}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object v2

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    move/from16 v16, v11

    const v10, 0xe833c62

    invoke-virtual {v8, v10}, Lir2;->d0(I)V

    invoke-static {v13, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v11

    iget-object v11, v11, Lmb8;->g:Ltn;

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v12

    iget-object v12, v12, Lmb8;->b:Ltn;

    new-instance v13, Lsq7;

    invoke-direct {v13, v11, v12}, Lsq7;-><init>(Lha8;Lha8;)V

    or-int/2addr v14, v2

    new-instance v2, Ltu3;

    invoke-direct {v2, v13, v14}, Ltu3;-><init>(Lsq7;I)V

    invoke-static {v10, v2}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object v2

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41000000    # 8.0f

    sget v12, Lot;->d:F

    invoke-static {v2, v12, v10, v12, v11}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    :goto_7
    sget-object v10, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v10, v11, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_c

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v8, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lot;->f:Lk72;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Las;

    move-object v2, v1

    move/from16 v1, v16

    invoke-direct/range {v0 .. v7}, Las;-><init>(ZLo96;Lbb1;Ljava/util/List;Lfu;Luf6;Luf6;)V

    const v1, 0x78f972

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v8, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lir2;->X()V

    :goto_9
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lq6;

    const/16 v2, 0xa

    invoke-direct {v1, v5, v7, v9, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final g(Lfu;Lir2;I)V
    .locals 62

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lfu;->z:Lzm5;

    iget-object v0, v3, Lfu;->b:Lz57;

    iget-object v9, v0, Lz57;->c:Lxg3;

    iget-object v10, v3, Lfu;->e:Lmy6;

    iget-object v7, v3, Lfu;->a:Lrk;

    const v0, 0x6b5f01d9

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v1, v13, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v3}, Lfu;->e()Luf6;

    move-result-object v1

    sget-object v2, Lot;->a:Lk72;

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v2, Lot;->b:Lk72;

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-static {v10}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Luf6;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v2, v8, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lex4;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xe

    and-int/2addr v0, v5

    if-eq v0, v12, :cond_3

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_3

    move/from16 v19, v14

    goto :goto_2

    :cond_3
    move/from16 v19, v15

    :goto_2
    or-int v4, v4, v19

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v4

    const/4 v4, 0x0

    if-nez v20, :cond_4

    if-eq v5, v8, :cond_4

    move v13, v0

    move-object v0, v1

    goto :goto_3

    :cond_4
    move v5, v0

    new-instance v0, Lq5;

    move/from16 v20, v5

    const/4 v5, 0x2

    move/from16 v13, v20

    invoke-direct/range {v0 .. v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v5, v0

    move-object v0, v1

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lmq2;

    invoke-static {v5, v11, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v9, Lxg3;->e:Lh47;

    invoke-static {v1, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Y0:Z

    if-eqz v16, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzm5;->F()Lsv7;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lzm5;->B()Laz6;

    move-result-object v2

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    move/from16 v19, v15

    goto :goto_4

    :cond_5
    move/from16 v19, v14

    :goto_4
    if-eqz v16, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lpf6;

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lmy6;->size()I

    move-result v2

    if-le v2, v15, :cond_6

    move/from16 v20, v15

    goto :goto_5

    :cond_6
    move/from16 v20, v14

    :goto_5
    if-eqz v19, :cond_7

    instance-of v5, v0, Ltf6;

    if-nez v5, :cond_8

    :cond_7
    if-eqz v20, :cond_f

    :cond_8
    invoke-virtual {v10}, Lmy6;->size()I

    move-result v5

    sub-int/2addr v5, v15

    invoke-static {v10}, Lw99;->e(Lmy6;)I

    move-result v2

    :goto_6
    if-ltz v5, :cond_9

    move/from16 v23, v15

    goto :goto_7

    :cond_9
    const/16 v23, 0x0

    :goto_7
    if-eqz v23, :cond_c

    invoke-static {v10}, Lw99;->e(Lmy6;)I

    move-result v4

    if-ne v4, v2, :cond_b

    invoke-virtual {v10}, Lmy6;->size()I

    move-result v4

    invoke-static {v5, v4}, Lw99;->h(II)V

    invoke-virtual {v10, v5}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, -0x1

    move/from16 v25, v15

    move-object v15, v4

    check-cast v15, Luf6;

    instance-of v12, v15, Ltf6;

    if-nez v12, :cond_a

    invoke-static {v15, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_a
    move/from16 v15, v25

    goto :goto_6

    :cond_b
    invoke-static {}, Lqg;->b()V

    return-void

    :cond_c
    move/from16 v25, v15

    const/4 v4, 0x0

    :cond_d
    move-object v2, v4

    check-cast v2, Luf6;

    if-nez v2, :cond_e

    sget-object v2, Lxe6;->a:Lxe6;

    :cond_e
    move-object v12, v2

    goto :goto_8

    :cond_f
    move/from16 v25, v15

    move-object v12, v0

    :goto_8
    invoke-virtual {v10, v12}, Lmy6;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_10

    invoke-static {v14, v11}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_10
    move-object/from16 v27, v2

    check-cast v27, Lex4;

    instance-of v2, v12, Ltf6;

    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    instance-of v4, v12, Lpf6;

    if-nez v4, :cond_13

    instance-of v5, v12, Lmf6;

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_12
    instance-of v5, v12, Lhf6;

    if-nez v5, :cond_13

    move/from16 v5, v25

    goto :goto_a

    :cond_13
    :goto_9
    move v5, v14

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Lzm5;->B()Laz6;

    move-result-object v1

    if-nez v1, :cond_14

    move/from16 v28, v25

    goto :goto_b

    :cond_14
    move/from16 v28, v14

    :goto_b
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-ne v1, v8, :cond_15

    new-instance v1, Lm75;

    invoke-direct {v1, v6, v7}, Lm75;-><init>(J)V

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lex4;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_16

    new-instance v14, Lyb3;

    invoke-direct {v14, v6, v7}, Lyb3;-><init>(J)V

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v32, v14

    check-cast v32, Lex4;

    sget-object v14, Lxg1;->h:Lk72;

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhy1;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-interface {v6, v7}, Lhy1;->k0(F)F

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_17

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v33, v7

    check-cast v33, Lex4;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_18

    invoke-static {v11}, Lk29;->l(Lir2;)Lam1;

    move-result-object v7

    invoke-virtual {v11, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lam1;

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    check-cast v0, Lhy1;

    move/from16 v29, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v0, v2}, Lhy1;->k0(F)F

    move-result v0

    invoke-virtual {v11, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy1;

    move/from16 v31, v4

    const/high16 v4, 0x42100000    # 36.0f

    invoke-interface {v2, v4}, Lhy1;->k0(F)F

    move-result v2

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v34, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v34, :cond_19

    if-eq v4, v8, :cond_19

    move/from16 v34, v5

    goto :goto_c

    :cond_19
    new-instance v4, Le0;

    move/from16 v34, v5

    const/16 v5, 0xa

    invoke-direct {v4, v7, v1, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object v7, v4

    check-cast v7, Lyp2;

    invoke-virtual {v11, v6}, Lir2;->f(F)Z

    move-result v4

    const/4 v5, 0x4

    if-eq v13, v5, :cond_1a

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    const/4 v5, 0x0

    goto :goto_d

    :cond_1a
    move/from16 v5, v25

    :goto_d
    or-int/2addr v4, v5

    invoke-virtual {v11, v2}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v0}, Lir2;->f(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-eq v5, v8, :cond_1b

    move v4, v0

    move-object v0, v5

    move-object/from16 v36, v10

    move-object/from16 v38, v14

    move/from16 v23, v15

    move/from16 v22, v29

    move-object/from16 v10, v30

    move/from16 v37, v31

    move/from16 v15, v34

    move-object/from16 v34, v1

    move v5, v2

    move v1, v6

    goto :goto_e

    :cond_1b
    move v4, v0

    new-instance v0, Lqs;

    move v5, v6

    move-object v6, v1

    move v1, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v5

    move-object/from16 v36, v10

    move-object/from16 v38, v14

    move/from16 v23, v15

    move/from16 v22, v29

    move-object/from16 v10, v30

    move/from16 v37, v31

    move-object/from16 v5, v32

    move/from16 v15, v34

    invoke-direct/range {v0 .. v6}, Lqs;-><init>(FLfu;FFLex4;Lex4;)V

    move-object/from16 v34, v6

    move v5, v3

    move-object v3, v2

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v40, v0

    check-cast v40, Lmq2;

    invoke-virtual {v11, v1}, Lir2;->f(F)Z

    move-result v0

    const/4 v2, 0x4

    if-eq v13, v2, :cond_1c

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    goto :goto_f

    :cond_1c
    move/from16 v2, v25

    :goto_f
    or-int/2addr v0, v2

    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lir2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lir2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-eq v2, v8, :cond_1d

    move-object v4, v7

    move-object v14, v8

    goto :goto_10

    :cond_1d
    new-instance v0, Lrs;

    move-object v2, v3

    move-object v3, v7

    move-object v14, v8

    move-object/from16 v6, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(FLfu;Lyp2;FFLex4;Lex4;Lex4;)V

    move-object v4, v3

    move-object v3, v2

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_10
    move-object/from16 v42, v2

    check-cast v42, Lyp2;

    invoke-virtual {v11, v1}, Lir2;->f(F)Z

    move-result v0

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v14, :cond_1f

    :cond_1e
    new-instance v29, Lss;

    move/from16 v30, v1

    move-object/from16 v31, v4

    invoke-direct/range {v29 .. v34}, Lss;-><init>(FLyp2;Lex4;Lex4;Lex4;)V

    move-object/from16 v2, v29

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v29, v2

    check-cast v29, Lyp2;

    const v0, 0xfa87684

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    iget-object v0, v9, Lxg3;->e:Lh47;

    invoke-static {v0, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->X0:Z

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_20

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v6, v0

    check-cast v6, Lex4;

    if-nez v16, :cond_21

    const v0, 0xfa89686

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    iget-object v0, v9, Lxg3;->e:Lh47;

    invoke-static {v0, v11}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->k1:Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    move/from16 v30, v0

    :goto_11
    const/4 v2, 0x4

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    const v0, -0x1a95c0f1

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    const/16 v30, 0x0

    goto :goto_11

    :goto_12
    if-eq v13, v2, :cond_22

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    goto :goto_13

    :cond_22
    move/from16 v0, v25

    :goto_13
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v14, :cond_24

    :cond_23
    new-instance v1, Ltb;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v31, v1

    check-cast v31, Lwp2;

    if-nez v16, :cond_25

    if-nez v17, :cond_25

    if-nez v22, :cond_25

    if-nez v30, :cond_25

    move/from16 v7, v25

    :goto_14
    const/4 v2, 0x4

    goto :goto_15

    :cond_25
    const/4 v7, 0x0

    goto :goto_14

    :goto_15
    if-eq v13, v2, :cond_26

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    goto :goto_16

    :cond_26
    move/from16 v0, v25

    :goto_16
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v14, :cond_28

    :cond_27
    new-instance v1, Ltb;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lwp2;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object v4, v0

    check-cast v4, Lex4;

    invoke-virtual/range {v36 .. v36}, Lmy6;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2a

    new-instance v1, Lzs;

    move/from16 v2, v25

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9, v2}, Lzs;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    move/from16 v2, v25

    const/4 v9, 0x0

    :goto_17
    check-cast v1, Lmq2;

    invoke-static {v10, v0, v1, v11}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2b

    new-instance v0, Lf32;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lf32;-><init>(F)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const v5, 0x44898000    # 1100.0f

    invoke-static {v1, v5}, Lf32;->a(FF)I

    move-result v1

    move/from16 v25, v2

    if-gez v1, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    invoke-virtual {v11, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v1, v5

    const/4 v5, 0x4

    if-eq v13, v5, :cond_2d

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    const/4 v5, 0x0

    goto :goto_18

    :cond_2d
    move/from16 v5, v25

    :goto_18
    or-int/2addr v1, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    if-eq v5, v14, :cond_2e

    move-object v1, v4

    move-object/from16 v36, v12

    move-object v12, v0

    goto :goto_19

    :cond_2e
    move-object v1, v0

    new-instance v0, Llk;

    const/4 v5, 0x1

    move-object/from16 v61, v12

    move-object v12, v1

    move-object/from16 v1, v61

    invoke-direct/range {v0 .. v5}, Llk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v36, v1

    move-object v1, v4

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_19
    move-object/from16 v39, v5

    check-cast v39, Lwp2;

    if-nez v16, :cond_2f

    if-nez v17, :cond_2f

    if-nez v22, :cond_2f

    move/from16 v2, v25

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x0

    :goto_1a
    if-nez v16, :cond_30

    if-nez v7, :cond_30

    move/from16 v43, v25

    goto :goto_1b

    :cond_30
    const/16 v43, 0x0

    :goto_1b
    if-eqz v30, :cond_31

    if-eqz v2, :cond_31

    const v0, 0xfa995df

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    move-object/from16 v9, v31

    goto :goto_1c

    :cond_31
    if-eqz v43, :cond_33

    const v0, -0x1a766731

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_32

    new-instance v0, Ld6;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v4, v0

    check-cast v4, Lwp2;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    move-object v9, v4

    goto :goto_1c

    :cond_33
    const/4 v0, 0x0

    const v2, -0x1a75bf5c

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    :goto_1c
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_34

    new-instance v2, Ld6;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lwp2;

    const/16 v4, 0x188

    or-int/2addr v4, v13

    invoke-static {v3, v0, v2, v11, v4}, Lg29;->a(Lfu;ZLwp2;Lir2;I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_35

    new-instance v0, Llt;

    invoke-direct {v0, v6}, Llt;-><init>(Lex4;)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v22, v0

    check-cast v22, Llt;

    invoke-virtual {v11, v15}, Lir2;->j(Z)Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-eq v2, v14, :cond_36

    const/4 v0, 0x0

    goto :goto_1d

    :cond_36
    new-instance v2, Lts;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v15}, Lts;-><init>(BZ)V

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v2, Lwp2;

    sget v4, Ltq;->a:I

    new-array v4, v0, [Ljava/lang/Object;

    sget-object v0, Lkk7;->d:Lfa3;

    const v5, -0x800001

    invoke-virtual {v11, v5}, Lir2;->f(F)Z

    move-result v5

    move/from16 v44, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lir2;->f(F)Z

    move-result v45

    or-int v44, v44, v45

    invoke-virtual {v11, v5}, Lir2;->f(F)Z

    move-result v45

    or-int v44, v44, v45

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v44, :cond_37

    if-eq v5, v14, :cond_37

    move-object/from16 v44, v1

    goto :goto_1e

    :cond_37
    new-instance v5, Lb6;

    move-object/from16 v44, v1

    const/16 v1, 0x1a

    invoke-direct {v5, v1}, Lb6;-><init>(B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v5, Lwp2;

    const/4 v1, 0x0

    invoke-static {v4, v0, v5, v11, v1}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk7;

    sget-object v1, Lls4;->c:Lls4;

    invoke-static {v1, v11}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v1

    invoke-static {v11}, Lp07;->a(Lir2;)Lpr1;

    move-result-object v4

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v46

    or-int v5, v5, v46

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v46

    or-int v5, v5, v46

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v46

    or-int v5, v5, v46

    move/from16 v46, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v47

    or-int v5, v46, v47

    move/from16 v46, v5

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v46, :cond_38

    if-ne v5, v14, :cond_39

    :cond_38
    new-instance v5, Ly92;

    invoke-direct {v5, v0, v1, v4, v2}, Ly92;-><init>(Lkk7;Ly07;Lpr1;Lwp2;)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object v1, v5

    check-cast v1, Ly92;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-eq v13, v2, :cond_3a

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v2, 0x0

    goto :goto_1f

    :cond_3a
    move/from16 v2, v25

    :goto_1f
    or-int/2addr v0, v2

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    if-eq v2, v14, :cond_3b

    move-object v4, v9

    const/16 v45, 0x0

    move-object v9, v6

    goto :goto_20

    :cond_3b
    new-instance v0, Lgt;

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v2, v10

    const/16 v45, 0x0

    invoke-direct/range {v0 .. v6}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v10, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v2

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_20
    check-cast v2, Lmq2;

    invoke-static {v2, v11, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3c

    invoke-static/range {v45 .. v45}, Lxb4;->a(F)Lxn;

    move-result-object v2

    invoke-virtual {v11, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lxn;

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_3d

    invoke-static {v11}, Lk29;->l(Lir2;)Lam1;

    move-result-object v5

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lam1;

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v38

    or-int v6, v6, v38

    move-object/from16 v38, v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3e

    if-ne v1, v14, :cond_3f

    :cond_3e
    new-instance v1, Lks;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v6}, Lks;-><init>(Lam1;Lxn;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lyp2;

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v45

    or-int v6, v6, v45

    move-object/from16 v45, v4

    const/4 v4, 0x4

    if-eq v13, v4, :cond_40

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    const/4 v4, 0x0

    goto :goto_21

    :cond_40
    move/from16 v4, v25

    :goto_21
    or-int/2addr v6, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_41

    if-ne v4, v14, :cond_42

    :cond_41
    new-instance v4, Lgn;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v2, v3, v6}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lyp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnt;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lir4;->b:Lir4;

    sget-object v4, Lvq7;->a:Lvq7;

    invoke-static {v1, v4, v5}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v26

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_43

    if-ne v4, v14, :cond_44

    :cond_43
    new-instance v4, Lls;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v12, v6}, Lls;-><init>(Lhy1;Lex4;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lyp2;

    invoke-static {v5, v4}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v4

    sget-object v12, Ll91;->b:Lpi0;

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v47, v6

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v48, Lrf1;->A:Ldr4;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    move-object/from16 v48, v0

    iget-boolean v0, v11, Lir2;->S:Z

    move-object/from16 v49, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v0, :cond_45

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_45
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_22
    sget-object v0, Ldr4;->j:Lbf1;

    move-object/from16 v50, v1

    move-object/from16 v1, v47

    invoke-static {v0, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v4, v0

    new-instance v0, Lms;

    move-object/from16 v52, v1

    move-object/from16 v51, v4

    move-object/from16 v54, v5

    move-object/from16 v53, v6

    move v1, v15

    move/from16 v15, v17

    move/from16 v6, v23

    move-object/from16 v5, v36

    move-object/from16 v4, v45

    move-object/from16 v55, v50

    const/16 v35, 0x0

    move-object/from16 v17, v2

    move-object/from16 v2, v38

    invoke-direct/range {v0 .. v7}, Lms;-><init>(ZLy92;Lfu;Lwp2;Luf6;IZ)V

    move/from16 v36, v1

    move-object/from16 v45, v2

    move-object v1, v5

    move/from16 v38, v7

    const v2, 0x43b70323

    invoke-static {v2, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v46

    new-instance v0, Lns;

    move-object v2, v1

    move v7, v8

    move v6, v15

    move/from16 v5, v16

    move/from16 v4, v19

    move-object/from16 v8, v27

    move/from16 v3, v28

    move-object/from16 v1, p0

    move-object v15, v10

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lns;-><init>(Lfu;Luf6;ZZZZZLex4;Lex4;Luf6;)V

    move/from16 v18, v3

    move/from16 v27, v4

    move-object/from16 v28, v8

    move-object v3, v1

    move-object v1, v2

    move-object v2, v10

    const v4, -0x6f9ad35c

    invoke-static {v4, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v47

    new-instance v0, Lwb;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4}, Lwb;-><init>(Lfu;B)V

    const v4, -0x22eca9db

    invoke-static {v4, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v24

    new-instance v0, Los;

    move-object v5, v1

    move-object v6, v2

    move-object v4, v3

    move v1, v7

    move-object/from16 v58, v12

    move/from16 v25, v13

    move-object/from16 v60, v14

    move-object/from16 v56, v15

    move/from16 v15, v20

    move-object/from16 v2, v22

    move/from16 v10, v23

    move-object/from16 v16, v26

    move-object/from16 v22, v29

    move/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v23, v33

    move-object/from16 v19, v34

    move/from16 v14, v35

    move/from16 v8, v36

    move/from16 v7, v38

    move-object/from16 v9, v39

    move-object/from16 v20, v40

    move-object/from16 v21, v42

    move-object/from16 v3, v45

    move-object/from16 v57, v48

    move-object/from16 v59, v49

    invoke-direct/range {v0 .. v23}, Los;-><init>(ZLlt;Ly92;Lfu;Luf6;Luf6;ZZLwp2;IZLwp2;Lex4;ZZLlr4;Lxn;ZLex4;Lmq2;Lyp2;Lyp2;Lex4;)V

    move-object/from16 v36, v5

    move/from16 v16, v15

    move-object v14, v4

    move-object v15, v6

    const v1, -0x22708f92

    move-object/from16 v5, p1

    invoke-static {v1, v0, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const v13, 0x30000db0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    move-object/from16 v3, v24

    move-object/from16 v1, v46

    move-object/from16 v2, v47

    invoke-static/range {v0 .. v13}, Lxc9;->a(Llr4;Lyd1;Lyd1;Lyd1;Lyd1;IJJLsq7;Lyd1;Lir2;I)V

    move-object v5, v12

    const/16 v0, 0x8

    if-eqz v27, :cond_46

    if-nez v37, :cond_46

    const v1, -0x337009e3    # -7.5477224E7f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    move-object/from16 v10, v56

    instance-of v1, v10, Ltf6;

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    or-int v3, v0, v25

    invoke-static {v2, v3, v14, v5, v1}, Lg38;->e(IILfu;Lir2;Z)V

    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_24

    :cond_46
    const/4 v7, 0x0

    const v1, -0x3a9049bd

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_23

    :goto_24
    if-eqz v16, :cond_4a

    const v1, -0x336ffef3    # -7.5499624E7f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    move-object/from16 v2, v55

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, v57

    invoke-interface {v3, v1}, Lhy1;->T(I)F

    move-result v12

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    move-object/from16 v2, v59

    if-ne v3, v2, :cond_48

    goto :goto_25

    :cond_47
    move-object/from16 v2, v59

    :goto_25
    new-instance v3, Lfr;

    const/4 v6, 0x2

    invoke-direct {v3, v15, v6}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lyp2;

    invoke-static {v1, v3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    move-object/from16 v3, v58

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_49

    move-object/from16 v9, v60

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    :goto_26
    move-object/from16 v9, v51

    goto :goto_27

    :cond_49
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_26

    :goto_27
    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v53

    invoke-static {v6, v5, v3, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v54

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    or-int v0, v0, v25

    invoke-static {v14, v5, v0}, Lff9;->f(Lfu;Lir2;I)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_28

    :cond_4a
    move-object/from16 v2, v59

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v0, -0x3a8cda1d

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    :goto_28
    invoke-interface/range {v44 .. v44}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v43, :cond_4c

    const v0, -0x336fdff5    # -7.5563096E7f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {v14, v4}, Lot;->k(Lfu;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    new-instance v0, Ld6;

    const/16 v1, 0x10

    move-object/from16 v4, v44

    invoke-direct {v0, v4, v1}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4b
    move-object v4, v0

    check-cast v4, Lwp2;

    const/16 v0, 0x6008

    or-int v6, v0, v25

    move-object v0, v14

    move-object/from16 v2, v18

    move-object/from16 v1, v36

    invoke-static/range {v0 .. v6}, Lr69;->e(Lfu;Luf6;Luf6;Ljava/util/List;Lwp2;Lir2;I)V

    move-object v3, v0

    :goto_29
    invoke-virtual {v5, v7}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_4c
    move-object v3, v14

    const v0, -0x3a8b015d

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_29

    :goto_2a
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_4d
    move-object v5, v11

    invoke-virtual {v5}, Lir2;->X()V

    :goto_2b
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, Lwb;

    const/16 v2, 0xf

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwb;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4e
    return-void
.end method

.method public static final h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v5, p2

    move/from16 v8, p5

    const v0, -0x776e9062

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v5, v8}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v14, p1

    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x42900000    # 72.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v1, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/16 v10, 0x30

    invoke-static {v7, v6, v5, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    if-eqz v8, :cond_6

    const v6, 0x4373ea9d

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v6

    iget-wide v6, v6, Lbb1;->q:J

    :goto_6
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    const v6, 0x4373efc4

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    invoke-static {v5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v6

    iget-wide v6, v6, Lbb1;->s:J

    goto :goto_6

    :goto_7
    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    move-wide/from16 v25, v6

    move v6, v3

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object v11, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v12, v11

    move v10, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/16 v0, 0xa

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v5

    invoke-static/range {p2 .. p2}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v2, v0, Lbb1;->s:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x40000000    # 2.0f

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v12, Lyb7;

    const/4 v0, 0x3

    invoke-direct {v12, v0}, Lyb7;-><init>(I)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v23, 0x6180

    const v24, 0x3abe8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move/from16 v22, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lcs;

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcs;-><init>(Lj63;Ljava/lang/String;ZLwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final i(Luf6;Luf6;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lxe6;->a:Lxe6;

    invoke-static {p0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Lsf6;

    if-eqz p0, :cond_1

    sget-object p0, Lnk7;->b:Ljava/util/List;

    check-cast p1, Lsf6;

    iget-object p1, p1, Lsf6;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/String;)Lma7;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lma7;

    const-string p0, "Channels"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object p0

    iget-object v3, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->t()Ly97;

    move-result-object p0

    iget-object v4, p0, Ly97;->a:Lj63;

    sget-object v1, Lcf6;->a:Lcf6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v0, "downloads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lma7;

    const-string p0, "Downloads"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object p0

    iget-object v3, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->j()Ly97;

    move-result-object p0

    iget-object v4, p0, Ly97;->a:Lj63;

    sget-object v1, Lue6;->a:Lue6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v0, "history"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lma7;

    const-string p0, "History"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object p0

    iget-object v3, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object p0

    iget-object v4, p0, Ly97;->a:Lj63;

    sget-object v1, Lwe6;->a:Lwe6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v0

    :sswitch_3
    const-string v0, "stats"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lma7;

    const-string p0, "Watch time"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lx97;->a:Lba7;

    sget-object p0, Lx97;->F0:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v3, v1, Ly97;->b:Lj63;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    iget-object v4, p0, Ly97;->a:Lj63;

    sget-object v1, Lqf6;->a:Lqf6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v0, "likes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lma7;

    new-instance v2, Lbf6;

    invoke-direct {v2, v0}, Lbf6;-><init>(Ljava/lang/String;)V

    const-string p0, "Liked videos"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object p0

    iget-object v4, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object p0

    iget-object v5, p0, Ly97;->a:Lj63;

    const-string p0, "Likes"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v1

    :sswitch_5
    const-string v0, "wl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object p0, v0

    new-instance v0, Lma7;

    new-instance v1, Lbf6;

    invoke-direct {v1, p0}, Lbf6;-><init>(Ljava/lang/String;)V

    const-string p0, "Watch later"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object p0

    iget-object v3, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object p0

    iget-object v4, p0, Ly97;->a:Lj63;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xed5 -> :sswitch_5
        0x62343bc -> :sswitch_4
        0x68ac49f -> :sswitch_3
        0x373fe494 -> :sswitch_2
        0x4e3e48eb -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Lfu;Z)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v1, v0, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lma7;

    const-string p1, "Home"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object p1

    iget-object v6, p1, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object p1

    iget-object v7, p1, Ly97;->a:Lj63;

    sget-object v4, Lxe6;->a:Lxe6;

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lfu;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    new-instance v4, Lma7;

    const-string p0, "Shorts"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->c()Ly97;

    move-result-object p0

    iget-object v7, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->c()Ly97;

    move-result-object p0

    iget-object v8, p0, Ly97;->a:Lj63;

    sget-object v5, Lpf6;->a:Lpf6;

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    :goto_1
    new-instance v5, Lma7;

    const-string p0, "Subscriptions"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lx97;->a:Lba7;

    sget-object p0, Lx97;->E:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    iget-object v8, p1, Ly97;->b:Lj63;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    iget-object v9, p0, Ly97;->a:Lj63;

    sget-object v6, Lrf6;->a:Lrf6;

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    iget-object p0, v0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->w:Z

    if-nez p0, :cond_2

    new-instance v6, Lma7;

    const-string p0, "Music"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lx97;->q()Ly97;

    move-result-object p0

    iget-object v9, p0, Ly97;->b:Lj63;

    invoke-static {}, Lx97;->q()Ly97;

    move-result-object p0

    iget-object v10, p0, Ly97;->a:Lj63;

    sget-object v7, Ldf6;->a:Ldf6;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    move-object v2, v6

    :cond_2
    new-instance v6, Lma7;

    const-string p0, "Library"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object p0, Lx97;->C:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    iget-object v9, p1, Ly97;->b:Lj63;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly97;

    iget-object v10, p0, Ly97;->a:Lj63;

    sget-object v7, Laf6;->a:Laf6;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lma7;-><init>(Luf6;Ljava/lang/String;Lj63;Lj63;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5, v2, v6}, [Lma7;

    move-result-object p0

    invoke-static {p0}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
