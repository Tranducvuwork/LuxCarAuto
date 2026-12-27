.class public abstract Llk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhk1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Lvl;->a:Lk72;

    new-instance v1, Lhk1;

    sget-wide v2, Lva1;->c:J

    sget-wide v4, Lva1;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lhk1;-><init>(JJJJJ)V

    sput-object v1, Llk1;->a:Lhk1;

    return-void
.end method

.method public static final a(Lhk1;Llr4;Lyd1;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v2, -0x1f76910f

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v5, v7, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v14

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Ljk1;->a:Loi0;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const/high16 v7, 0x40400000    # 3.0f

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    iget-wide v6, v1, Lhk1;->a:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v5, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    sget-object v6, Ljd3;->b:Ljd3;

    invoke-static {v5, v6}, Lm49;->g(Llr4;Ljd3;)Llr4;

    move-result-object v5

    const/4 v6, 0x0

    sget v7, Ljk1;->d:F

    invoke-static {v5, v6, v7, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    invoke-static {v0}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    invoke-static {v5, v6, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v5

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v6, v7, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lmb1;->a:Lmb1;

    invoke-virtual {v3, v5, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lw8;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final b(Llr4;Lhk1;Lyp2;Lir2;II)V
    .locals 10

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lir4;->b:Lir4;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Llk1;->a:Lhk1;

    :cond_7
    new-instance v0, Lnb;

    const/4 v2, 0x5

    invoke-direct {v0, p2, p1, v2}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0xeebf658

    invoke-static {v2, v0, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {p1, p0, v0, p3, v2}, Llk1;->a(Lhk1;Llr4;Lyd1;Lir2;I)V

    :goto_6
    move-object v7, p0

    move-object v8, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lir2;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v3, Lxs0;

    const/4 v4, 0x1

    move-object v9, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v3 .. v9}, Lxs0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLhk1;Llr4;Loq2;Lwp2;Lir2;I)V
    .locals 33

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    const v0, -0x774762b3

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v9, v1}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_b

    invoke-virtual {v9, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    move v13, v0

    const v0, 0x12493

    and-int/2addr v0, v13

    const v5, 0x12492

    const/4 v15, 0x1

    if-eq v0, v5, :cond_c

    move v0, v15

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v9, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ljk1;->a:Loi0;

    sget v5, Ljk1;->c:F

    new-instance v11, Lqu;

    new-instance v14, Lqg;

    const/16 v12, 0x15

    invoke-direct {v14, v12}, Lqg;-><init>(B)V

    invoke-direct {v11, v5, v15, v14}, Lqu;-><init>(FZLru;)V

    and-int/lit8 v12, v13, 0x70

    if-ne v12, v4, :cond_d

    move v4, v15

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    const/high16 v12, 0x70000

    and-int/2addr v12, v13

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_e

    move v12, v15

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    or-int/2addr v4, v12

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_f

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v12, v4, :cond_10

    :cond_f
    new-instance v12, Lkk1;

    const/4 v4, 0x0

    invoke-direct {v12, v1, v8, v4}, Lkk1;-><init>(ZLwp2;B)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v12

    check-cast v4, Lwp2;

    move v12, v5

    const/16 v5, 0xc

    const/4 v3, 0x0

    move v14, v12

    move-object v12, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42e00000    # 112.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v2, v4, v3, v4}, Ldv6;->p(Llr4;FFFF)Llr4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v14, v2, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v11, v12, v9, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v5, :cond_11

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v7, :cond_12

    const v1, -0x5f3ebcd6

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_12
    const v1, -0x5f3ebcd5

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    sget v19, Ljk1;->e:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Lir4;->b:Lir4;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Ldv6;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v12, Ll91;->b:Lpi0;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object/from16 v16, v1

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    move-object/from16 v14, v16

    invoke-static {v9, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v9, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v5, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v4, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    iget-wide v0, v6, Lhk1;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v6, Lhk1;->e:J

    :goto_c
    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v9, v0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    :goto_d
    if-eqz p1, :cond_15

    iget-wide v0, v6, Lhk1;->b:J

    :goto_e
    move-wide/from16 v20, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v6, Lhk1;->d:J

    goto :goto_e

    :goto_f
    sget-byte v28, Ljk1;->b:B

    sget-wide v22, Ljk1;->h:J

    sget-object v24, Ljk1;->i:Lwm2;

    sget-wide v29, Ljk1;->j:J

    sget-wide v25, Ljk1;->k:J

    new-instance v11, Ljg7;

    const/16 v31, 0x0

    const v32, 0xfd7f78

    const/16 v27, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v32}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    new-instance v10, Lem3;

    const/4 v0, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v10, v14, v0}, Lem3;-><init>(FZ)V

    and-int/lit8 v13, v13, 0xe

    const/high16 v1, 0x180000

    or-int v19, v13, v1

    const/16 v20, 0x3b8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v20}, Lfj8;->b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v9}, Lir2;->X()V

    :goto_10
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Luh0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Luh0;-><init>(Ljava/lang/String;ZLhk1;Llr4;Loq2;Lwp2;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method
