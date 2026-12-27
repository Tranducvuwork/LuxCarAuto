.class public abstract Lf79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(IJLir2;Ljava/lang/String;)V
    .locals 30

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x322a255b

    invoke-virtual {v3, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p0, v4

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v6, v5, v3, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v9, v3, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v3, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v12, v3, Lir2;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v3, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_2
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v3, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v10, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v1, v2, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v5, v3, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v10, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v3, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v5, 0xe

    move v6, v8

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v8

    const/16 v7, 0x14

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v16

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v3, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v10, v7, Lbb1;->q:J

    shr-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x6000

    const/16 v26, 0x30

    const v27, 0x3f7ea

    move/from16 v25, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide/from16 v28, v10

    move v11, v6

    move-wide/from16 v5, v28

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v0, v24

    move-object/from16 v24, v3

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Li64;

    move/from16 v4, p0

    move-object/from16 v5, p4

    invoke-direct {v3, v1, v2, v5, v4}, Li64;-><init>(JLjava/lang/String;I)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(IILir2;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v1, p2

    move/from16 v2, p4

    const v3, -0x2ff26daf

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p1, v3

    invoke-virtual {v1, v2}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    sget-object v5, Ll91;->l:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v8, v5, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_3

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    sget-object v14, Lp96;->a:Lo96;

    invoke-static {v11, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    if-eqz v2, :cond_4

    const-wide v14, 0xff34d399L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    goto :goto_4

    :cond_4
    iget-wide v14, v4, Lbb1;->c:J

    :goto_4
    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v11, v14, v15, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    sget-object v11, Ll91;->f:Lpi0;

    invoke-static {v11, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    invoke-static {v12, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const-string v5, "\u2713"

    goto :goto_6

    :cond_6
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-eqz v2, :cond_7

    sget-wide v6, Lva1;->c:J

    goto :goto_7

    :cond_7
    iget-wide v6, v4, Lbb1;->d:J

    :goto_7
    const/16 v8, 0xd

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v8

    move-object v11, v4

    move-wide/from16 v30, v8

    move v9, v3

    move-wide v3, v6

    move-wide/from16 v6, v30

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const v23, 0x186000

    move/from16 v0, v26

    move-object/from16 v29, v28

    move/from16 v26, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v14, v29

    invoke-static {v1, v0, v14, v2, v1}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/16 v2, 0xe

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v3, 0x14

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v14

    move-object/from16 v11, v27

    iget-wide v3, v11, Lbb1;->q:J

    move v5, v2

    new-instance v2, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v0}, Lem3;-><init>(FZ)V

    shr-int/lit8 v8, v26, 0x3

    and-int/2addr v8, v5

    or-int/lit16 v8, v8, 0x6000

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v5, 0x0

    move/from16 v23, v8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lzw3;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Lzw3;-><init>(IILjava/lang/String;Z)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(ILir2;Z)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x404955b8

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_1

    sget-object v3, Lc90;->a:Lc90;

    invoke-virtual {v3, v9}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v3

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lf47;

    invoke-static {v3, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v14

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, La48;

    invoke-direct {v7, v9, v5}, La48;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v7

    check-cast v3, Lyp2;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    invoke-static {v9}, Ly38;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v7

    check-cast v15, Lex4;

    sget-object v7, Lty3;->a:Liy5;

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu3;

    invoke-interface {v7}, Liu3;->getLifecycle()Lau3;

    move-result-object v8

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v7, :cond_6

    if-eq v10, v4, :cond_6

    move-object/from16 v17, v15

    goto :goto_2

    :cond_6
    new-instance v7, Lxh1;

    const/4 v12, 0x1

    move-object v10, v15

    invoke-direct/range {v7 .. v12}, Lxh1;-><init>(Lau3;Landroid/content/Context;Lex4;Lnk1;B)V

    move-object/from16 v17, v10

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v10, v7

    :goto_2
    check-cast v10, Lmq2;

    invoke-static {v10, v1, v8}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw80;

    iget-boolean v7, v7, Lw80;->J:Z

    if-eqz v7, :cond_9

    const v7, 0x161d3c5f

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, La48;

    invoke-direct {v8, v9, v6}, La48;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lyp2;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-static {v7, v8, v1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_9
    const v7, 0x161f462a

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    :goto_3
    sget-object v7, Ly38;->b:Le16;

    invoke-static {v7, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    sget-object v7, Ly38;->d:Le16;

    invoke-static {v7, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v19

    new-instance v7, Lpc;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lpc;-><init>(B)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    new-instance v8, Lc48;

    invoke-direct {v8, v5}, Lc48;-><init>(B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lyp2;

    const/16 v10, 0x30

    invoke-static {v7, v8, v1, v10}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v7

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    if-ne v12, v4, :cond_c

    :cond_b
    new-instance v12, Lo54;

    const/4 v8, 0x5

    invoke-direct {v12, v9, v7, v8}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lwp2;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_d

    new-instance v8, Ltg7;

    const/16 v15, 0x18

    invoke-direct {v8, v15}, Ltg7;-><init>(B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lwp2;

    invoke-static {v7, v8, v1, v10}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv38;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw80;

    iget-boolean v15, v15, Lw80;->J:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_e

    if-eq v10, v4, :cond_e

    move-object v11, v12

    const/16 v5, 0x30

    move-object v12, v7

    move-object v7, v15

    goto :goto_4

    :cond_e
    new-instance v10, Lgt;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x9

    move-object v11, v12

    move-object v12, v14

    const/16 v5, 0x30

    move-object v14, v7

    move-object/from16 v7, v20

    invoke-direct/range {v10 .. v16}, Lgt;-><init>(Ljava/lang/Object;Lex4;Lex4;Lex4;Lnk1;B)V

    move-object/from16 v21, v14

    move-object v14, v12

    move-object/from16 v12, v21

    invoke-virtual {v1, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Lmq2;

    invoke-static {v8, v7, v10, v1}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x15

    if-nez v7, :cond_f

    if-ne v8, v4, :cond_10

    :cond_f
    new-instance v8, Lcp6;

    invoke-direct {v8, v9, v10}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lwp2;

    new-instance v4, Lqu;

    new-instance v7, Lqg;

    invoke-direct {v7, v10}, Lqg;-><init>(B)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-direct {v4, v9, v6, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v9, 0x6

    invoke-static {v4, v7, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_11

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v10, Lp90;

    const/16 v18, 0x9

    move-object/from16 v16, v13

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object v13, v12

    move-object v12, v3

    invoke-direct/range {v10 .. v18}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    move-object/from16 v13, v16

    move-object/from16 v17, v15

    const v3, -0x3f6daa53

    invoke-static {v3, v10, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11, v3, v1, v5, v6}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lq33;->c(ILir2;)V

    const v4, 0x7f100cbe

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lmq6;

    const/16 v20, 0x1

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v20}, Lmq6;-><init>(Lwp2;Lex4;Lex4;Lex4;B)V

    const v7, 0x7e346456

    invoke-static {v7, v15, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    invoke-static {v4, v7, v1, v5, v3}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    if-eqz v2, :cond_12

    const v4, -0x1637f800

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    invoke-static {v4, v12, v1, v3}, Lay7;->a(Lw80;Lyp2;Lir2;I)V

    :goto_6
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_7

    :cond_12
    const v4, 0x4f3968a0

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lxt;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v0, v4}, Lxt;-><init>(ZIB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final d(Lde5;)J
    .locals 4

    invoke-virtual {p0}, Lde5;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lde5;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lde5;->l()F

    move-result v2

    invoke-virtual {p0}, Lde5;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lxb4;->j(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final e(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Ll95;

    invoke-direct {v0, p1}, Ll95;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
