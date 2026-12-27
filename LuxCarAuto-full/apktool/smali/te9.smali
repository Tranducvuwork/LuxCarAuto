.class public abstract Lte9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x111f0560

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v14, p1

    invoke-virtual {v8, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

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

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, Lex4;

    new-instance v0, Lyq6;

    invoke-direct {v0, v10, v3, v4, v5}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x33bc62d9    # -5.1279004E7f

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    sget-object v0, Lul5;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68f9f502

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbb1;

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    new-instance v9, Lr9;

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, Lr9;-><init>(Lex4;Ljava/lang/String;Lbb1;Lyd1;Ljava/lang/String;)V

    const v0, 0x4632734a

    invoke-static {v0, v9, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lzq6;

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Lir2;I)V
    .locals 5

    const v0, -0x369722a4    # -953813.75f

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

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lul5;->a:Lk72;

    invoke-virtual {p1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x12a7100b

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lg29;->d(Ljava/lang/String;Llr4;Lir2;II)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lwh6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2, p0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3e8d9895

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

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lul5;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5fab2c09

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    const/16 v3, 0xd

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v3, 0x13

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v13

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v7, v4, Lbb1;->s:J

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lvg7;->b(F)Lo96;

    move-result-object v10

    invoke-static {v4, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v10, v3, Lbb1;->G:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v4, v10, v11, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v9, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v4, 0x0

    move/from16 v22, v2

    move-object v1, v3

    move-wide v2, v7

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

    new-instance v2, Lwh6;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 13

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x9ff8b5c

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v6, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v6, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    move v8, v0

    and-int/lit16 v0, v8, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_5

    move v0, v10

    goto :goto_3

    :cond_5
    move v0, v9

    :goto_3
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v6, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x42700000    # 60.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->e:Lpi0;

    invoke-static {v1, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_6

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v6, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    invoke-static {p0, p1, v0, v6, v1}, Lte9;->g(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_5
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lwc5;

    invoke-direct {v1, p0, p1, p2, v7}, Lwc5;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp2;I)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x27b7df88

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lul5;->a:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xe81e5d6

    invoke-virtual {p4, v0}, Lir2;->d0(I)V

    invoke-virtual {p4, v6}, Lir2;->s(Z)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v1, v0, Lbb1;->n:J

    invoke-static {v1, v2}, Lz09;->k(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_5

    move v8, v6

    :cond_5
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    new-instance v4, Lkp5;

    move-object v10, p0

    move-object v7, p1

    move-object v6, p2

    move-object v9, p3

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lkp5;-><init>(Lbb1;Ljava/util/List;Ljava/lang/String;ZLyp2;Ljava/lang/String;)V

    const v0, 0x54ab8ace

    invoke-static {v0, v4, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lir2;->X()V

    :goto_5
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lzq6;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lzq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x380d21b9

    invoke-virtual {v8, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p6, v4

    and-int/lit8 v6, p6, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    invoke-virtual {v8, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_4

    :cond_4
    move/from16 v7, p3

    invoke-virtual {v8, v7}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x4000

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_5

    :cond_6
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_7

    move v9, v13

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v8, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v6, :cond_8

    move v6, v13

    goto :goto_7

    :cond_8
    move v6, v7

    :goto_7
    sget-object v7, Lul5;->a:Lk72;

    invoke-virtual {v8, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v11, 0x42700000    # 60.0f

    const/4 v14, 0x0

    invoke-static {v7, v11, v14, v5}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v7

    new-instance v11, Lg96;

    invoke-direct {v11, v5}, Lg96;-><init>(I)V

    const v18, 0xe000

    and-int v5, v4, v18

    if-ne v5, v10, :cond_9

    move v5, v13

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_a

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v10, v5, :cond_b

    :cond_a
    new-instance v10, Lfb0;

    const/4 v5, 0x5

    invoke-direct {v10, v0, v5}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lyp2;

    invoke-static {v7, v3, v6, v11, v10}, Lxa9;->d(Llr4;ZZLg96;Lyp2;)Llr4;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v7, v10, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v7, v8, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v8, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v15, v8, Lir2;->S:Z

    if-eqz v15, :cond_c

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_9
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v8, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v8, v5, v7, v9, v13}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    and-int/lit8 v7, v4, 0x7e

    invoke-static {v1, v2, v5, v8, v7}, Lte9;->g(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    const v5, -0xaf7886d

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    move v7, v4

    sget-wide v4, Lva1;->c:J

    move v10, v6

    move v9, v7

    invoke-static {v8}, Lvg7;->f(Lir2;)J

    move-result-wide v6

    sget-wide v14, Lva1;->f:J

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v8, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v12, v11, Lbb1;->q:J

    const v11, 0x3e3851ec    # 0.18f

    invoke-static {v11, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    const/4 v11, 0x1

    const v17, 0xff88

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide v10, v4

    move/from16 v21, v9

    move-wide v8, v14

    move-object/from16 v16, p5

    move/from16 v1, v20

    const/4 v0, 0x0

    const/16 v20, 0x30

    invoke-static/range {v4 .. v17}, Ltn8;->d(JJJJJJLir2;I)Lr97;

    move-result-object v7

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    shr-int/lit8 v4, v21, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    shl-int/lit8 v0, v21, 0x3

    and-int v0, v0, v18

    or-int v9, v4, v0

    const/16 v10, 0x4c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v6, v19

    invoke-static/range {v3 .. v10}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move/from16 v4, v19

    goto :goto_a

    :cond_d
    invoke-virtual {v8}, Lir2;->X()V

    move v4, v7

    :goto_a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lxq6;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lxq6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLyp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, -0x2ea51020

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v6, v7, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->i:Ljg7;

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v30, v25

    move-object/from16 v25, v0

    move/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const v5, 0x2c05f1c0

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    const/16 v5, 0x13

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v17

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v6, v5, Lbb1;->s:J

    const/4 v15, 0x0

    const/16 v16, 0xd

    sget-object v11, Lir4;->b:Lir4;

    const/4 v12, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v27, 0x30

    const v28, 0x3f7e8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v2

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    :goto_6
    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const v2, 0x2c07ff4c

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    move-object v4, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_8
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lw8;

    const/16 v5, 0x12

    move-object/from16 v2, p1

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final h()Lj63;
    .locals 13

    sget-object v0, Lte9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ArrowUpward"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x40fa8f5c    # 7.83f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const v3, 0x409c28f6    # 4.88f

    invoke-virtual {v5, v3, v3}, Lag5;->i(FF)V

    const v10, 0x3fb5c28f    # 1.42f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v5, v3, v3}, Lag5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x3f2ccccd    # -6.6f

    const v6, 0x40d28f5c    # 6.58f

    invoke-virtual {v5, v3, v6}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v3, v0}, Lag5;->h(FF)V

    invoke-virtual {v5, v2}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lte9;->a:Lj63;

    return-object v0
.end method

.method public static final i(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static final j(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method
