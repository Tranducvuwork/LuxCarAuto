.class public abstract Lnr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static final A(Lw80;Lyp2;Lir2;I)V
    .locals 7

    const v0, 0x24fdc3ad

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f100283

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lh90;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v2, 0x527a1aa5

    invoke-static {v2, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v4, p2

    invoke-virtual {v4}, Lir2;->X()V

    :goto_3
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final B(ILir2;)V
    .locals 12

    const v0, -0x4cc0c62b

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lam1;

    sget-object v4, Lbh5;->b:Ldf5;

    invoke-virtual {v4}, Ldf5;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-nez v5, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Lt40;

    invoke-direct {v6, v1, v8, v7}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lmq2;

    const/4 v5, 0x6

    invoke-static {v8, v4, v6, p1, v5}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v4

    const v6, 0x7f100860

    invoke-static {v6, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lpc;

    invoke-direct {v8, v7}, Lpc;-><init>(B)V

    invoke-virtual {p1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {p1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, Lgn;

    invoke-direct {v9, v2, v1, v6, v5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lyp2;

    invoke-static {v8, v9, p1, v0}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lr90;

    const/4 v2, 0x2

    invoke-direct {v5, v0, v2}, Lr90;-><init>(Lu74;B)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lwp2;

    const v0, 0x7f100864

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Laa0;

    invoke-direct {v0, v5, v4, v1}, Laa0;-><init>(Lwp2;Lex4;Landroid/content/Context;)V

    const v1, -0x4a28e533

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_1

    :cond_8
    move-object v9, p1

    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lj6;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lj6;-><init>(IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final C(Lyd1;Lir2;I)V
    .locals 4

    const v0, 0x3a0067c3

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->p:J

    invoke-static {v2, v3}, Lz09;->k(J)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Li50;->c:Lew0;

    goto :goto_1

    :cond_1
    sget-object v0, Li50;->b:Lew0;

    :goto_1
    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {v2, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v0, p0, p1, v2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lre;

    invoke-direct {v0, p0, p2, v1}, Lre;-><init>(Lyd1;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final D(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;Lir2;II)V
    .locals 29

    move-object/from16 v0, p5

    const v1, 0x7f57baf7

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p6, 0x6

    move v3, v2

    move/from16 v2, p0

    goto :goto_1

    :cond_0
    move/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    :goto_1
    and-int/lit8 v4, p7, 0x2

    const/16 v5, 0x30

    if-eqz v4, :cond_2

    or-int/2addr v3, v5

    move-object/from16 v6, p1

    :goto_2
    move-object/from16 v9, p2

    goto :goto_4

    :cond_2
    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_5

    :cond_4
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v3, v7

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_6

    :cond_5
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_6

    move v7, v14

    goto :goto_7

    :cond_6
    move v7, v13

    :goto_7
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    if-eqz v1, :cond_7

    move v7, v14

    goto :goto_8

    :cond_7
    move v7, v2

    :goto_8
    if-eqz v4, :cond_8

    const/4 v1, 0x0

    move-object/from16 v25, v1

    goto :goto_9

    :cond_8
    move-object/from16 v25, v6

    :goto_9
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    move/from16 v26, v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v6, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    invoke-static {v7, v6, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_9

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_a
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v10, Ll91;->f:Lpi0;

    invoke-static {v10, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move v11, v3

    iget-wide v2, v0, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    invoke-static {v8, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v3, p3

    invoke-static {v2, v3, v0, v14}, Lvo1;->u(ILyd1;Lir2;Z)V

    invoke-static {v1, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v26, :cond_b

    const v1, -0x6a68379c

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->q:J

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_d

    :cond_b
    const/4 v4, 0x0

    const v1, -0x6a683275

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v1, v1, Lbb1;->s:J

    goto :goto_c

    :goto_d
    const/16 v5, 0xf

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    move-wide v2, v1

    new-instance v1, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v14}, Lem3;-><init>(FZ)V

    shr-int/lit8 v7, v11, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    const/16 v23, 0x6180

    const v24, 0x3afe8

    const/4 v4, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v27, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    if-eqz v25, :cond_c

    const v1, -0x6a681914

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v2, v1, Lbb1;->s:J

    const/16 v1, 0xc

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v5

    shr-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v23, 0x0

    const v24, 0x3ffea

    move/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v1, v0

    move-object/from16 v0, v21

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_f

    :cond_c
    move-object/from16 v1, v25

    const/4 v4, 0x0

    const v2, 0x1d6626a7

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object v8, v1

    move/from16 v7, v26

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    move v7, v2

    move-object v8, v6

    :goto_10
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, Lgb0;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v6 .. v13}, Lgb0;-><init>(ZLjava/lang/String;Lwp2;Lyd1;Ljava/lang/String;II)V

    iput-object v6, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Lyp2;Lir2;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    const v1, -0x45fee93a

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v21

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v13, v6, Lbb1;->a:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->H:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->H:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v10, v10, Lbb1;->H:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    move v15, v3

    iget-wide v3, v12, Lbb1;->a:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    move-wide/from16 v16, v3

    iget-wide v3, v12, Lbb1;->q:J

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v0, v5, Lbb1;->q:J

    move-wide/from16 v27, v16

    move-object/from16 v17, p3

    move-wide/from16 v29, v0

    move v0, v15

    move-wide v15, v6

    move-wide v7, v8

    move-wide v9, v10

    move-wide/from16 v11, v27

    move-wide/from16 v5, v29

    invoke-static/range {v3 .. v17}, Ll91;->D(JJJJJJJLir2;)Lhd7;

    move-result-object v22

    move-object/from16 v1, v17

    new-instance v3, Lr7;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2}, Lr7;-><init>(BLjava/lang/String;)V

    const v4, -0x28c96cd3

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    and-int/lit8 v3, v0, 0xe

    const v4, 0xc00180

    or-int/2addr v3, v4

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v24, v3, v0

    const/high16 v25, 0xc00000

    const v26, 0x1dff78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v5, v18

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Li6;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final F(Lj63;Lwp2;Lir2;I)V
    .locals 13

    move-object v6, p2

    move/from16 v8, p3

    const v0, -0x40752846

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int v7, v0, v1

    and-int/lit16 v0, v7, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {p2, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42200000    # 40.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xe

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {p2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_3
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x42cb6489

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v3, v0, Lbb1;->q:J

    invoke-virtual {p2, v11}, Lir2;->s(Z)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v12, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x1b0

    move v6, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {p2, v10}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v5, v6

    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ll10;

    invoke-direct {v2, p0, p1, v8, v9}, Ll10;-><init>(Lj63;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final G(Ljava/lang/String;Lyp2;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x5a3e2cc7

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    move/from16 v17, v3

    and-int/lit8 v3, v17, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v2, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v19

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v12, v4, Lbb1;->a:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v14, v4, Lbb1;->H:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->H:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v8, v4, Lbb1;->H:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v10, v4, Lbb1;->a:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    move-wide/from16 v20, v6

    iget-wide v5, v4, Lbb1;->q:J

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->q:J

    move-object/from16 v16, v2

    move-wide/from16 v24, v5

    move-wide v4, v3

    move-wide/from16 v2, v24

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v16}, Ll91;->D(JJJJJJJLir2;)Lhd7;

    move-result-object v2

    move-object/from16 v3, v16

    new-instance v4, Loa0;

    invoke-direct {v4, v0, v1}, Loa0;-><init>(Ljava/lang/String;Lyp2;)V

    const v5, -0x1c9e951e

    invoke-static {v5, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    and-int/lit8 v4, v17, 0xe

    const v5, 0x36c00180

    or-int/2addr v4, v5

    and-int/lit8 v17, v17, 0x70

    or-int v21, v4, v17

    const/high16 v22, 0xc00000

    const v23, 0x1dfc78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lkl8;->i:Lyd1;

    sget-object v7, Lkl8;->j:Lyd1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v20

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lza0;

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v4, v5}, Lza0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V
    .locals 29

    move-object/from16 v0, p3

    const v1, -0x779e7a9

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x1

    if-eq v4, v5, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v5, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v9, v9, Lbb1;->F:J

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v5, v9, v10, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v5, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v8, v10}, Lqu;-><init>(FZLru;)V

    sget-object v10, Ll91;->p:Lni0;

    const/4 v11, 0x6

    invoke-static {v9, v10, v0, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_6

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v15, v5, v0, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object v6, v12

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    move v5, v1

    new-instance v1, Lem3;

    invoke-direct {v1, v4, v8}, Lem3;-><init>(FZ)V

    and-int/lit8 v22, v5, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v4, v2

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v9, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v28, v25

    const/16 v25, 0x6

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    move-object/from16 v10, v28

    if-nez v10, :cond_8

    const v1, -0x8b01fa4

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_7
    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    const v2, 0x73552845

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    shr-int/lit8 v2, v27, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v10, v0, v1}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p2

    invoke-virtual {v6, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    move-object v8, v10

    goto :goto_9

    :cond_9
    move-object/from16 v6, p2

    invoke-virtual {v0}, Lir2;->X()V

    move-object v8, v3

    :goto_9
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lt90;

    const/4 v3, 0x0

    move-object/from16 v7, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v2 .. v8}, Lt90;-><init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v3, p5

    const v5, 0xd91141b

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_4

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v6, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v0, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v11, v11, Lbb1;->H:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v6, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v6, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    new-instance v12, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    invoke-direct {v12, v11, v10, v14}, Lqu;-><init>(FZLru;)V

    sget-object v11, Ll91;->l:Loi0;

    const/4 v14, 0x6

    invoke-static {v12, v11, v0, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_6

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0x258fcaa6

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p2

    invoke-interface {v12, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v11, :cond_7

    const v15, -0x3f74a7dd

    invoke-virtual {v0, v15}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v15

    iget-wide v7, v15, Lbb1;->b:J

    :goto_7
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    const v7, -0x3f74a2bd

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v7

    iget-wide v7, v7, Lbb1;->q:J

    goto :goto_7

    :goto_8
    const/16 v15, 0xe

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v18

    if-eqz v11, :cond_8

    sget-object v15, Lwm2;->h:Lwm2;

    goto :goto_9

    :cond_8
    sget-object v15, Lwm2;->f:Lwm2;

    :goto_9
    new-instance v9, Lem3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v9, v1, v10}, Lem3;-><init>(FZ)V

    const/high16 v17, 0x41200000    # 10.0f

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v1

    invoke-static {v9, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v11, :cond_9

    const v9, -0x3f74721f

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v9

    iget-wide v10, v9, Lbb1;->a:J

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    const v10, -0x3f746fbb

    invoke-virtual {v0, v10}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    sget-wide v10, Lva1;->f:J

    :goto_a
    invoke-static {v1, v10, v11, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v22

    and-int/lit16 v1, v5, 0x1c00

    const/16 v9, 0x800

    if-ne v1, v9, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_b

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v10, v1, :cond_c

    :cond_b
    new-instance v10, Lda0;

    const/4 v1, 0x0

    invoke-direct {v10, v1, v4, v6}, Lda0;-><init>(BLyp2;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v26, v10

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v11, v10, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    new-instance v10, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lyb7;-><init>(I)V

    const/16 v28, 0x6000

    const v29, 0x3bba8

    const/4 v9, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v17, v5

    move-object v5, v14

    move-object v12, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v11

    move/from16 v23, v17

    move-object/from16 v17, v10

    move-wide/from16 v10, v18

    const-wide/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, v0

    move/from16 v0, v33

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move v9, v0

    move v10, v1

    move-object/from16 v0, v26

    move/from16 v5, v31

    move-object/from16 v13, v32

    goto/16 :goto_6

    :cond_d
    move-object v5, v0

    move v0, v9

    move v1, v10

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_c
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lea0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move v5, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lea0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V
    .locals 10

    const v0, 0x9dbb938

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p4, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v1, :cond_a

    const/4 p1, 0x0

    :cond_a
    new-instance v1, Lnz1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnz1;-><init>(I)V

    new-instance v2, Ld7;

    invoke-direct {v2, p3, p2, p0, p1}, Ld7;-><init>(Lyd1;Lwp2;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x195ed6cf

    invoke-static {v3, v2, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p2, v1, v2, p4, v0}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    :goto_7
    move-object v5, p1

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lir2;->X()V

    goto :goto_7

    :goto_8
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v3, Lql;

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lql;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;II)V

    iput-object v3, p1, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final K(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2ca93312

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
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->g:Lwm2;

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x5

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    and-int/lit8 v2, v2, 0xe

    const v9, 0x186030

    or-int v22, v2, v9

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-wide v2, v3

    const/4 v4, 0x0

    move-object v1, v8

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

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final L(Lw80;Lyp2;Lir2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move/from16 v9, p3

    const v1, 0x57f1d370

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x20

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v10, v1, v2

    and-int/lit8 v1, v10, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v7, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    const/16 v13, 0xa

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x5

    sget-object v15, Lxf1;->a:Ldv8;

    const/4 v5, 0x0

    if-nez v2, :cond_3

    if-ne v3, v15, :cond_4

    :cond_3
    new-instance v3, Lt40;

    invoke-direct {v3, v1, v5, v14}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmq2;

    invoke-static {v3, v7, v5}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v2

    check-cast v3, Lex4;

    iget-object v2, v0, Lw80;->d0:Ljava/util/List;

    const v5, 0x7f100284

    invoke-static {v5, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    move-object v5, v1

    new-instance v1, Ld7;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Ld7;-><init>(Ljava/lang/Object;Lex4;Lnq2;Ljava/lang/Object;B)V

    move-object/from16 v17, v5

    const v4, 0x30f9ee68

    invoke-static {v4, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    move-object v4, v2

    const/4 v2, 0x0

    move-object v11, v3

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    move-object v11, v4

    move-object v4, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v6}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6

    const v1, 0x36b21365

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    move-object v10, v7

    goto/16 :goto_5

    :cond_6
    const v2, 0x36b21366

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj22;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v5, 0x7f100276

    invoke-static {v5, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v10, v10, 0x70

    if-ne v10, v8, :cond_7

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    move v11, v12

    :goto_3
    invoke-virtual {v4, v1}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_8

    if-eq v6, v15, :cond_8

    move-object/from16 v8, v16

    goto :goto_4

    :cond_8
    new-instance v6, Ln6;

    move-object/from16 v8, v16

    invoke-direct {v6, v7, v8, v1, v14}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lyp2;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    new-instance v1, Ltw;

    invoke-direct {v1, v8, v13}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lwp2;

    const/16 v7, 0xc08

    const/4 v8, 0x0

    move-object v10, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v10

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v8}, Lnr1;->M(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;Lir2;II)V

    move-object v4, v6

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    move-object v10, v4

    move-object v4, v7

    invoke-virtual {v4}, Lir2;->X()V

    :goto_5
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lh90;

    invoke-direct {v2, v0, v10, v9, v13}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final M(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;Lir2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move/from16 v11, p6

    const v0, -0x28389ccc

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    and-int/lit16 v4, v11, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_6

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_5

    :cond_5
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v5, p4

    :goto_6
    move v13, v0

    goto :goto_8

    :cond_7
    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_6

    :goto_8
    and-int/lit16 v0, v13, 0x2493

    const/16 v6, 0x2492

    const/4 v15, 0x0

    if-eq v0, v6, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    move v0, v15

    :goto_9
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v10, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    move-object v5, v0

    :cond_a
    new-array v4, v15, [Ljava/lang/Object;

    and-int/lit8 v6, v13, 0xe

    if-eq v6, v2, :cond_c

    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_b

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    move v6, v15

    goto :goto_a

    :cond_c
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-nez v6, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    new-instance v7, Lsk;

    const/16 v6, 0x9

    invoke-direct {v7, v1, v6}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lwp2;

    invoke-static {v4, v7, v10, v15}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_10

    new-instance v4, Lmy6;

    invoke-direct {v4}, Lmy6;-><init>()V

    if-eqz v1, :cond_f

    iget-object v6, v1, Lj22;->c:Ljava/util/List;

    if-eqz v6, :cond_f

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lmy6;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v4

    check-cast v18, Lmy6;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_11

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v4

    check-cast v21, Lex4;

    if-nez v9, :cond_12

    sget-object v0, Lc92;->a:Lc92;

    move-object/from16 v20, v0

    goto :goto_b

    :cond_12
    move-object/from16 v20, v9

    :goto_b
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100271

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v4

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100274

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lp89;->d()Lj63;

    move-result-object v4

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100273

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lbd9;->a:Lj63;

    move/from16 v16, v2

    if-eqz v4, :cond_13

    const/16 v17, 0x1

    goto/16 :goto_c

    :cond_13
    new-instance v22, Li63;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Rounded.School"

    invoke-direct/range {v22 .. v32}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    const/16 v17, 0x1

    sget-wide v14, Lva1;->b:J

    invoke-direct {v4, v14, v15}, Lzy6;-><init>(J)V

    new-instance v14, Lag5;

    invoke-direct {v14}, Lag5;-><init>()V

    const v15, 0x4152e148    # 13.18f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v14, v2, v15}, Lag5;->j(FF)V

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v14, v2}, Lag5;->o(F)V

    const v28, 0x3f851eb8    # 1.04f

    const v29, 0x3fe147ae    # 1.76f

    const/16 v24, 0x0

    const v25, 0x3f3ae148    # 0.73f

    const v26, 0x3ecccccd    # 0.4f

    const v27, 0x3fb47ae1    # 1.41f

    move-object/from16 v23, v14

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    move-object/from16 v2, v23

    const v14, 0x402eb852    # 2.73f

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v2, v15, v14}, Lag5;->i(FF)V

    const v28, 0x3ff5c28f    # 1.92f

    const/16 v29, 0x0

    const v24, 0x3f19999a    # 0.6f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, 0x3fa8f5c3    # 1.32f

    const v27, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v14, -0x3fd147ae    # -2.73f

    invoke-virtual {v2, v15, v14}, Lag5;->i(FF)V

    const v28, 0x3f851eb8    # 1.04f

    const v29, -0x401eb852    # -1.76f

    const v24, 0x3f23d70a    # 0.64f

    const v25, -0x414ccccd    # -0.35f

    const v26, 0x3f851eb8    # 1.04f

    const v27, -0x407c28f6    # -1.03f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v14, -0x3fcc28f6    # -2.81f

    invoke-virtual {v2, v14}, Lag5;->o(F)V

    const v14, -0x3f3eb852    # -6.04f

    const v15, 0x40533333    # 3.3f

    invoke-virtual {v2, v14, v15}, Lag5;->i(FF)V

    const v28, -0x400a3d71    # -1.92f

    const/16 v29, 0x0

    const v24, -0x40e66666    # -0.6f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, -0x40570a3d    # -1.32f

    const v27, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v14, 0x4130a3d7    # 11.04f

    const v15, 0x406147ae    # 3.52f

    const v1, 0x4152e148    # 13.18f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3, v1, v14, v15}, Lvo1;->v(Lag5;FFFF)V

    const v1, -0x3ef91eb8    # -8.43f

    const v3, 0x40933333    # 4.6f

    invoke-virtual {v2, v1, v3}, Lag5;->i(FF)V

    const/16 v28, 0x0

    const v29, 0x3fe147ae    # 1.76f

    const v24, -0x40cf5c29    # -0.69f

    const v25, 0x3ec28f5c    # 0.38f

    const v26, -0x40cf5c29    # -0.69f

    const v27, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x4106e148    # 8.43f

    invoke-virtual {v2, v1, v3}, Lag5;->i(FF)V

    const v28, 0x3ff5c28f    # 1.92f

    const/16 v29, 0x0

    const v24, 0x3f19999a    # 0.6f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, 0x3fa8f5c3    # 1.32f

    const v27, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x412170a4    # 10.09f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v1}, Lag5;->h(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v1}, Lag5;->h(FF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v2, v14, v1, v14, v3}, Lag5;->m(FFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v2, v1, v3}, Lag5;->h(FF)V

    const v28, -0x40fae148    # -0.52f

    const v29, -0x409eb852    # -0.88f

    const v25, -0x41428f5c    # -0.37f

    const v26, -0x41b33333    # -0.2f

    const v27, -0x40cccccd    # -0.7f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, -0x3ee7ae14    # -9.52f

    const v3, -0x3f59eb85    # -5.19f

    invoke-virtual {v2, v1, v3}, Lag5;->i(FF)V

    const v28, -0x400a3d71    # -1.92f

    const/16 v29, 0x0

    const v24, -0x40e66666    # -0.6f

    const v25, -0x415c28f6    # -0.32f

    const v26, -0x40570a3d    # -1.32f

    const v27, -0x415c28f6    # -0.32f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v1, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v33, 0x3800

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v33}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v22 .. v22}, Li63;->c()Lj63;

    move-result-object v4

    sput-object v4, Lbd9;->a:Lj63;

    :goto_c
    new-instance v1, Loe5;

    invoke-direct {v1, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100272

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100270

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lb79;->a:Lj63;

    if-eqz v2, :cond_14

    move-object/from16 v34, v1

    goto/16 :goto_d

    :cond_14
    new-instance v22, Li63;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const/16 v31, 0x0

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const-string v23, "Rounded.WavingHand"

    invoke-direct/range {v22 .. v32}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v14, Lva1;->b:J

    invoke-direct {v2, v14, v15}, Lzy6;-><init>(J)V

    const v3, 0x411ccccd    # 9.8f

    const v14, 0x40c23d71    # 6.07f

    invoke-static {v14, v3}, Lvo1;->f(FF)Lag5;

    move-result-object v23

    const/16 v28, 0x0

    const v29, 0x3f35c28f    # 0.71f

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    move-object/from16 v3, v23

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v14}, Lag5;->i(FF)V

    const v28, 0x3e8f5c29    # 0.28f

    const v29, 0x407ae148    # 3.92f

    const v24, 0x3f88f5c3    # 1.07f

    const v25, 0x3f88f5c3    # 1.07f

    const v26, 0x3f947ae1    # 1.16f

    const/high16 v27, 0x40300000    # 2.75f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3d4ccccd    # 0.05f

    const v29, 0x3f266666    # 0.65f

    const v24, -0x41e66666    # -0.15f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x420a3d71    # -0.12f

    const v27, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f428f5c    # 0.76f

    const v29, -0x42b33333    # -0.05f

    const v24, 0x3e6147ae    # 0.22f

    const v25, 0x3e6147ae    # 0.22f

    const v26, 0x3f11eb85    # 0.57f

    const v27, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x42dc28f6    # -0.04f

    const v29, -0x3f64cccd    # -4.85f

    const v24, 0x3f88f5c3    # 1.07f

    const v25, -0x4048f5c3    # -1.43f

    const v26, 0x3f87ae14    # 1.06f

    const v27, -0x3fa47ae1    # -3.43f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v14, 0x40f3d70a    # 7.62f

    const v15, -0x3f0c28f6    # -7.62f

    invoke-virtual {v3, v14, v15}, Lag5;->i(FF)V

    const v28, 0x3fe28f5c    # 1.77f

    const/16 v29, 0x0

    const v24, 0x3efae148    # 0.49f

    const v25, -0x41051eb8    # -0.49f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, -0x41051eb8    # -0.49f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v14, 0x3fe28f5c    # 1.77f

    const v15, 0x3fa3d70a    # 1.28f

    move-object/from16 v34, v1

    const v1, 0x3efae148    # 0.49f

    move-object/from16 v30, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v15, v2, v14}, Lag5;->m(FFFF)V

    const v1, -0x3f5bd70a    # -5.13f

    const v2, 0x40a428f6    # 5.13f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const/16 v28, 0x0

    const v29, 0x3f35c28f    # 0.71f

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3e4ccccd    # 0.2f

    const v14, 0x3f028f5c    # 0.51f

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v2, v1, v15}, Lag5;->m(FFFF)V

    const v1, -0x3f2eb852    # -6.54f

    const v2, 0x40d147ae    # 6.54f

    invoke-virtual {v3, v2, v1}, Lag5;->i(FF)V

    const v28, 0x3fe28f5c    # 1.77f

    const/16 v29, 0x0

    const v24, 0x3efae148    # 0.49f

    const v25, -0x41051eb8    # -0.49f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, -0x41051eb8    # -0.49f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x3fe28f5c    # 1.77f

    const v2, 0x3fa3d70a    # 1.28f

    const v14, 0x3efae148    # 0.49f

    invoke-virtual {v3, v14, v2, v15, v1}, Lag5;->m(FFFF)V

    const v1, -0x3f2eb852    # -6.54f

    const v2, 0x40d147ae    # 6.54f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const/16 v28, 0x0

    const v29, 0x3f35c28f    # 0.71f

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3e4ccccd    # 0.2f

    const v14, 0x3f028f5c    # 0.51f

    invoke-virtual {v3, v14, v2, v1, v15}, Lag5;->m(FFFF)V

    const v1, 0x40af5c29    # 5.48f

    const v2, -0x3f50a3d7    # -5.48f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const v28, 0x3fe28f5c    # 1.77f

    const/16 v29, 0x0

    const v24, 0x3efae148    # 0.49f

    const v25, -0x41051eb8    # -0.49f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, -0x41051eb8    # -0.49f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x3fe28f5c    # 1.77f

    const v2, 0x3fa3d70a    # 1.28f

    const v14, 0x3efae148    # 0.49f

    invoke-virtual {v3, v14, v2, v15, v1}, Lag5;->m(FFFF)V

    const v1, -0x3f39eb85    # -6.19f

    const v2, 0x40c6147b    # 6.19f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const/16 v28, 0x0

    const v29, 0x3f35c28f    # 0.71f

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3e4ccccd    # 0.2f

    const v26, -0x41b33333    # -0.2f

    const v27, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f35c28f    # 0.71f

    const/16 v29, 0x0

    const v24, 0x3e4ccccd    # 0.2f

    const v26, 0x3f028f5c    # 0.51f

    const v27, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, 0x40823d71    # 4.07f

    const v2, -0x3f7dc28f    # -4.07f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const v28, 0x3fe28f5c    # 1.77f

    const v24, 0x3efae148    # 0.49f

    const v25, -0x41051eb8    # -0.49f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, -0x41051eb8    # -0.49f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/16 v28, 0x0

    const v29, 0x3fe28f5c    # 1.77f

    const v25, 0x3efae148    # 0.49f

    const v26, 0x3efae148    # 0.49f

    const v27, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, -0x3f1dc28f    # -7.07f

    const v2, 0x40e23d71    # 7.07f

    invoke-virtual {v3, v1, v2}, Lag5;->i(FF)V

    const v28, -0x3ec547ae    # -11.67f

    const/16 v29, 0x0

    const v24, -0x3fb1eb85    # -3.22f

    const v25, 0x404e147b    # 3.22f

    const v26, -0x3ef8cccd    # -8.45f

    const v27, 0x404e147b    # 3.22f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v1, -0x3ef8cccd    # -8.45f

    const v2, -0x3ec547ae    # -11.67f

    const/4 v14, 0x0

    const v15, -0x3fb1eb85    # -3.22f

    invoke-virtual {v3, v15, v1, v14, v2}, Lag5;->m(FFFF)V

    const v1, -0x3f6ccccd    # -4.6f

    const v2, 0x40933333    # 4.6f

    invoke-virtual {v3, v2, v1}, Lag5;->i(FF)V

    const v28, 0x3fe28f5c    # 1.77f

    const v24, 0x3efae148    # 0.49f

    const v25, -0x41051eb8    # -0.49f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, -0x41051eb8    # -0.49f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/16 v28, 0x0

    const v29, 0x3fe28f5c    # 1.77f

    const v25, 0x3efae148    # 0.49f

    const v26, 0x3efae148    # 0.49f

    const v27, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const v2, 0x3fe66666    # 1.8f

    const v14, 0x411ccccd    # 9.8f

    const v15, 0x40c23d71    # 6.07f

    invoke-static {v3, v15, v14, v1, v2}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v28, -0x40c00000    # -0.75f

    const/high16 v29, -0x40c00000    # -0.75f

    const/16 v24, 0x0

    const v25, -0x412e147b    # -0.41f

    const v26, -0x4151eb85    # -0.34f

    const/high16 v27, -0x40c00000    # -0.75f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x421eb852    # -0.11f

    const v29, 0x3c23d70a    # 0.01f

    const v24, -0x42dc28f6    # -0.04f

    const/16 v25, 0x0

    const v26, -0x4270a3d7    # -0.07f

    const/16 v27, 0x0

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f5d70a4    # -5.08f

    const v29, 0x40a28f5c    # 5.08f

    const v24, -0x3fd7ae14    # -2.63f

    const v25, 0x3ec28f5c    # 0.38f

    const v26, -0x3f69999a    # -4.7f

    const v27, 0x401d70a4    # 2.46f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x43dc28f6    # -0.01f

    const v29, 0x3de147ae    # 0.11f

    const/16 v24, 0x0

    const v25, 0x3cf5c28f    # 0.03f

    const v26, -0x43dc28f6    # -0.01f

    const v27, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3fe66666    # 1.8f

    const/high16 v29, 0x40e00000    # 7.0f

    const v24, 0x3f866666    # 1.05f

    const v25, 0x40d51eb8    # 6.66f

    const v26, 0x3fb1eb85    # 1.39f

    const/high16 v27, 0x40e00000    # 7.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    const v28, 0x3f3d70a4    # 0.74f

    const v29, -0x40dc28f6    # -0.64f

    const v24, 0x3ec28f5c    # 0.38f

    const/16 v25, 0x0

    const v26, 0x3f30a3d7    # 0.69f

    const v27, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x4073d70a    # 3.81f

    const v29, -0x3f8c28f6    # -3.81f

    const v24, 0x3e8f5c29    # 0.28f

    const v25, -0x4003d70a    # -1.97f

    const v26, 0x3feb851f    # 1.84f

    const v27, -0x3f9e147b    # -3.53f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, 0x40e00000    # 7.0f

    const v29, 0x3fe66666    # 1.8f

    const v24, 0x40d70a3d    # 6.72f

    const v25, 0x401f5c29    # 2.49f

    const/high16 v26, 0x40e00000    # 7.0f

    const v27, 0x400b851f    # 2.18f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x41b1999a    # 22.2f

    invoke-virtual {v3, v1, v2}, Lag5;->j(FF)V

    const/high16 v28, 0x3f400000    # 0.75f

    const/high16 v29, 0x3f400000    # 0.75f

    const/16 v24, 0x0

    const v25, 0x3ed1eb85    # 0.41f

    const v26, 0x3eae147b    # 0.34f

    const/high16 v27, 0x3f400000    # 0.75f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3de147ae    # 0.11f

    const v29, -0x43dc28f6    # -0.01f

    const v24, 0x3d23d70a    # 0.04f

    const/16 v25, 0x0

    const v26, 0x3d8f5c29    # 0.07f

    const/16 v27, 0x0

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x40a28f5c    # 5.08f

    const v29, -0x3f5d70a4    # -5.08f

    const v24, 0x402851ec    # 2.63f

    const v25, -0x413d70a4    # -0.38f

    const v26, 0x40966666    # 4.7f

    const v27, -0x3fe28f5c    # -2.46f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3c23d70a    # 0.01f

    const v29, -0x421eb852    # -0.11f

    const/16 v24, 0x0

    const v25, -0x430a3d71    # -0.03f

    const v26, 0x3c23d70a    # 0.01f

    const v27, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, -0x40c00000    # -0.75f

    const/high16 v29, -0x40c00000    # -0.75f

    const v25, -0x412e147b    # -0.41f

    const v26, -0x4151eb85    # -0.34f

    const/high16 v27, -0x40c00000    # -0.75f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x40c28f5c    # -0.74f

    const v29, 0x3f23d70a    # 0.64f

    const v24, -0x413d70a4    # -0.38f

    const/16 v25, 0x0

    const v26, -0x40cf5c29    # -0.69f

    const v27, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f8c28f6    # -3.81f

    const v29, 0x4073d70a    # 3.81f

    const v24, -0x4170a3d7    # -0.28f

    const v25, 0x3ffc28f6    # 1.97f

    const v26, -0x40147ae1    # -1.84f

    const v27, 0x4061eb85    # 3.53f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, 0x41880000    # 17.0f

    const v29, 0x41b1999a    # 22.2f

    const v24, 0x418a3d71    # 17.28f

    const v25, 0x41ac147b    # 21.51f

    const/high16 v26, 0x41880000    # 17.0f

    const v27, 0x41ae8f5c    # 21.82f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    invoke-virtual {v3}, Lag5;->c()V

    iget-object v1, v3, Lag5;->a:Ljava/util/ArrayList;

    const/16 v33, 0x3800

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v25, v30

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v33}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v22 .. v22}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lb79;->a:Lj63;

    :goto_d
    new-instance v1, Loe5;

    invoke-direct {v1, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f10026f

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lko8;->a()Lj63;

    move-result-object v3

    new-instance v14, Loe5;

    invoke-direct {v14, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v27, v14

    move-object/from16 v24, v34

    filled-new-array/range {v22 .. v27}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez p0, :cond_15

    const v0, 0x37baefc

    const v1, 0x7f100261

    :goto_e
    invoke-static {v10, v0, v1, v10, v2}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_f

    :cond_15
    const v0, 0x37bb4bd

    const v1, 0x7f100214

    goto :goto_e

    :goto_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10028f

    invoke-static {v1, v0, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lh9;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object v2, v5

    move-object v9, v8

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lh9;-><init>(Lmy6;Ljava/lang/String;Lj22;Lyp2;Lex4;Ljava/util/List;Ljava/util/List;Lex4;)V

    move-object/from16 v21, v7

    move-object v7, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v8

    move-object v8, v5

    const v3, 0x399644d3

    invoke-static {v3, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    shr-int/lit8 v13, v13, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/lit16 v5, v13, 0xc00

    const/4 v6, 0x0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v0

    move-object v4, v10

    move-object v0, v14

    move-object v10, v1

    move-object v1, v15

    invoke-static/range {v0 .. v6}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    const v0, 0x6c26ecd7

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    goto/16 :goto_12

    :cond_16
    const v1, 0x6c26ecd8

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs6;

    if-gez v0, :cond_17

    invoke-virtual {v10}, Lmy6;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_17
    add-int/lit8 v2, v0, 0x1

    :goto_10
    invoke-virtual {v4, v0}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    if-eq v5, v9, :cond_18

    move-object/from16 v8, v21

    goto :goto_11

    :cond_18
    new-instance v16, Lk90;

    move/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, Lk90;-><init>(ILmy6;Lex4;Ljava/util/List;Lex4;)V

    move-object/from16 v5, v16

    move-object/from16 v8, v21

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v3, v5

    check-cast v3, Lyp2;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    new-instance v0, Ltw;

    const/16 v5, 0xd

    invoke-direct {v0, v8, v5}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lwp2;

    const/16 v6, 0x6000

    move-object v5, v4

    move-object v4, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v12

    invoke-static/range {v0 .. v6}, Lnr1;->R(Lxs6;ILjava/util/List;Lyp2;Lwp2;Lir2;I)V

    move-object v4, v5

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    :goto_12
    move-object v5, v7

    goto :goto_13

    :cond_1a
    move-object v4, v10

    invoke-virtual {v4}, Lir2;->X()V

    :goto_13
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lx90;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lx90;-><init>(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final N(ILjava/util/List;Lw80;Lwp2;Lyp2;Lir2;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p5

    const v0, 0x2e241d7e

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v1, v5, :cond_5

    const-string v1, ""

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v1

    check-cast v13, Lex4;

    iget-object v1, v3, Lw80;->W:Ljava/util/Set;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_6

    move v6, v7

    :cond_6
    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    if-ne v0, v5, :cond_b

    :cond_7
    if-eqz v2, :cond_a

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc10;

    iget-object v6, v3, Lw80;->W:Ljava/util/Set;

    iget-object v5, v5, Lc10;->a:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v8}, Lnr1;->h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;

    move-result-object v11

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100297

    invoke-static {v1, v0, v8}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Llo3;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x499147c1

    invoke-static {v0, v9, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v10}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lqe;

    move v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(ILjava/util/List;Lw80;Lwp2;Lyp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final O(Lw80;Lir2;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v9, p2

    const v0, -0x459a0729

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v1, v0, 0x3

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eq v1, v10, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-nez v1, :cond_2

    if-ne v4, v6, :cond_3

    :cond_2
    new-instance v4, Lt40;

    invoke-direct {v4, v15, v7, v8}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lmq2;

    invoke-static {v4, v5, v7}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v19

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v1

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_4

    if-ne v12, v6, :cond_6

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v15}, Lbi;->o(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v4, Lc92;->a:Lc92;

    :goto_2
    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v12

    check-cast v18, Lex4;

    if-eqz v1, :cond_8

    iget-object v4, v1, Lo20;->g:[Lex4;

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v4

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v4

    move v14, v11

    :goto_3
    if-ge v14, v13, :cond_7

    aget-object v16, v4, v14

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v17

    goto :goto_3

    :cond_7
    move-object/from16 v17, v7

    :goto_4
    move-object v14, v12

    goto :goto_5

    :cond_8
    move-object/from16 v17, v7

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lo20;->E()Ls80;

    move-result-object v4

    iget v4, v4, Ls80;->c:I

    goto :goto_6

    :cond_9
    iget-object v4, v2, Lw80;->a:Ls80;

    iget v4, v4, Ls80;->c:I

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v3, :cond_a

    move v7, v3

    :cond_a
    invoke-static {v4, v3, v7}, Leb9;->d(III)I

    move-result v13

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    invoke-static/range {v17 .. v17}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v3

    check-cast v17, Lex4;

    const v3, 0x7f100285

    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Lj90;

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, Lj90;-><init>(ILjava/util/List;Lex4;Landroid/content/Context;Lo20;Lex4;Lex4;)V

    move-object v4, v12

    move-object v13, v15

    move-object/from16 v15, v16

    move-object/from16 v12, v18

    const v7, 0x471c25cf

    invoke-static {v7, v4, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v7, 0x180

    move v14, v8

    const/4 v8, 0x2

    move-object v5, v4

    const/4 v4, 0x0

    move/from16 v20, v14

    move-object v14, v6

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v8}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    move-object v5, v6

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v0, 0x60bb0031

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto/16 :goto_8

    :cond_c
    const v4, 0x60bb0032

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_d

    new-instance v6, Ltw;

    const/16 v7, 0xb

    invoke-direct {v6, v13, v7}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lwp2;

    invoke-virtual {v5, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v3}, Lir2;->g(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-eq v8, v14, :cond_e

    move v14, v3

    goto :goto_7

    :cond_e
    move-object/from16 v18, v12

    new-instance v12, Lk90;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v16, v1

    move v14, v3

    invoke-direct/range {v12 .. v18}, Lk90;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v12

    :goto_7
    check-cast v8, Lyp2;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0xc00

    or-int/2addr v1, v0

    move-object v3, v6

    move v0, v14

    move v6, v1

    move-object v1, v4

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lnr1;->N(ILjava/util/List;Lw80;Lwp2;Lyp2;Lir2;I)V

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lu20;

    invoke-direct {v1, v2, v9, v10}, Lu20;-><init>(Lw80;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final P(Ljava/lang/String;Lyp2;Lir2;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    const v1, 0x29d484e

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v26, v1, v2

    and-int/lit8 v1, v26, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v1, v13, :cond_3

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, Lam1;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lex4;

    new-instance v14, Lpc;

    invoke-direct {v14, v12}, Lpc;-><init>(B)V

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    and-int/lit8 v15, v26, 0x70

    if-ne v15, v3, :cond_6

    move v3, v11

    goto :goto_3

    :cond_6
    move v3, v12

    :goto_3
    or-int/2addr v7, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-eq v3, v13, :cond_7

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v4

    goto :goto_4

    :cond_7
    move-object v3, v1

    new-instance v1, Lqj;

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v15, v4

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, Lyp2;

    invoke-static {v14, v1, v8, v12}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v14

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v1, v4, v11, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v1, v2, v8, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v9, :cond_8

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100240

    invoke-static {v2, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-static {v2, v3, v8, v12, v10}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const v2, -0x7b1c0d9c

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v21}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v12, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lbb1;

    move-object/from16 v21, v11

    iget-wide v10, v3, Lbb1;->H:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v10, v11, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v10, v10, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v3, v11, v8, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v25, v6

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_9

    move-object/from16 v6, v21

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    invoke-static {v9, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lko8;->a()Lj63;

    move-result-object v1

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->a:J

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object v2, v7

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v10, v6

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v8, v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v8, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v1, 0x5f

    invoke-static {v1, v0, v0}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lem3;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, Lem3;-><init>(FZ)V

    invoke-virtual {v8, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->q:J

    const/16 v6, 0xf

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x6180

    move-object/from16 v9, v25

    const v25, 0x3afe8

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 v33, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v37, v22

    move-object/from16 v39, v27

    move-object/from16 v0, v28

    move-object/from16 v38, v29

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v26, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v1, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v39

    if-nez v1, :cond_b

    if-eq v2, v11, :cond_b

    const/4 v13, 0x1

    move-object/from16 v12, p0

    move-object/from16 v6, v37

    goto :goto_8

    :cond_b
    new-instance v2, Lb9;

    const/4 v13, 0x1

    move-object/from16 v12, p0

    move-object/from16 v6, v37

    invoke-direct {v2, v0, v12, v6, v13}, Lb9;-><init>(Landroid/content/Context;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v2

    check-cast v1, Lwp2;

    new-instance v0, Lf9;

    const/16 v2, 0xa

    invoke-direct {v0, v6, v2}, Lf9;-><init>(Lex4;B)V

    const v2, -0x74ee2d64

    invoke-static {v2, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    move v11, v12

    move-object v12, v0

    move v0, v11

    move-object v11, v13

    move-object/from16 v38, v14

    move-object/from16 v33, v19

    const/4 v13, 0x1

    const v1, -0x7b04f8f6

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_9
    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x147c027f

    const v2, 0x7f100298

    invoke-static {v8, v1, v2, v8, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x147bf882

    const v2, 0x7f10026e

    :goto_a
    invoke-static {v8, v1, v2, v8, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    const v1, -0x147bf2fa

    const v2, 0x7f10026c

    goto :goto_a

    :goto_b
    sget-object v2, Lef9;->a:Lj63;

    if-eqz v2, :cond_f

    :goto_c
    move-object/from16 v3, v38

    goto/16 :goto_d

    :cond_f
    new-instance v14, Li63;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const/16 v23, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const-string v15, "Rounded.AudioFile"

    invoke-direct/range {v14 .. v24}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v3, Lva1;->b:J

    invoke-direct {v2, v3, v4}, Lzy6;-><init>(J)V

    const v3, 0x419b47ae    # 19.41f

    const v4, 0x40ed1eb8    # 7.41f

    const v5, -0x3f6570a4    # -4.83f

    invoke-static {v3, v4, v5, v5}, Lvc5;->g(FFFF)Lag5;

    move-result-object v15

    const v20, 0x4152b852    # 13.17f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, 0x41635c29    # 14.21f

    const v17, 0x400d70a4    # 2.21f

    const v18, 0x415b3333    # 13.7f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v15, v10}, Lag5;->f(F)V

    const v20, 0x408051ec    # 4.01f

    const/high16 v21, 0x40800000    # 4.0f

    const v16, 0x409ccccd    # 4.9f

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x408051ec    # 4.01f

    const v19, 0x4039999a    # 2.9f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v15, v3, v4}, Lag5;->h(FF)V

    const v20, 0x3ffeb852    # 1.99f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f63d70a    # 0.89f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v15, v3}, Lag5;->f(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v3, 0x410d47ae    # 8.83f

    invoke-virtual {v15, v3}, Lag5;->n(F)V

    const v20, 0x419b47ae    # 19.41f

    const v21, 0x40ed1eb8    # 7.41f

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x4104cccd    # 8.3f

    const v18, 0x419e51ec    # 19.79f

    const v19, 0x40f947ae    # 7.79f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v15, v3, v4}, Lag5;->j(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v15, v3}, Lag5;->g(F)V

    const v3, 0x40670a3d    # 3.61f

    invoke-virtual {v15, v3}, Lag5;->o(F)V

    const v20, -0x3fee147b    # -2.28f

    const v21, 0x4018f5c3    # 2.39f

    const/16 v16, 0x0

    const v17, 0x3fa3d70a    # 1.28f

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x401a3d71    # 2.41f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v20, -0x3ff7ae14    # -2.13f

    const v21, -0x3fc5c28f    # -2.91f

    const v16, -0x4047ae14    # -1.44f

    const v17, -0x435c28f6    # -0.02f

    const v18, -0x3fdc28f6    # -2.56f

    const v19, -0x404e147b    # -1.39f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v20, 0x3fc3d70a    # 1.53f

    const v21, -0x403eb852    # -1.51f

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x40c7ae14    # -0.72f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, -0x405851ec    # -1.31f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v20, 0x3ff0a3d7    # 1.88f

    const v21, 0x3e947ae1    # 0.29f

    const v16, 0x3f333333    # 0.7f

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x3fae147b    # 1.36f

    const v19, -0x42b33333    # -0.05f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v15, v3}, Lag5;->n(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v15, v3}, Lag5;->g(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v20, 0x41700000    # 15.0f

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v16, 0x41800000    # 16.0f

    const v17, 0x4148cccd    # 12.55f

    const v18, 0x4178cccd    # 15.55f

    const/high16 v19, 0x41500000    # 13.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v15, v4, v3}, Lag5;->j(FF)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v15, v3}, Lag5;->n(F)V

    const/high16 v3, 0x41940000    # 18.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v15, v3, v5}, Lag5;->h(FF)V

    invoke-virtual {v15, v4}, Lag5;->f(F)V

    invoke-virtual {v15}, Lag5;->c()V

    iget-object v15, v15, Lag5;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v25}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v14}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lef9;->a:Lj63;

    goto/16 :goto_c

    :goto_d
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v11, :cond_11

    :cond_10
    new-instance v5, Lf7;

    move-object/from16 v4, v33

    invoke-direct {v5, v3, v4}, Lf7;-><init>(Lu74;Lex4;)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lwp2;

    invoke-static {v0, v5, v8, v2, v1}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const v1, 0x7f100299

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object v12, v0

    invoke-virtual {v8}, Lir2;->X()V

    :goto_e
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Loa0;

    move-object/from16 v5, p1

    move/from16 v2, p3

    invoke-direct {v1, v2, v5, v12}, Loa0;-><init>(ILyp2;Ljava/lang/String;)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final Q(ILxs6;Ljava/util/List;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    const v0, -0x65db47b2

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    move/from16 v1, p0

    invoke-virtual {v12, v1}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Lnr1;->k0(Lxs6;Ljava/util/List;)Loe5;

    move-result-object v8

    iget-object v11, v2, Lxs6;->a:Li57;

    iget-object v13, v2, Lxs6;->b:Ljava/lang/String;

    iget-object v14, v8, Loe5;->a:Ljava/lang/Object;

    move-object/from16 v32, v14

    check-cast v32, Ljava/lang/String;

    iget-object v8, v8, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v33, v8

    check-cast v33, Ljava/lang/String;

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v15, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v15

    iget-wide v14, v15, Lbb1;->H:J

    move-object/from16 v19, v11

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v7, v14, v15, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    move-object v4, v13

    move-object v13, v7

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v13

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v13, v10, v15, v14, v15}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v13

    sget-object v14, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    move/from16 v34, v0

    const/16 v0, 0x30

    invoke-static {v15, v14, v12, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v7, v12, Lir2;->S:Z

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v7, :cond_7

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_7
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v8, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    move-object/from16 v20, v8

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v13, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v15

    iget-wide v1, v15, Lbb1;->a:J

    invoke-static {v13, v1, v2, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v2, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    move-object/from16 v16, v14

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v3, v12, Lir2;->S:Z

    if-eqz v3, :cond_8

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    invoke-static {v7, v12, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    invoke-static {v3, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v10, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v1, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v13

    iget-wide v13, v13, Lbb1;->b:J

    const/16 v36, 0xd

    move-object v15, v9

    move-wide/from16 v50, v13

    move-object v14, v10

    move-wide/from16 v9, v50

    invoke-static/range {v36 .. v36}, Liy8;->e(I)J

    move-result-wide v12

    move-object/from16 v16, v14

    sget-object v14, Lwm2;->j:Lwm2;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/high16 v27, 0x41400000    # 12.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v37, 0x1

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x0

    move-object/from16 v42, v25

    const/16 v25, 0x0

    move-object/from16 v43, v26

    const/16 v26, 0x0

    move/from16 v44, v27

    const/16 v27, 0x0

    move-object/from16 v45, v29

    const v29, 0x186000

    move-object/from16 v5, v38

    move-object/from16 v38, v2

    move-object v2, v5

    move/from16 v5, v37

    move-object/from16 v37, v4

    move v4, v5

    move-object/from16 v28, p6

    move-object v6, v3

    move-object/from16 v46, v40

    move-object/from16 v47, v41

    move-object/from16 v5, v43

    move-object v3, v1

    move/from16 v1, v44

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    invoke-static {v12, v4, v2, v1, v12}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v2, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->b:Lpi0;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v12, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_9
    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v15, v42

    invoke-static {v15, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lan0;->a:Lan0;

    move-object/from16 v9, v38

    invoke-virtual {v7, v2, v9}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_a
    invoke-static {v3, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    const v8, 0x364277ea

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    const/16 v8, 0x22

    move-object/from16 v10, v37

    const/16 v11, 0x30

    invoke-static {v8, v11, v12, v10}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    move-object/from16 v49, v7

    move-object/from16 v48, v9

    move-object/from16 v1, v45

    goto :goto_b

    :cond_b
    const v8, -0x6df2c7cd

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    move-object v10, v7

    move-object/from16 v8, v45

    iget-object v7, v8, Li57;->b:Lj63;

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v11

    iget-wide v13, v11, Lbb1;->a:J

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v2, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    move-object/from16 v38, v9

    move-object v9, v11

    move-wide/from16 v50, v13

    move-object v14, v10

    move-wide/from16 v10, v50

    const/16 v13, 0x1b0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v49, v16

    move-object/from16 v48, v38

    move-object/from16 v1, v45

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    :goto_b
    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    sget-object v7, Ll91;->k:Lpi0;

    move-object/from16 v10, v49

    invoke-virtual {v10, v2, v7}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v8, v46

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->a:J

    move-object/from16 v10, v47

    invoke-static {v7, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    move-object/from16 v9, v48

    invoke-static {v9, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_c
    invoke-static {v3, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v1, Li57;->b:Lj63;

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v1

    iget-wide v10, v1, Lbb1;->b:J

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    invoke-static {v2, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v12, v1}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v1, Lem3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v14, v4}, Lem3;-><init>(FZ)V

    sget-object v2, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    const/4 v13, 0x0

    invoke-static {v2, v7, v12, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v7, v12, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v9, v12, Lir2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_d
    invoke-static {v3, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v9, v0, Lbb1;->q:J

    const/16 v0, 0xf

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v14, Lwm2;->g:Lwm2;

    const/16 v30, 0x6180

    const v31, 0x3afaa

    const/4 v8, 0x0

    const/4 v11, 0x0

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

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, v12

    move-object/from16 v7, v32

    move-wide v12, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    if-eqz v33, :cond_e

    invoke-static/range {v33 .. v33}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x2debda18

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-static {v12}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v9, v0, Lbb1;->s:J

    invoke-static/range {v36 .. v36}, Liy8;->e(I)J

    move-result-wide v0

    const/16 v30, 0x6180

    const v31, 0x3afea

    const/4 v8, 0x0

    const/4 v11, 0x0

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

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v12

    move-object/from16 v7, v33

    move-wide v12, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    goto :goto_e

    :cond_e
    const/4 v13, 0x0

    const v0, 0x2dedf85a

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    :goto_e
    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    if-eqz p4, :cond_f

    const v0, 0x311b7984

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v0

    shr-int/lit8 v1, v34, 0x6

    and-int/lit16 v1, v1, 0x380

    const/16 v35, 0x30

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v5, p4

    invoke-static {v0, v5, v12, v1}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v12, v13}, Lir2;->s(Z)V

    goto :goto_10

    :cond_f
    move-object/from16 v5, p4

    const/4 v13, 0x0

    const v0, -0xdab8d50

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    shr-int/lit8 v1, v34, 0x9

    and-int/lit16 v1, v1, 0x380

    const/16 v35, 0x30

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v6, p5

    invoke-static {v0, v6, v12, v1}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_11

    :cond_10
    invoke-virtual {v12}, Lir2;->X()V

    :goto_11
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lsw;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsw;-><init>(ILxs6;Ljava/util/List;Lwp2;Lwp2;Lwp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final R(Lxs6;ILjava/util/List;Lyp2;Lwp2;Lir2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p5

    const v0, -0x5930f99e

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move/from16 v12, p1

    invoke-virtual {v6, v12}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v9, :cond_4

    move v5, v10

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    new-array v5, v11, [Ljava/lang/Object;

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v3, :cond_5

    move v14, v11

    goto :goto_5

    :cond_5
    move v14, v10

    :goto_5
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v14, :cond_6

    if-ne v15, v7, :cond_7

    :cond_6
    new-instance v15, Lua0;

    invoke-direct {v15, v1, v11}, Lua0;-><init>(Lxs6;B)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lwp2;

    invoke-static {v5, v15, v6, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lex4;

    new-array v5, v11, [Ljava/lang/Object;

    if-eq v13, v3, :cond_8

    move v15, v11

    goto :goto_6

    :cond_8
    move v15, v10

    :goto_6
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    new-instance v2, Lua0;

    invoke-direct {v2, v1, v10}, Lua0;-><init>(Lxs6;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lwp2;

    invoke-static {v5, v2, v6, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lex4;

    new-array v2, v11, [Ljava/lang/Object;

    if-eq v13, v3, :cond_b

    move v5, v11

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_c

    if-ne v10, v7, :cond_d

    :cond_c
    new-instance v10, Lua0;

    const/4 v5, 0x2

    invoke-direct {v10, v1, v5}, Lua0;-><init>(Lxs6;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lwp2;

    invoke-static {v2, v10, v6, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lex4;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_e

    new-instance v5, Lis;

    const/16 v3, 0x19

    invoke-direct {v5, v3}, Lis;-><init>(B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    const/16 v3, 0x30

    invoke-static {v2, v5, v6, v3}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lex4;

    new-array v2, v11, [Ljava/lang/Object;

    const/4 v3, 0x4

    if-eq v13, v3, :cond_f

    move v3, v11

    goto :goto_8

    :cond_f
    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v7, :cond_11

    :cond_10
    new-instance v5, Lua0;

    const/4 v3, 0x3

    invoke-direct {v5, v1, v3}, Lua0;-><init>(Lxs6;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lwp2;

    invoke-static {v2, v5, v6, v11}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li57;

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-eq v0, v5, :cond_12

    move v5, v11

    goto :goto_9

    :cond_12
    const/4 v5, 0x1

    :goto_9
    or-int/2addr v2, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-nez v2, :cond_13

    if-ne v5, v7, :cond_14

    :cond_13
    new-instance v5, Lqa;

    invoke-direct {v5, v9, v4, v14, v11}, Lqa;-><init>(Landroid/content/Context;Ljava/util/List;Lex4;Lnk1;)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lmq2;

    or-int/lit8 v0, v0, 0x6

    const/4 v2, 0x0

    move-object/from16 v23, v7

    move v7, v0

    move-object/from16 v0, v23

    invoke-static/range {v2 .. v7}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v2

    move-object v3, v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-eq v6, v0, :cond_15

    move-object v11, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    goto :goto_a

    :cond_15
    new-instance v16, Lq5;

    const/16 v21, 0x5

    move-object/from16 v17, v2

    move-object/from16 v20, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v6, v16

    move-object/from16 v11, v17

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v6, Lmq2;

    invoke-static {v6, v3, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    sget-object v4, Li57;->f:Li57;

    if-ne v2, v4, :cond_16

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_b

    :cond_16
    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    sget-object v4, Li57;->c:Li57;

    if-eq v2, v4, :cond_17

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v3, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    if-ne v4, v0, :cond_1a

    :cond_19
    new-instance v4, Lo30;

    const/4 v0, 0x1

    invoke-direct {v4, v9, v0}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lyp2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v0, v4, v3}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    if-nez v1, :cond_1b

    const v0, 0x2f27bc8e

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1001f2

    invoke-static {v2, v0, v3}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v3, v2}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    const v0, 0x2f27c2cf

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100215

    invoke-static {v4, v0, v3}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_e
    new-instance v2, Lva0;

    move-object/from16 v4, p2

    move-object v7, v8

    move-object v9, v13

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object v13, v3

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v11}, Lva0;-><init>(Lex4;Ljava/util/List;Lex4;ZLyp2;Lex4;Lex4;Lex4;Lex4;)V

    const v3, 0x2f19a123

    invoke-static {v3, v2, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xd80

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p4

    move-object v2, v0

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    goto :goto_f

    :cond_1c
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_f
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lqe;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v2, v12

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(Lxs6;ILjava/util/List;Lyp2;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final S(Lw80;Lyp2;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v2, -0x51e4968e

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x20

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v2, v3

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v6, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f100242

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1002ad

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lw80;->O:Z

    and-int/lit8 v14, v11, 0x70

    if-ne v14, v10, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v5, :cond_4

    if-ne v7, v15, :cond_5

    :cond_4
    new-instance v7, Lfb0;

    invoke-direct {v7, v1, v13}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v7

    check-cast v5, Lyp2;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    iget-boolean v2, v0, Lw80;->O:Z

    const/16 v3, 0x15

    if-nez v2, :cond_6

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, Lh90;

    invoke-direct {v4, v0, v1, v8, v3}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v4, v2, Ls26;->d:Lmq2;

    return-void

    :cond_6
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    invoke-direct {v5, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v4, v3, v12, v5}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v5, 0x6

    invoke-static {v4, v3, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7f1002ab

    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    iget v3, v0, Lw80;->P:I

    const/high16 v13, 0x3f800000    # 1.0f

    move v5, v11

    float-to-double v10, v13

    const-wide/16 v17, 0x0

    cmpl-double v7, v10, v17

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v7, :cond_8

    :goto_5
    move-object v7, v4

    goto :goto_6

    :cond_8
    invoke-static {v10}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance v4, Lem3;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v19, v13, v11

    if-lez v19, :cond_9

    move/from16 v19, v11

    goto :goto_7

    :cond_9
    move/from16 v19, v11

    move v11, v13

    :goto_7
    invoke-direct {v4, v11, v12}, Lem3;-><init>(FZ)V

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v5, v5, 0xe

    if-eq v5, v9, :cond_a

    const/16 v20, 0x0

    goto :goto_8

    :cond_a
    move/from16 v20, v12

    :goto_8
    or-int v11, v11, v20

    const/16 v9, 0x20

    if-ne v14, v9, :cond_b

    move v9, v12

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    or-int/2addr v11, v9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    if-ne v9, v15, :cond_d

    :cond_c
    new-instance v9, Lg90;

    invoke-direct {v9, v0, v1, v2, v12}, Lg90;-><init>(Lw80;Lyp2;Landroid/content/Context;B)V

    invoke-virtual {v6, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lwp2;

    move-object v11, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    move v9, v5

    move-object/from16 v5, v21

    invoke-static/range {v2 .. v7}, Lnr1;->U(Ljava/lang/String;ILlr4;Lwp2;Lir2;I)V

    const v2, 0x7f1002aa

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lw80;->Q:I

    float-to-double v4, v13

    cmpl-double v4, v4, v17

    if-gtz v4, :cond_e

    invoke-static {v10}, Lm93;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v4, Lem3;

    cmpl-float v5, v13, v19

    if-lez v5, :cond_f

    move/from16 v13, v19

    :cond_f
    invoke-direct {v4, v13, v12}, Lem3;-><init>(FZ)V

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    if-eq v9, v7, :cond_10

    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    move v7, v12

    :goto_a
    or-int/2addr v5, v7

    const/16 v9, 0x20

    if-ne v14, v9, :cond_11

    move v7, v12

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v5, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    if-ne v7, v15, :cond_13

    :cond_12
    new-instance v7, Lg90;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v1, v11, v5}, Lg90;-><init>(Lw80;Lyp2;Landroid/content/Context;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v7

    check-cast v5, Lwp2;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lnr1;->U(Ljava/lang/String;ILlr4;Lwp2;Lir2;I)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    iget v2, v0, Lw80;->P:I

    iget v3, v0, Lw80;->Q:I

    if-ne v2, v3, :cond_14

    const v2, -0x6b189058

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    const v2, 0x7f1002ac

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v6, v5}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    :goto_c
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    const v2, 0x8075010

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    goto :goto_c

    :cond_15
    invoke-virtual {v6}, Lir2;->X()V

    :goto_d
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lh90;

    const/4 v7, 0x4

    invoke-direct {v3, v0, v1, v8, v7}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final T(Lw80;Lyp2;Lir2;I)V
    .locals 11

    const v0, -0x42c3f9e1

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5e530b93

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    const v0, 0x7f100286

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lh90;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v1, -0x55c9eece

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v8, p2

    const p2, 0x6c1ae523

    invoke-virtual {v8, p2}, Lir2;->d0(I)V

    invoke-virtual {v8, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    move-object v8, p2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_3
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lh90;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final U(Ljava/lang/String;ILlr4;Lwp2;Lir2;I)V
    .locals 32

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    const v1, -0x368e85ad

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v2}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v7, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v6, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v0, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->H:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v7, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v8, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v7, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v7, v8, v0, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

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

    if-eqz v10, :cond_5

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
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

    invoke-virtual {v0, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v9, v4, Lbb1;->s:J

    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v4, v14

    const/4 v14, 0x0

    move-object v7, v15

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

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v29, v1

    move-object v0, v7

    move-object v7, v5

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v28

    const/16 v5, 0x5a0

    invoke-static {v2, v5}, Ljava/lang/Math;->floorMod(II)I

    move-result v5

    div-int/lit8 v7, v5, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    rem-int/lit8 v5, v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d:%02d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v9, v0, Lbb1;->q:J

    const/16 v0, 0x16

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v12

    sget-object v14, Lwm2;->h:Lwm2;

    const v31, 0x3ffaa

    const v29, 0x186000

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lw8;

    const/4 v1, 0x5

    move-object/from16 v5, p0

    move-object/from16 v4, p3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lw8;-><init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final V(ILir2;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0xd825806

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/16 v3, 0x286f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "1.0.351"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1002b6

    invoke-static {v4, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    new-instance v13, Lyb7;

    const/4 v8, 0x3

    invoke-direct {v13, v8}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbe8

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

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

    const/16 v23, 0x6030

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lj6;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final W(Lyp2;Lir2;I)V
    .locals 11

    const v0, -0x6d64c460

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v9, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v5, v7, :cond_2

    new-instance v5, Landroid/content/Intent;

    const-string v8, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "android.speech.extra.LANGUAGE_MODEL"

    const-string v10, "free_form"

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v8, "android.speech.extra.LANGUAGE"

    const-string v10, "vi-VN"

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v8, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v5, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v8, Lpc;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lpc;-><init>(B)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lfb0;

    invoke-direct {v1, p0, v4}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lyp2;

    invoke-static {v8, v1, p1, v3}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v0

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ly90;

    invoke-direct {v1, p0, p2, v4}, Ly90;-><init>(Lyp2;IB)V

    :goto_4
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_8
    const v1, 0x7f1002c6

    invoke-static {v1, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, Lr6;

    invoke-direct {v3, v0, v5, v1}, Lr6;-><init>(Lu74;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v3

    check-cast v0, Lwp2;

    new-instance v2, Lr7;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lr7;-><init>(BLjava/lang/String;)V

    const v1, 0x3e79ee42

    invoke-static {v1, v2, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lir2;->X()V

    :goto_5
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ly90;

    invoke-direct {v1, p0, p2, v9}, Ly90;-><init>(Lyp2;IB)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static final X(Lw80;Lyp2;Lir2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const v0, -0x5650b532

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v2, v15, :cond_3

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    check-cast v5, Lam1;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v2

    check-cast v6, Lex4;

    new-instance v2, Lrn7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v2, v3, v8, v3}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, v1, Lw80;->V:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5

    if-ne v12, v15, :cond_6

    :cond_5
    new-instance v12, Lt40;

    const/4 v8, 0x7

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13, v8}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lmq2;

    invoke-static {v2, v3, v12, v10, v14}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v12

    const v2, 0x7f1002b0

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1002b1

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1002b3

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lpc;

    invoke-direct {v8, v9}, Lpc;-><init>(B)V

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v0, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move v9, v14

    :goto_3
    or-int v17, v17, v9

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int v17, v17, v9

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int v17, v17, v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_8

    if-eq v9, v15, :cond_8

    move-object v1, v9

    move-object v9, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_4

    :cond_8
    move-object v9, v2

    new-instance v2, Li90;

    move-object/from16 v17, v8

    const/4 v8, 0x1

    move-object/from16 v1, v17

    invoke-direct/range {v2 .. v8}, Li90;-><init>(Ljava/lang/String;Landroid/content/Context;Lam1;Lex4;Lyp2;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lyp2;

    invoke-static {v1, v2, v10, v14}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v1

    new-instance v2, Lqc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x20

    if-ne v0, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    move v7, v14

    :goto_5
    or-int/2addr v3, v7

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    if-eq v7, v15, :cond_a

    move-object v13, v2

    goto :goto_6

    :cond_a
    move-object v3, v2

    new-instance v2, Li90;

    const/4 v8, 0x2

    move-object v7, v13

    move-object v13, v3

    move-object v3, v7

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v8}, Li90;-><init>(Ljava/lang/String;Landroid/content/Context;Lam1;Lex4;Lyp2;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_6
    check-cast v7, Lyp2;

    invoke-static {v13, v7, v10, v14}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v13

    new-instance v2, Lpc;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lpc;-><init>(B)V

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x20

    if-ne v0, v7, :cond_b

    const/16 v16, 0x1

    goto :goto_7

    :cond_b
    move/from16 v16, v14

    :goto_7
    or-int v3, v3, v16

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    if-eq v0, v15, :cond_c

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    goto :goto_8

    :cond_c
    move-object v0, v2

    new-instance v2, Li90;

    const/4 v8, 0x3

    move-object/from16 v7, p1

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Li90;-><init>(Ljava/lang/String;Landroid/content/Context;Lam1;Lex4;Lyp2;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lyp2;

    invoke-static {v0, v2, v10, v14}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v7

    new-instance v5, Lal5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsc;->a:Lsc;

    iput-object v0, v5, Lal5;->a:Luc;

    new-instance v8, Lal5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltc;->a:Ltc;

    iput-object v0, v8, Lal5;->a:Luc;

    const v0, 0x7f100289

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lyb;

    move-object/from16 v3, p1

    move-object v4, v1

    move-object v9, v6

    move-object v2, v12

    move-object v6, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lyb;-><init>(Lw80;Lex4;Lyp2;Lu74;Lal5;Lu74;Lu74;Lal5;Lex4;)V

    move-object v6, v1

    move-object v7, v3

    const v1, 0x2bbdd2d6

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v10

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_9

    :cond_d
    move-object v6, v1

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lh90;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v7, v11, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final Y(Lam1;Lex4;Lyp2;Landroid/content/Context;Lp18;Ljava/lang/String;Lwp2;)V
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lz7;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v8}, Lz7;-><init>(Lyp2;Landroid/content/Context;Ljava/lang/String;Lwp2;Lex4;Lp18;Lnk1;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final Z(Lw80;Lyp2;Lir2;I)V
    .locals 9

    const v0, 0x14bfac04

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10028a

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Li6;

    const/16 v1, 0x9

    invoke-direct {v0, v3, p0, p1, v1}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4d4c520c    # 2.1424557E8f

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v6, p2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    invoke-direct {v0, p0, p1, p3, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v0, p8

    const v1, -0x494b844e

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v4, v5

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v4, v5

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v5, 0x400000

    :goto_7
    or-int v16, v4, v5

    const v4, 0x492493

    and-int v4, v16, v4

    const v5, 0x492492

    const/4 v9, 0x0

    if-eq v4, v5, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    move v4, v9

    :goto_8
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v5, v10, :cond_9

    new-instance v5, Lis;

    const/16 v14, 0x18

    invoke-direct {v5, v14}, Lis;-><init>(B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lwp2;

    const/16 v14, 0x30

    invoke-static {v4, v5, v0, v14}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v13, v4, v0}, Lnr1;->h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnr1;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_9
    if-ge v9, v6, :cond_c

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    move-object v3, v1

    check-cast v3, Lo22;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v18

    if-eqz v18, :cond_a

    invoke-static {v3}, Lq80;->H(Lo22;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnr1;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_9

    :cond_c
    and-int/lit8 v1, v16, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_d

    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_e

    if-ne v1, v10, :cond_12

    :cond_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lr12;

    if-eqz v6, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_11

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Lr12;

    iget-object v9, v9, Lr12;->b:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v1

    check-cast v9, Ljava/util/Set;

    sget-object v1, Lie0;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    move-object v6, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le88;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_13

    move-object/from16 v17, v1

    goto :goto_f

    :cond_13
    sget-object v10, Lst;->a:Lst;

    iget v3, v3, Le88;->b:I

    move-object/from16 v17, v1

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnr1;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "bang lai"

    invoke-static {v1, v4, v10}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_e
    move-object/from16 v1, v17

    goto :goto_d

    :cond_14
    :goto_f
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    new-instance v1, Lsa0;

    move-object v10, v4

    move-object v4, v1

    invoke-direct/range {v4 .. v14}, Lsa0;-><init>(Lex4;Ljava/util/ArrayList;Lyp2;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/String;Lwp2;Lwp2;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x684957d1

    invoke-static {v1, v4, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    and-int/lit8 v1, v16, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v2, v16, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int v9, v1, v2

    const/4 v10, 0x2

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object v8, v0

    move-object v6, v15

    invoke-static/range {v4 .. v10}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    goto :goto_10

    :cond_16
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    :goto_10
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lhe;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhe;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lwp2;Lwp2;Lwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static final a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    const v1, 0x1869dfb

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v10, v1

    and-int/lit16 v1, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x1

    if-eq v1, v2, :cond_4

    move v1, v11

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v7, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    const/16 v3, 0x36

    sget-object v4, Ldj8;->e:Lot4;

    invoke-static {v4, v2, v7, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->b:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, v7

    move v7, v1

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v6, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->b:J

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v1

    sget-object v8, Lwm2;->h:Lwm2;

    const v5, 0x186000

    and-int/lit8 v10, v10, 0xe

    or-int v23, v10, v5

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v1, v11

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

    move-object/from16 v22, p2

    move v0, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v6, v7

    move-object v1, v9

    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lpa0;

    move/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    invoke-direct {v2, v1, v4, v5, v3}, Lpa0;-><init>(Ljava/lang/String;Lj63;Lwp2;I)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(Lr22;Lyp2;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lir2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    const v1, 0x63985989

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, -0x1

    if-nez p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    invoke-virtual {v8, v3}, Lir2;->g(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v3, p8, v3

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v12, p3

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    move-object/from16 v13, p4

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v3, v5

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x100000

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v3, v5

    const v5, 0x92493

    and-int/2addr v5, v3

    const v9, 0x92492

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eq v5, v9, :cond_7

    move v5, v10

    goto :goto_7

    :cond_7
    move v5, v14

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    if-ne v5, v7, :cond_8

    move v5, v10

    goto :goto_8

    :cond_8
    move v5, v14

    :goto_8
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v5, :cond_9

    if-ne v7, v9, :cond_a

    :cond_9
    new-instance v7, Lo90;

    invoke-direct {v7, v2, v0, v14}, Lo90;-><init>(Lyp2;Lyp2;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lyp2;

    if-nez p0, :cond_b

    move v5, v1

    goto :goto_9

    :cond_b
    sget-object v5, Lyb0;->b:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v5, v5, v15

    :goto_9
    if-eq v5, v1, :cond_14

    const/4 v1, 0x6

    if-eq v5, v10, :cond_10

    if-eq v5, v4, :cond_e

    const/4 v4, 0x3

    if-ne v5, v4, :cond_d

    const v4, -0x211785ff

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    new-instance v4, Lr8;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lwp2;

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v9, v3, 0x6

    const/16 v10, 0x10

    const/4 v3, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v10}, Lnr1;->M(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;Lir2;II)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_d
    const v0, -0x2117be71

    invoke-static {v0, v8, v14}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_e
    move-object v5, v7

    const v1, -0x211791f2

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_f

    new-instance v1, Lr8;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lwp2;

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v6, v5, v1, v8, v3}, Lnr1;->q(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_10
    move-object v5, v7

    const v4, -0x2117ba87

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_11

    new-instance v4, Lr8;

    invoke-direct {v4, v2, v1}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lwp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_12

    new-instance v7, Lr8;

    const/4 v10, 0x7

    invoke-direct {v7, v2, v10}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lwp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_13

    new-instance v10, Lr8;

    const/16 v9, 0x8

    invoke-direct {v10, v2, v9}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lwp2;

    shr-int/2addr v3, v1

    and-int/lit16 v3, v3, 0x1ffe

    move-object v9, v12

    move v12, v3

    move-object v3, v11

    move-object v11, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v13

    invoke-static/range {v3 .. v12}, Lnr1;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    move-object v8, v11

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_14
    const v1, -0x21177933

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Lir2;->X()V

    :goto_a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lp90;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp90;-><init>(Lr22;Lyp2;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final b0(Lw80;Lyp2;Lir2;I)V
    .locals 7

    const v0, -0x15c3046f

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10028b

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lh90;

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v2}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v2, -0x56008b77

    invoke-static {v2, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v4, p2

    invoke-virtual {v4}, Lir2;->X()V

    :goto_3
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v8, p3

    const v0, 0x5ca067d0

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v5, v10, :cond_3

    sget-object v5, Lc90;->a:Lc90;

    invoke-virtual {v5, v3}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v5

    invoke-virtual {p2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lf47;

    invoke-static {v5, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-virtual {p2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    if-ne v12, v10, :cond_5

    :cond_4
    new-instance v12, Lo30;

    invoke-direct {v12, v3, v1}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v12

    check-cast v3, Lyp2;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_6

    move v0, v9

    goto :goto_3

    :cond_6
    move v0, v6

    :goto_3
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v10, :cond_a

    :cond_7
    sget-object v0, Lvq6;->l:Lsa2;

    invoke-static {v0, v0}, Lqm7;->d(Lsa2;Lsa2;)Lo1;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Lo1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lo1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvq6;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Lvq6;

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lvq6;

    new-array v0, v6, [Ljava/lang/Object;

    if-nez v1, :cond_b

    const/4 v2, -0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    invoke-virtual {p2, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Lsk;

    const/16 v2, 0xa

    invoke-direct {v11, v1, v2}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lwp2;

    invoke-static {v0, v11, p2, v6}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq6;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    move v9, v6

    :cond_f
    invoke-virtual {p2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_10

    if-ne v11, v10, :cond_11

    :cond_10
    new-instance v11, Ltw;

    const/16 v2, 0x16

    invoke-direct {v11, v0, v2}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {p2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lwp2;

    invoke-static {v6, v6, v11, p2, v9}, Lnt4;->d(IILwp2;Lir2;Z)V

    sget-object v2, Li50;->a:Lk72;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw80;

    invoke-virtual {v2, v6}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v9

    move-object v2, v5

    move-object v5, v1

    move-object v1, v0

    new-instance v0, Lhb0;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lhb0;-><init>(Lex4;Lex4;Lyp2;Lwp2;Lvq6;B)V

    const v1, -0x4a96f370

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v9, v0, p2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lc6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v8, v2}, Lc6;-><init>(Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final c0(Lw80;Lyp2;Lir2;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v0, 0x471518ef

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x0

    if-eq v1, v5, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v1, v5, :cond_3

    invoke-static {v9}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lam1;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lex4;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v13, v2, Lw80;->g0:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_5

    if-ne v15, v5, :cond_6

    :cond_5
    new-instance v15, Lt40;

    const/16 v14, 0x8

    const/4 v6, 0x0

    invoke-direct {v15, v7, v6, v14}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lmq2;

    const/4 v6, 0x6

    invoke-static {v12, v13, v15, v9, v6}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v12

    const v6, 0x7f1002b1

    invoke-static {v6, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lqc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_7

    const/16 v16, 0x1

    goto :goto_3

    :cond_7
    move/from16 v16, v11

    :goto_3
    or-int v14, v14, v16

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    if-eq v0, v5, :cond_8

    move-object v4, v8

    goto :goto_4

    :cond_8
    new-instance v3, Li90;

    move-object v4, v1

    move-object v5, v8

    move-object v8, v6

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v8}, Li90;-><init>(Lam1;Lex4;Lyp2;Landroid/content/Context;Ljava/lang/String;)V

    move-object v4, v5

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v3

    :goto_4
    check-cast v0, Lyp2;

    invoke-static {v13, v0, v9, v11}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v1

    const v0, 0x7f10028c

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ll9;

    const/4 v6, 0x1

    move-object/from16 v3, p1

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    move-object v6, v2

    move-object v8, v3

    const v1, 0x201d33e7

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, v7

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_9
    move-object v6, v2

    move-object v8, v3

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lh90;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v8, v10, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final d(Lw80;Lyp2;Lwp2;Lir2;I)V
    .locals 13

    move-object/from16 v4, p3

    const v0, 0x6bbdad30

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lxf1;->a:Ldv8;

    const/4 v8, 0x0

    if-nez v1, :cond_3

    if-ne v2, v7, :cond_4

    :cond_3
    new-instance v2, Lt40;

    invoke-direct {v2, v0, v8, v5}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmq2;

    invoke-static {v2, v4, v8}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v12

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v0

    check-cast v9, Lex4;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lnr1;->h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, Lw80;->W:Ljava/util/Set;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Lc92;->a:Lc92;

    :cond_6
    move-object v10, v1

    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move v11, v6

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc10;

    iget-object v5, v5, Lc10;->a:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, Lqa1;->t()V

    throw v8

    :cond_9
    move v11, v2

    :goto_3
    const v1, 0x7f100205

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_a

    const v2, -0x121a4693

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    :goto_4
    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    move-object v2, v8

    goto :goto_5

    :cond_a
    const v2, 0x73076a90

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f100201

    invoke-static {v5, v2, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :goto_5
    new-instance v5, Lma0;

    move-object v8, p1

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lma0;-><init>(Ljava/util/List;Ljava/util/Set;Lyp2;Lex4;Ljava/util/List;ILex4;)V

    const v0, 0x3a92c54f

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Li6;

    const/16 v6, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lie0;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "luxcar:w:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lst;->a:Lst;

    iget v0, v0, Le88;->b:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100c98

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc10;

    iget-object v1, v1, Lc10;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v0, Lc10;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lc10;->b:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v0
.end method

.method public static final e(Lvq6;Lwp2;Lir2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const v1, 0x202d091b

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v5, :cond_3

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lvq6;->c:Lj63;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v9, v6, Lbb1;->a:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v27, v5

    move-object/from16 v26, v18

    move-object/from16 v31, v6

    move-object/from16 v6, p2

    move-wide/from16 v32, v9

    move-object v10, v4

    move-object/from16 v9, v31

    move-wide/from16 v4, v32

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v12, v1, v6, v13, v11}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v15, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v26

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lst;->a:Lst;

    iget v1, v0, Lvq6;->a:I

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v30, v29

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    sget-object v1, Lst;->a:Lst;

    iget v1, v0, Lvq6;->b:I

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v30

    invoke-virtual {v6, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    move-object/from16 v3, v27

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v4, v0, Lbb1;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    move-object v6, v7

    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lq6;

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v3, p3

    const/16 v4, 0x10

    invoke-direct {v1, v2, v5, v3, v4}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\\p{Mn}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;Lir2;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v4, -0x421b80b2

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_5

    move v6, v12

    goto :goto_4

    :cond_5
    move v6, v13

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->a:J

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    if-eqz v2, :cond_6

    const v11, -0x293df11f

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v11, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v15

    move-wide v1, v15

    goto :goto_5

    :cond_6
    const v11, -0x293deabb

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v1, v11, Lbb1;->H:J

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    :goto_5
    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v9, v1, v2, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    if-eqz p1, :cond_7

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v16, v14

    move-wide v13, v7

    goto :goto_6

    :cond_7
    sget-wide v15, Lva1;->f:J

    const/high16 v2, 0x3f800000    # 1.0f

    move-wide/from16 v29, v15

    move-object/from16 v16, v14

    move-wide/from16 v13, v29

    :goto_6
    invoke-static {v1, v2, v13, v14, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    move-wide v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8, v7, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->q:Lni0;

    new-instance v8, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v12, v9}, Lqu;-><init>(FZLru;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_7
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

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    const v6, -0x1b25ba41

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-wide v7, v1

    move-object/from16 v6, v16

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    const v6, -0x1b25b558

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    move-object/from16 v6, v16

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->s:J

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    :goto_8
    new-instance v9, Lva1;

    invoke-direct {v9, v7, v8}, Lva1;-><init>(J)V

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-virtual {v8, v9, v0, v7}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    const v6, -0x1b25aac1

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    :goto_9
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-wide v6, v1

    goto :goto_a

    :cond_a
    const v1, -0x1b25a5df

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->q:J

    goto :goto_9

    :goto_a
    const/16 v1, 0xe

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v9

    if-eqz p1, :cond_b

    sget-object v2, Lwm2;->h:Lwm2;

    :goto_b
    move-object v11, v2

    goto :goto_c

    :cond_b
    sget-object v2, Lwm2;->f:Lwm2;

    goto :goto_b

    :goto_c
    and-int/2addr v5, v1

    or-int/lit16 v5, v5, 0x6000

    const/16 v27, 0x6180

    const v28, 0x3afaa

    move/from16 v26, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v1, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_d

    :cond_c
    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lpw;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpw;-><init>(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lw80;Lyp2;Lir2;I)V
    .locals 9

    const v0, 0x1b00e3cd

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f100279

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lh90;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v1, 0x4b64afd5    # 1.4987221E7f

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v6, p2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    invoke-direct {v0, p0, p1, p3, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final g0(IILjava/util/List;)Ljava/util/ArrayList;
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p2
.end method

.method public static final h(Ljava/lang/String;ZLlr4;Llr4;Lir2;I)V
    .locals 34

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, -0x6b623fa3

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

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

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    move v5, v14

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v17

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v15

    if-eqz v2, :cond_5

    const/high16 v5, 0x41200000    # 10.0f

    :goto_5
    move/from16 v16, v5

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const-wide/16 v20, 0x0

    const/16 v22, 0x1c

    const-wide/16 v18, 0x0

    invoke-static/range {v15 .. v22}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    move-object/from16 v7, v17

    invoke-static {v5, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    if-eqz v2, :cond_6

    const v8, -0x1bd0b5ef

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->G:J

    :goto_7
    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_8

    :cond_6
    const v8, -0x1bd0ae70

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->a:J

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    goto :goto_7

    :goto_8
    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v5, v8, v9, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    if-eqz v2, :cond_7

    const v8, -0x1bd0a3dc

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->a:J

    :goto_9
    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_7
    const v8, -0x1bd09df1

    invoke-virtual {v10, v8}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v8

    iget-wide v8, v8, Lbb1;->a:J

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    goto :goto_9

    :goto_a
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11, v8, v9, v7}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v7, v10, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v8, v10, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v12, :cond_8

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_8
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_b
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v5, v6, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v18, v15

    iget-wide v14, v10, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v0, v10, Lir2;->S:Z

    if-eqz v0, :cond_9

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    invoke-static {v12, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v9, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lh89;->b()Lj63;

    move-result-object v5

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v8, v0, Lbb1;->a:J

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    const v5, 0x7f10020d

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v6

    iget-wide v7, v6, Lbb1;->a:J

    const/16 v6, 0xe

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v11

    move-wide v10, v11

    sget-object v12, Lwm2;->h:Lwm2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v32, v27

    const v27, 0x186000

    move-object/from16 v33, v26

    move/from16 v0, v30

    move-object/from16 v1, v32

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v10, v6, v0}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v1, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v5

    iget-wide v5, v5, Lbb1;->a:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    move-object/from16 v7, v33

    invoke-static {v1, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v10, v5}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_a
    invoke-virtual {v10}, Lir2;->X()V

    :goto_d
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ls6;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;
    .locals 6

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    const/16 v3, 0xa

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_3

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lc92;->a:Lc92;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    iget-object v4, v0, Lc10;->b:Ljava/lang/String;

    invoke-static {v4}, Lnr1;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Loe5;

    invoke-direct {v5, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {p2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    if-ne v0, v2, :cond_a

    :cond_4
    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnr1;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    check-cast v1, Ljava/lang/Iterable;

    if-nez p1, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v0, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lc10;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loe5;

    iget-object v5, v4, Loe5;->a:Ljava/lang/Object;

    check-cast v5, Lc10;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, p0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v5, Lc10;->a:Ljava/lang/String;

    invoke-static {v4, p0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Lc10;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v0, p0

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final i(Lo22;Ljava/util/List;ZZLlr4;Llr4;Lwp2;Lwp2;Lwp2;Lir2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    const v10, -0xd0cb9cb

    invoke-virtual {v0, v10}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p10, v10

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v10, v11

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v10, v11

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v10, v11

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v10, v11

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v10, v11

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v10, v11

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v10, v11

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int v34, v10, v11

    const v10, 0x2492493

    and-int v10, v34, v10

    const v11, 0x2492492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v10, v11, :cond_9

    move v10, v13

    goto :goto_9

    :cond_9
    move v10, v14

    :goto_9
    and-int/lit8 v11, v34, 0x1

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v18

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v15, 0x42600000    # 56.0f

    invoke-static {v11, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v16

    if-eqz v3, :cond_a

    const/high16 v11, 0x41200000    # 10.0f

    :goto_a
    move/from16 v17, v11

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-static {v11, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    if-eqz v3, :cond_b

    const v12, 0x33acc09

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v12

    iget-wide v3, v12, Lbb1;->G:J

    :goto_c
    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_d

    :cond_b
    const v3, 0x33ad28c

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->H:J

    goto :goto_c

    :goto_d
    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v11, v3, v4, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    if-eqz p2, :cond_c

    const v4, 0x33add9c

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v11, v4, Lbb1;->a:J

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_e

    :cond_c
    const v4, 0x33ae000

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    sget-wide v11, Lva1;->f:J

    :goto_e
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4, v11, v12, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    sget-object v9, Lir4;->b:Lir4;

    if-eqz p8, :cond_d

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p8

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    goto :goto_f

    :cond_d
    move-object v10, v9

    :goto_f
    invoke-interface {v3, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v13, v0, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v14, :cond_e

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_e
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_10
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3, v15, v6}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v15, Ll91;->f:Lpi0;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_f
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_11
    invoke-static {v14, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v13, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lh89;->b()Lj63;

    move-result-object v3

    if-eqz p2, :cond_10

    const v5, 0x47779f66

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v5

    iget-wide v5, v5, Lbb1;->a:J

    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_13

    :cond_10
    const/4 v12, 0x0

    const v5, 0x4777a44f

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-static {v0}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v5

    iget-wide v5, v5, Lbb1;->s:J

    goto :goto_12

    :goto_13
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v9, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v15, 0x1b0

    const/16 v17, 0x30

    const/16 v16, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object v7, v9

    move-object v8, v11

    move-object v11, v12

    move/from16 v35, v17

    move-object v9, v3

    move-object v3, v14

    move-object v14, v0

    const/4 v0, 0x2

    move-wide/from16 v36, v5

    move-object v6, v13

    move-wide/from16 v12, v36

    move-object/from16 v5, v18

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    and-int/lit8 v9, v34, 0xe

    invoke-static {v1, v14, v9}, Lnr1;->t(Lo22;Lir2;I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v14, v9}, Lmj8;->d(Lir2;Llr4;)V

    instance-of v9, v1, Lr12;

    if-eqz v9, :cond_11

    move-object v9, v1

    check-cast v9, Lr12;

    iget-object v9, v9, Lr12;->b:Ljava/lang/String;

    invoke-static {v9, v2}, Lnr1;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_11
    instance-of v9, v1, Lz12;

    if-eqz v9, :cond_12

    move-object v9, v1

    check-cast v9, Lz12;

    iget-object v9, v9, Lz12;->c:Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    new-instance v9, Lb20;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, Lb20;-><init>(Ljava/util/List;B)V

    const/16 v20, 0x1e

    const-string v16, " + "

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v20}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_12
    invoke-static {v1}, Lq80;->H(Lo22;)Ljava/lang/String;

    move-result-object v9

    :goto_14
    new-instance v10, Lem3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12}, Lem3;-><init>(FZ)V

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    const/4 v13, 0x0

    invoke-static {v11, v12, v14, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v14, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v14, v4}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_13
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_15
    invoke-static {v3, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v11, v3, Lbb1;->q:J

    const/16 v3, 0xe

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    const/16 v32, 0x6180

    const v33, 0x3afea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v14

    move-wide v14, v3

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    instance-of v3, v1, Lz12;

    const/16 v4, 0xc

    if-eqz v3, :cond_14

    const v3, -0x5f5524c6

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    move-object v3, v1

    check-cast v3, Lz12;

    iget-object v3, v3, Lz12;->b:Ls80;

    invoke-virtual {v3}, Ls80;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v11, v3, Lbb1;->s:J

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v32, 0x6000

    const v33, 0x3bfea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, p9

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_17

    :cond_14
    const/4 v12, 0x0

    const v3, 0x74b21db3

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    instance-of v3, v1, Lj22;

    if-eqz v3, :cond_18

    const v3, 0x74b2deb9

    invoke-virtual {v14, v3}, Lir2;->d0(I)V

    move-object v3, v1

    check-cast v3, Lj22;

    iget-object v3, v3, Lj22;->c:Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    and-int/lit8 v3, v34, 0x70

    const/16 v5, 0x20

    if-eq v3, v5, :cond_15

    const/4 v13, 0x0

    goto :goto_18

    :cond_15
    const/4 v13, 0x1

    :goto_18
    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_16

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v3, v5, :cond_17

    :cond_16
    new-instance v3, Lb20;

    invoke-direct {v3, v2, v0}, Lb20;-><init>(Ljava/util/List;B)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v12, v3

    check-cast v12, Lyp2;

    const/16 v13, 0x1e

    const-string v9, " \u2192 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v11, v0, Lbb1;->s:J

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v3

    const/16 v32, 0x6180

    const v33, 0x3afea

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v30, v14

    move-wide v14, v3

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x0

    :goto_19
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    const/4 v9, 0x1

    goto :goto_1a

    :cond_18
    const/4 v12, 0x0

    const v0, 0x74b598f3

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    if-eqz p8, :cond_19

    const v0, 0x61c11902

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-static {}, Ly89;->b()Lj63;

    move-result-object v0

    shr-int/lit8 v3, v34, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v9, p8

    invoke-static {v0, v9, v14, v3}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_19
    move-object/from16 v9, p8

    const/4 v12, 0x0

    const v0, -0x299d5ed7

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_1b

    :goto_1c
    if-eqz p3, :cond_1a

    invoke-static {}, Lpd3;->k()Lj63;

    move-result-object v0

    goto :goto_1d

    :cond_1a
    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v0

    :goto_1d
    shr-int/lit8 v3, v34, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v4, p6

    invoke-static {v0, v4, v14, v3}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v0

    shr-int/lit8 v3, v34, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v8, p7

    invoke-static {v0, v8, v14, v3}, Lnr1;->F(Lj63;Lwp2;Lir2;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v14, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_1b
    move-object v14, v0

    move-object v4, v7

    invoke-virtual {v14}, Lir2;->X()V

    :goto_1e
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lwa0;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move-object v7, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lwa0;-><init>(Lo22;Ljava/util/List;ZZLlr4;Llr4;Lwp2;Lwp2;Lwp2;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final i0(Lwp2;Lmq2;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsf;

    iget v1, v0, Lsf;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lsf;->a:Ljava/lang/Object;

    iget v1, v0, Lsf;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lh0;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p1, v2, v1}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput v3, v0, Lsf;->b:I

    invoke-static {p2, v0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lpf; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p4

    const v0, 0x3478391c

    invoke-virtual {v15, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v15, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v6, v10, v9, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v6, v7, v15, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v10, v15, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v15, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v13, v15, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v15, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v15, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v3, v12, v15, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move-object v12, v10

    iget-wide v9, v15, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v15, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v8, v15, Lir2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v15, v12, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-static {v15, v11, v7, v3, v8}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v3

    sget-object v9, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v15, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v15, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v8, v15, Lir2;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v15, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_7
    invoke-static {v13, v15, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v15, v12, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v3, v0, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v6, v15, v3, v7}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lir2;->s(Z)V

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v15, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v6, v3, Lbb1;->a:J

    const-wide/16 v13, 0x0

    const v16, 0xfffd

    const-wide/16 v3, 0x0

    move-wide v5, v6

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move/from16 v17, v0

    move/from16 v0, v18

    invoke-static/range {v3 .. v16}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v7

    shr-int/lit8 v3, v17, 0x6

    and-int/lit8 v9, v3, 0x7e

    const/16 v10, 0x5c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-static/range {v3 .. v10}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    move-object v15, v8

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v2, v15, v3}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v15}, Lir2;->X()V

    :goto_8
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lra0;

    const/4 v6, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lra0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final j0(Landroid/content/Context;Li57;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li57;->c:Li57;

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    sget-object v0, Li57;->f:Li57;

    if-ne p1, v0, :cond_1

    sget-object p0, Lc92;->a:Lc92;

    return-object p0

    :cond_1
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    const-string v1, "web:map"

    if-eqz v0, :cond_4

    sget-object v0, Li57;->d:Li57;

    if-ne p1, v0, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, Lvt;->b()Z

    move-result v0

    const-string v2, "web:tube"

    if-eqz v0, :cond_7

    sget-object v0, Li57;->e:Li57;

    if-ne p1, v0, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lyb0;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v3, "google.navigation:q=a"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=a"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "https://waze.com/ul?q=a"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.waze"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.MEDIA_PLAY_FROM_SEARCH"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    new-instance v5, Lp76;

    invoke-direct {v5, v4}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_3
    nop

    instance-of v5, v4, Lp76;

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object p0, Li57;->e:Li57;

    if-ne p1, p0, :cond_d

    move-object p0, p2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    sget-object v4, Lbv4;->a:Lbv4;

    iget-object v4, v0, Lc10;->a:Ljava/lang/String;

    invoke-static {v4}, Lbv4;->e(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object p0, Li57;->d:Li57;

    if-eq p1, p0, :cond_e

    move-object v1, v2

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lc10;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return-object p0
.end method

.method public static final k(Lw80;Lyp2;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v0, -0x5cb84bef

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int/2addr v0, v10

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x20

    if-eqz v2, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v14, v0, v2

    and-int/lit8 v0, v14, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x1

    if-eq v0, v2, :cond_2

    move v0, v15

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v7, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v8, 0x0

    if-nez v2, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lt40;

    invoke-direct {v5, v0, v8, v12}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmq2;

    invoke-static {v5, v7, v8}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v5

    check-cast v16, Lex4;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    const/4 v5, -0x1

    invoke-static {v5, v7}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v5

    :cond_6
    move-object/from16 v17, v5

    check-cast v17, Ldf5;

    new-instance v5, Lqu;

    new-instance v9, Lqg;

    const/16 v4, 0x15

    invoke-direct {v9, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v5, v4, v15, v9}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    const/4 v9, 0x6

    invoke-static {v5, v4, v7, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v7, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x7f10027a

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lh90;

    invoke-direct {v5, v1, v3, v12}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v8, 0x7bdabbe0

    invoke-static {v8, v5, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v8, Lh90;

    const/4 v9, 0x3

    invoke-direct {v8, v1, v3, v9}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v9, -0x73267001

    invoke-static {v9, v8, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    move-object v9, v6

    move-object v6, v8

    const/16 v8, 0x1b0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v9}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    iget-boolean v4, v1, Lw80;->e:Z

    if-eqz v4, :cond_8

    const v4, 0x30725356

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    move-object v4, v2

    iget-object v2, v1, Lw80;->h:Ljava/util/List;

    const v5, 0x7f10027e

    invoke-static {v5, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Li6;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v3, v0, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x41c88fbb

    invoke-static {v0, v5, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    new-instance v0, Lbx;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Lw80;Ljava/util/List;Lyp2;Lex4;Ldf5;Lex4;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v4

    const v2, 0x1900091a

    invoke-static {v2, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x1b0

    move-object v1, v5

    const/4 v5, 0x0

    move-object v3, v8

    move-object v8, v0

    move-object v0, v3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v9

    move-object/from16 v9, p1

    invoke-static/range {v0 .. v5}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    invoke-static {v11, v3}, Lnr1;->B(ILir2;)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    move-object v6, v1

    move-object v9, v3

    move-object v3, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v2

    const v0, 0x308cad1b

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    :goto_4
    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    const v0, 0x7f1001f3

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    new-instance v1, Lh6;

    const/16 v4, 0x16

    invoke-direct {v1, v7, v4}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lyp2;

    iget-object v4, v6, Lw80;->h:Ljava/util/List;

    sget-object v5, Lo22;->a:Lw12;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw12;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    sget-object v7, La22;->b:La22;

    invoke-static {v7, v5}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    and-int/lit8 v14, v14, 0x70

    if-ne v14, v13, :cond_a

    move/from16 v17, v15

    goto :goto_5

    :cond_a
    move/from16 v17, v11

    :goto_5
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    new-instance v15, Lz20;

    const/4 v13, 0x2

    invoke-direct {v15, v9, v13}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v3, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lyp2;

    move-object v13, v8

    const/16 v8, 0x30

    move-object/from16 v21, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v13

    move-object v13, v6

    move-object v6, v15

    move-object/from16 v15, v21

    invoke-static/range {v0 .. v8}, Lnr1;->b(Lr22;Lyp2;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lyp2;Lir2;I)V

    iget-object v0, v13, Lw80;->h:Ljava/util/List;

    invoke-virtual {v15}, Ldf5;->f()I

    move-result v1

    invoke-static {v0, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj22;

    if-eqz v1, :cond_d

    move-object v8, v0

    check-cast v8, Lj22;

    move-object v0, v8

    goto :goto_6

    :cond_d
    move-object/from16 v0, v18

    :goto_6
    if-nez v0, :cond_e

    const v0, 0x15811d33

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    const v1, 0x15811d34

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v15}, Ldf5;->f()I

    move-result v1

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0x20

    if-ne v14, v3, :cond_f

    const/16 v20, 0x1

    goto :goto_7

    :cond_f
    move/from16 v20, v11

    :goto_7
    invoke-virtual {v7, v1}, Lir2;->g(I)Z

    move-result v3

    or-int v20, v20, v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_10

    if-ne v3, v12, :cond_11

    :cond_10
    new-instance v3, Ln6;

    const/4 v4, 0x4

    invoke-direct {v3, v9, v15, v1, v4}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lyp2;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_12

    new-instance v1, Lsb;

    const/4 v4, 0x2

    invoke-direct {v1, v15, v4}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lwp2;

    const/16 v6, 0xc08

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lnr1;->M(Lj22;Ljava/util/List;Lyp2;Lwp2;Ljava/lang/String;Lir2;II)V

    move-object v7, v5

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    move-object v13, v1

    move-object v9, v3

    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lh90;

    const/4 v2, 0x5

    invoke-direct {v1, v13, v9, v10, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final k0(Lxs6;Ljava/util/List;)Loe5;
    .locals 3

    iget-object v0, p0, Lxs6;->b:Ljava/lang/String;

    iget-object v1, p0, Lxs6;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lnr1;->d0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxs6;->a:Li57;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lst;->a:Lst;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const p1, 0x7f10029f

    invoke-static {p1, p0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5f

    invoke-static {p1, v1, v1}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Loe5;

    invoke-direct {v0, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-object v0

    :cond_1
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10029e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, p0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10029c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, p0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10029d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Loe5;

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final l(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmq2;Lyp2;Lyp2;Lir2;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    const v0, 0x8d6ea68

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_6

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, -0x1

    if-ne v9, v8, :cond_7

    invoke-static {v11, v10}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v9

    :cond_7
    move-object/from16 v18, v9

    check-cast v18, Ldf5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    invoke-static {v11, v10}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v9

    :cond_8
    move-object/from16 v19, v9

    check-cast v19, Ldf5;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-ne v9, v8, :cond_9

    new-instance v9, Lcf5;

    invoke-direct {v9, v11}, Lcf5;-><init>(F)V

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v9

    check-cast v20, Lcf5;

    invoke-virtual/range {v18 .. v18}, Ldf5;->f()I

    move-result v9

    if-gez v9, :cond_a

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface {v7, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object v9, Lxg1;->h:Lk72;

    invoke-virtual {v10, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhy1;

    const/high16 v11, 0x42800000    # 64.0f

    invoke-interface {v9, v11}, Lhy1;->k0(F)F

    move-result v9

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v2, Lx12;->b:Lx12;

    invoke-interface {v11, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v1, v10}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v13

    invoke-static {v4, v10}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v12

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    invoke-virtual {v10, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/16 v29, 0x1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_b

    if-eq v14, v8, :cond_b

    move-object/from16 v23, v7

    move/from16 v30, v11

    goto/16 :goto_7

    :cond_b
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo22;

    move-object/from16 v16, v3

    invoke-interface {v15}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v17, Lqb0;->a:Lqb0;

    move-object/from16 v23, v7

    new-instance v7, Ll;

    move/from16 v30, v11

    move/from16 v11, v29

    invoke-direct {v7, v11}, Ll;-><init>(B)V

    invoke-virtual {v14, v3, v6, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v15}, Lo22;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "#"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v7, v23

    move/from16 v11, v30

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v23, v7

    move/from16 v30, v11

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v14, v1

    :goto_7
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    new-instance v3, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v3, v7, v11, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v3, v6, v10, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v10, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v15, v10, Lir2;->S:Z

    if-eqz v15, :cond_d

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x3cde5bd1

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v31, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v7, Lo22;

    const v15, -0x544c7e90

    const/16 v32, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v15, v11}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v10}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ldf5;->f()I

    move-result v15

    if-ne v6, v15, :cond_e

    const/4 v15, 0x1

    goto :goto_a

    :cond_e
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v10, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10, v9}, Lir2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v33, v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_f

    if-eq v1, v8, :cond_f

    move/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v12, v20

    goto :goto_b

    :cond_f
    new-instance v16, Lpb0;

    move/from16 v24, v9

    move-object/from16 v17, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v24}, Lpb0;-><init>(Lex4;Ldf5;Ldf5;Lcf5;Lex4;Lex4;Lex4;F)V

    move-object/from16 v1, v16

    move-object/from16 v12, v20

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lvq7;->a:Lvq7;

    invoke-static {v14, v9, v1}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v9

    if-eqz v15, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    invoke-static {v14, v1}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v10, v15}, Lir2;->j(Z)Z

    move-result v11

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_11

    if-eq v13, v8, :cond_11

    const/4 v11, 0x1

    goto :goto_d

    :cond_11
    new-instance v13, Lok;

    const/4 v11, 0x1

    invoke-direct {v13, v15, v12, v11}, Lok;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lyp2;

    invoke-static {v1, v13}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v1

    invoke-static {v7, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const v6, -0x352440c8    # -7200668.0f

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object v13, v8

    move v7, v15

    move-object v8, v1

    move v11, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v11}, Lnr1;->h(Ljava/lang/String;ZLlr4;Llr4;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    move/from16 v20, v0

    move-object/from16 v17, v2

    move v0, v6

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    move-object v1, v14

    goto/16 :goto_13

    :cond_12
    move-object v13, v8

    move/from16 v29, v11

    move v8, v15

    move-object v11, v1

    move/from16 v1, v30

    const v15, -0x3522d279    # -7247555.5f

    invoke-virtual {v10, v15}, Lir2;->d0(I)V

    if-ltz v1, :cond_13

    if-lt v6, v1, :cond_13

    move-object v15, v11

    move-object v11, v9

    const/4 v9, 0x0

    goto :goto_e

    :cond_13
    move-object v15, v11

    move-object v11, v9

    move/from16 v9, v29

    :goto_e
    invoke-virtual {v10, v1}, Lir2;->g(I)Z

    move-result v16

    move-object/from16 v17, v2

    and-int/lit16 v2, v0, 0x1c00

    move/from16 v20, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_14

    move/from16 v2, v29

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    or-int v16, v16, v2

    invoke-virtual {v10, v6}, Lir2;->g(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-ne v2, v13, :cond_16

    :cond_15
    new-instance v2, Lna0;

    invoke-direct {v2, v1, v4, v6}, Lna0;-><init>(ILmq2;I)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lwp2;

    const v16, 0xe000

    and-int v0, v20, v16

    move/from16 v30, v1

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_17

    move/from16 v0, v29

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v10, v6}, Lir2;->g(I)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v13, :cond_19

    :cond_18
    new-instance v1, Lu90;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v0}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lwp2;

    instance-of v0, v7, Lj22;

    if-eqz v0, :cond_1b

    const v0, -0x351b520c    # -7493370.0f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v6}, Lir2;->g(I)Z

    move-result v0

    move/from16 v16, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1a

    if-eq v0, v13, :cond_1a

    move-object/from16 v16, v1

    move-object/from16 v34, v2

    goto :goto_11

    :cond_1a
    new-instance v0, Lu90;

    move-object/from16 v16, v1

    const/4 v1, 0x3

    move-object/from16 v34, v2

    move-object/from16 v2, p5

    invoke-direct {v0, v2, v6, v1}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lwp2;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    move-object/from16 v35, v14

    move-object v14, v0

    move-object/from16 v0, v35

    goto :goto_12

    :cond_1b
    move-object/from16 v16, v1

    move-object/from16 v34, v2

    const/4 v6, 0x0

    const v0, -0x351b05a4    # -7503150.0f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v6}, Lir2;->s(Z)V

    move-object v0, v14

    move-object/from16 v14, v32

    :goto_12
    move-object/from16 v1, v16

    and-int/lit8 v16, v20, 0x70

    move-object/from16 v26, v15

    move-object v15, v10

    move-object/from16 v10, v26

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    move-object/from16 v12, v34

    move-object v13, v1

    move-object v1, v0

    move v0, v6

    move-object v6, v7

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v16}, Lnr1;->i(Lo22;Ljava/util/List;ZZLlr4;Llr4;Lwp2;Lwp2;Lwp2;Lir2;I)V

    move-object v10, v15

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_13
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    move-object v14, v1

    move-object/from16 v2, v17

    move/from16 v0, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move/from16 v9, v24

    move-object/from16 v8, v28

    move-object/from16 v20, v29

    move/from16 v6, v31

    move-object/from16 v1, v33

    goto/16 :goto_9

    :cond_1c
    const/16 v32, 0x0

    invoke-static {}, Lqa1;->u()V

    throw v32

    :cond_1d
    move-object/from16 v2, p5

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1e
    move-object/from16 v2, p5

    invoke-virtual {v10}, Lir2;->X()V

    :goto_14
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lbx;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmq2;Lyp2;Lyp2;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final l0(Lnk1;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lo02;

    if-eqz v0, :cond_0

    check-cast p0, Lo02;

    invoke-virtual {p0}, Lo02;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lnr1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lnr1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final m(Lw80;Lyp2;Lir2;I)V
    .locals 11

    const v0, 0x3ffbd8a2

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lex4;

    const v4, 0x7f10027b

    invoke-static {v4, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Li6;

    const/16 v6, 0xa

    invoke-direct {v4, p0, p1, v1, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x41ae66

    invoke-static {v6, v4, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x30689471

    invoke-virtual {v8, p2}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    new-instance p2, Ltw;

    const/16 v2, 0xe

    invoke-direct {p2, v1, v2}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v8, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lwp2;

    and-int/lit8 v1, v0, 0xe

    const/16 v2, 0x180

    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p1, p2, v8, v2}, Lnr1;->d(Lw80;Lyp2;Lwp2;Lir2;I)V

    :goto_3
    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    const p2, -0x235555e0

    invoke-virtual {v8, p2}, Lir2;->d0(I)V

    goto :goto_3

    :cond_6
    move-object v8, p2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lh90;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    const v4, 0x119ef768

    invoke-virtual {v7, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int v12, v4, v6

    and-int/lit16 v4, v12, 0x2493

    const/16 v6, 0x2492

    if-eq v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v7, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v4, v15, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lex4;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_7

    new-instance v9, Ltw;

    const/16 v10, 0x11

    invoke-direct {v9, v4, v10}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v9

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v10, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v11, v10, v7, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v13, v7, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v14, v7, Lir2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v9

    iget-wide v9, v9, Lbb1;->s:J

    shr-int/lit8 v11, v12, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/2addr v11, v8

    move-wide v7, v9

    move v10, v11

    const/4 v11, 0x4

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v13, v4

    move/from16 v16, v12

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    move-object v12, v9

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v9

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v12, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v7, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v7}, Lot4;->m(Lir2;)Llp7;

    move-result-object v5

    iget-object v5, v5, Llp7;->j:Ljg7;

    new-instance v3, Lem3;

    const/4 v6, 0x1

    invoke-direct {v3, v14, v6}, Lem3;-><init>(FZ)V

    shr-int/lit8 v8, v16, 0x6

    and-int/lit8 v24, v8, 0xe

    const/16 v25, 0x0

    const v26, 0x1fffc

    move v8, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v0, v23

    move-object/from16 v1, v30

    move-object/from16 v32, v31

    move-object/from16 v23, p5

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-static {v1, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual/range {p3 .. p3}, Ljs2;->a()Lj63;

    move-result-object v2

    sget-object v0, Ljs2;->c:Ljs2;

    move-object/from16 v10, p3

    if-ne v10, v0, :cond_9

    const v3, 0x40d6a2d4

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v7}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->s:J

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    move-wide v5, v3

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    const v3, 0x40d6a8cb

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-static {v7}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->a:J

    goto :goto_7

    :goto_8
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v10}, Ljs2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->k:Ljg7;

    if-ne v10, v0, :cond_a

    const v0, 0x40d6ca54

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-static {v7}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v4, v0, Lbb1;->s:J

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    const v4, 0x40d6d04b

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    invoke-static {v7}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v4

    iget-wide v4, v4, Lbb1;->a:J

    goto :goto_9

    :goto_a
    const/high16 v0, 0x432a0000    # 170.0f

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v6, v0, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    const/16 v25, 0x6180

    const v26, 0x1aff8

    const/4 v6, 0x0

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p5

    move-object/from16 v22, v3

    move/from16 v1, v28

    move-object v3, v0

    move-object/from16 v0, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v5, v3, Lbb1;->s:J

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x6dd17153

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v32

    if-ne v2, v3, :cond_b

    new-instance v2, Ltw;

    const/16 v3, 0x12

    move-object/from16 v13, v29

    invoke-direct {v2, v13, v3}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    move-object/from16 v13, v29

    :goto_b
    check-cast v2, Lwp2;

    new-instance v3, Ln9;

    const/16 v4, 0xa

    invoke-direct {v3, v13, v4}, Ln9;-><init>(Lex4;B)V

    const v4, -0x48b3ed8b

    invoke-static {v4, v3, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v4, Lt9;

    move-object/from16 v5, p0

    invoke-direct {v4, v1, v5, v0}, Lt9;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    const v1, -0x1f989b87

    invoke-static {v1, v4, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v4, Li6;

    const/16 v6, 0xb

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct {v4, v8, v9, v13, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x1551c706

    invoke-static {v6, v4, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const v20, 0x1b0036

    const/16 v21, 0x3f9c

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object v7, v1

    invoke-static/range {v2 .. v21}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v7, v19

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    const v1, -0x6dbaba86

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v5}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_c
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ll9;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;Lir2;I)V
    .locals 11

    move-object/from16 v3, p6

    const v0, 0x3ed27985

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v3, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v10, p5

    invoke-virtual {v3, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v4, Ls90;

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    move-object v9, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v10}, Ls90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljs2;Lyp2;Ljs2;Lyp2;)V

    const v1, -0x6945a673

    invoke-static {v1, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ls90;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ls90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final p(Ljava/util/List;FFLyd1;Lir2;II)V
    .locals 13

    move-object/from16 v3, p4

    move/from16 v6, p5

    const v0, 0x18300dc9

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_1
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v3, p2}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_1

    :cond_2
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :cond_3
    :goto_2
    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x1

    if-eq v2, v4, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const/high16 p2, 0x41200000    # 10.0f

    :cond_5
    move v8, p2

    sget-object p2, Lir4;->b:Lir4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    new-instance v7, Lia0;

    const/4 v12, 0x0

    move-object v10, p0

    move v9, p1

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lia0;-><init>(FFLjava/util/List;Lyd1;B)V

    const p2, 0x589ce9f

    invoke-static {p2, v7, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    move v3, v8

    goto :goto_4

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    move v3, p2

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lja0;

    move-object v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lja0;-><init>(Ljava/util/List;FFLyd1;II)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final q(Ljava/util/List;Lyp2;Lwp2;Lir2;I)V
    .locals 13

    move-object/from16 v4, p3

    const v0, -0xec894f8

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v4, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    if-eq v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v4, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    sget-object v5, Lc92;->a:Lc92;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v5

    check-cast v8, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls80;

    if-nez v5, :cond_6

    const v2, -0x5feb20cb

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    const v2, 0x7f100221

    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f100220

    invoke-static {v5, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lf9;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lf9;-><init>(Lex4;B)V

    const v0, 0x212bf624

    invoke-static {v0, v6, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v7, v10, 0xc00

    const/4 v8, 0x0

    move-object v6, v4

    move-object v3, v5

    move-object v4, p2

    move-object v5, v0

    invoke-static/range {v2 .. v8}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    move-object v12, v6

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lfa0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(Ljava/util/List;Lyp2;Lwp2;IB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_6
    move-object v12, v4

    const v0, -0x5fdfcb06

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Lir2;->g(I)Z

    move-result v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    const-string v0, ""

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lex4;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v0

    check-cast v7, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v12}, Lnr1;->h0(Ljava/util/List;Ljava/lang/String;Lir2;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v4, v5, Ls80;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100222

    invoke-static {v4, v0, v12}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ls80;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lxv;

    move-object v4, p1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Lxv;-><init>(Ls80;ILex4;Lyp2;Ljava/util/List;Ljava/util/List;Lex4;Lex4;)V

    const v1, 0x7d69a7c9

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    and-int/lit16 v10, v10, 0x380

    or-int/lit16 v5, v10, 0xc00

    const/4 v6, 0x0

    move-object v2, p2

    move-object v0, v9

    move-object v1, v11

    move-object v4, v12

    invoke-static/range {v0 .. v6}, Lnr1;->J(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lfa0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa0;-><init>(Ljava/util/List;Lyp2;Lwp2;IB)V

    goto/16 :goto_4

    :cond_b
    return-void
.end method

.method public static final r(Ls80;Lyp2;Lex4;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p3, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ls80;->c:I

    if-lt v0, v1, :cond_0

    new-instance p2, Lz12;

    invoke-direct {p2, p0, p3}, Lz12;-><init>(Ls80;Ljava/util/List;)V

    invoke-interface {p1, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2, p3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x5ef5865b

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
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v13

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v22, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final t(Lo22;Lir2;I)V
    .locals 4

    const v0, 0x6a46fa6b

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lab0;

    invoke-direct {v0, p0}, Lab0;-><init>(Lo22;)V

    const v1, -0x495e4669

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lnr1;->C(Lyd1;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lab0;

    invoke-direct {v0, p0, p2}, Lab0;-><init>(Lo22;I)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x22191541

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p4, 0x2

    const/16 v4, 0x30

    if-eqz v3, :cond_1

    or-int/2addr v2, v4

    move-object/from16 v5, p1

    :goto_1
    move/from16 v25, v2

    goto :goto_3

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_1

    :goto_3
    and-int/lit8 v2, v25, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_3

    move v2, v8

    goto :goto_4

    :cond_3
    move v2, v7

    :goto_4
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v1, v6, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    move-object/from16 v26, v2

    goto :goto_5

    :cond_4
    move-object/from16 v26, v5

    :goto_5
    sget-object v2, Ll91;->n:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    invoke-static {v3, v2, v1, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->q:J

    const/16 v27, 0xe

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->g:Lwm2;

    new-instance v1, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v1, v10, v8}, Lem3;-><init>(FZ)V

    and-int/lit8 v10, v25, 0xe

    const v11, 0x186000

    or-int v22, v10, v11

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object v10, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v12, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v30, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    if-eqz v26, :cond_6

    const v0, 0x7f82e795

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    move-object/from16 v12, v30

    invoke-virtual {v1, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->s:J

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v5

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v0, v25, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v1, 0x0

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move/from16 v22, v0

    move-object/from16 v0, v26

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v21

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_8

    :cond_6
    move-object/from16 v0, v26

    const/4 v13, 0x0

    const v2, 0x70db375d

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    move-object v0, v5

    :goto_9
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lta0;

    move-object/from16 v3, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v2, v4, v5, v3, v0}, Lta0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final v(Ls80;ZLwp2;Lir2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v12, p3

    move/from16 v0, p4

    const v1, 0x7ec9a107

    invoke-virtual {v12, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v10

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v12, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v13, v4, Lbb1;->a:J

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v7, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    if-eqz v2, :cond_7

    const v8, -0xd1a6186

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v8

    goto :goto_6

    :cond_7
    const v8, -0xd1a5b22

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->H:J

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_6
    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v7, v8, v9, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    if-eqz v2, :cond_8

    const v8, -0xd1a5193

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    const/high16 v8, 0x40000000    # 2.0f

    move v6, v8

    move-wide v8, v13

    goto :goto_7

    :cond_8
    const v8, -0xd1a4ccb

    invoke-virtual {v12, v8}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->B:J

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    :goto_7
    invoke-static {v7, v6, v8, v9, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    move-object v8, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v4, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v8, v12, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v9}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-static {v4, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    if-eqz v2, :cond_a

    const v0, 0x7fc1de00

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v16

    move-wide/from16 v27, v16

    move-object/from16 v17, v11

    move-wide/from16 v10, v27

    goto :goto_9

    :cond_a
    const v0, 0x7fc1e680

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    move-object/from16 v17, v11

    iget-wide v10, v0, Lbb1;->s:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v10

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    :goto_9
    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6c30

    move-wide/from16 v18, v13

    const/16 v14, 0x60

    move-object v13, v7

    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v16, v8

    const/high16 v8, 0x40a00000    # 5.0f

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object v0, v4

    move-object/from16 v24, v13

    move-object/from16 v26, v20

    move-object/from16 v23, v21

    move-object/from16 v25, v22

    move v13, v1

    move-object v4, v3

    move-wide/from16 v1, v18

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v14}, Lqi1;->a(Ls80;Llr4;JFFIJLir2;II)V

    if-eqz p1, :cond_c

    const v3, 0x787c8e11

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    sget-object v3, Ll91;->d:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v0, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v1, v2, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v12, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v5, v12, Lir2;->S:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, v26

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v5, v16

    goto :goto_b

    :cond_b
    invoke-virtual {v12}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v5, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-static {v2, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v24

    invoke-static {v3, v12, v13, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v25

    invoke-static {v2, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v3

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v6, v1, Lbb1;->b:J

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    const/4 v0, 0x1

    const/4 v3, 0x0

    const v1, 0x7881c675

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v3}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v12}, Lir2;->X()V

    :goto_d
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lja;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lja;-><init>(Ljava/lang/Object;ZLwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final w(Lw80;Lyp2;Lir2;I)V
    .locals 11

    const v0, 0x745b840a

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f100280

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lh90;

    invoke-direct {v0, p0, p1, v3}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v1, 0x50713902

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    move-object v8, p2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_3
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    invoke-direct {v0, p0, p1, p3, v4}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final x(Lw80;Lyp2;Lir2;I)V
    .locals 7

    const v0, -0x1bd040b

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v1, v4, v3, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v1, v2, p2, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, p2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {p2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, p2, Lir2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lry8;->m(Lw80;Lyp2;Lir2;I)V

    invoke-static {p0, p1, p2, v0}, Lnr1;->g(Lw80;Lyp2;Lir2;I)V

    invoke-static {p0, p1, p2, v0}, Lnr1;->X(Lw80;Lyp2;Lir2;I)V

    invoke-static {p0, p1, p2, v0}, Lnr1;->m(Lw80;Lyp2;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lh90;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final y(Lw80;Lyp2;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x62561e78

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v6, v11, :cond_3

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lam1;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_4

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lex4;

    invoke-static {v1, v8}, La78;->s(Lw80;Lir2;)Lpw0;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v6

    iget-wide v5, v1, Lw80;->l0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v11, :cond_6

    :cond_5
    new-instance v7, Lt40;

    const/4 v6, 0x3

    const/4 v15, 0x0

    invoke-direct {v7, v4, v15, v6}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lmq2;

    const/4 v6, 0x6

    invoke-static {v14, v5, v7, v8, v6}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v14

    new-instance v15, Lpc;

    invoke-direct {v15, v2}, Lpc;-><init>(B)V

    move-object/from16 v6, v16

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    move v7, v10

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-eq v0, v11, :cond_8

    move-object v4, v12

    goto :goto_4

    :cond_8
    new-instance v2, Lp6;

    const/4 v7, 0x6

    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v12

    invoke-direct/range {v2 .. v7}, Lp6;-><init>(Lam1;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_4
    check-cast v0, Lyp2;

    invoke-static {v15, v0, v8, v10}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v2

    const v0, 0x7f100c4d

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lbx;

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v4, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Lw80;Lu74;Lyp2;Lpw0;Lex4;Lex4;)V

    move-object v6, v1

    move-object v10, v3

    const v1, -0x31f25270

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, v7

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_9
    move-object v6, v1

    move-object v10, v3

    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lh90;

    const/16 v2, 0x8

    invoke-direct {v1, v6, v10, v9, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final z(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v5, p2

    move/from16 v8, p5

    const v0, 0x5e2baf85

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v6, v2, Lbb1;->a:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    if-eqz v8, :cond_5

    const v12, -0x7e01fac8

    invoke-virtual {v5, v12}, Lir2;->d0(I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    const v12, 0x3e23d70a    # 0.16f

    invoke-static {v12, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v12

    goto :goto_5

    :cond_5
    const v12, -0x7e01f464

    invoke-virtual {v5, v12}, Lir2;->d0(I)V

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v12, v12, Lbb1;->H:J

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    :goto_5
    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v11, v12, v13, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    if-eqz v8, :cond_6

    move-wide v12, v6

    goto :goto_6

    :cond_6
    sget-wide v12, Lva1;->f:J

    :goto_6
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15, v12, v13, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v10

    move-object v10, v2

    move-object/from16 v2, v25

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v12, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v11, v5, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    const v10, 0x11087e50

    invoke-virtual {v5, v10}, Lir2;->d0(I)V

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    move-wide v10, v6

    goto :goto_8

    :cond_8
    const v10, 0x11088339

    invoke-virtual {v5, v10}, Lir2;->d0(I)V

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v10, v10, Lbb1;->s:J

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    :goto_8
    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v2, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    shr-int/lit8 v13, v0, 0x3

    const/16 v14, 0xe

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x1b0

    move-wide v15, v6

    const/4 v7, 0x0

    move-object v6, v1

    const/4 v1, 0x0

    move/from16 v25, v13

    move v13, v4

    move-wide v3, v10

    move-object v11, v6

    move/from16 v6, v25

    move-object/from16 v25, v12

    move-object v12, v2

    move-object/from16 v2, v25

    move v10, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v8, :cond_9

    const v0, 0x11089350

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    move-wide v2, v15

    goto :goto_9

    :cond_9
    const v0, 0x11089832

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v6, v0, Lbb1;->q:J

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    move-wide v2, v6

    :goto_9
    invoke-static {v14}, Liy8;->e(I)J

    move-result-wide v5

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v23, 0x6000

    const v24, 0x3bfea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v21, p2

    move/from16 v22, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_a
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lcs;

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcs;-><init>(Ljava/lang/String;Lj63;ZLwp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method
