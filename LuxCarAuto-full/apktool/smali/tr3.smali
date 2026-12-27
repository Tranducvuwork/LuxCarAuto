.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ltr3;->a:B

    iput-object p1, p0, Ltr3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltr3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltr3;->a:B

    sget-object v2, Lir4;->b:Lir4;

    const/16 v3, 0x90

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lxf1;->a:Ldv8;

    sget-object v6, Lvq7;->a:Lvq7;

    const/16 v7, 0x10

    const/16 v8, 0x20

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Ltr3;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltr3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lo20;

    check-cast v12, Le47;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lf32;

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v4, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v4

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    and-int/2addr v4, v9

    if-nez v4, :cond_3

    iget v4, v2, Lf32;->a:F

    invoke-virtual {v3, v4}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    move v7, v8

    :cond_2
    or-int/2addr v13, v7

    :cond_3
    and-int/lit16 v4, v13, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_4

    move v11, v10

    :cond_4
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v3, v4, v11}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    const v4, 0x4dda43ba    # 4.5773395E8f

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    iget v2, v2, Lf32;->a:F

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lel0;

    const/16 v4, 0x9

    invoke-direct {v7, v0, v4}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lwp2;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v13, v13, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v0, v13

    invoke-static {v2, v1, v7, v3, v0}, Lgl0;->c(FLlr4;Lwp2;Lir2;I)V

    :goto_2
    invoke-virtual {v3, v10}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    const v0, 0x6d6ee3f7

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v12, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lir2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_a

    invoke-virtual {v14, v13}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_9

    move v7, v8

    :cond_9
    or-int/2addr v15, v7

    :cond_a
    and-int/lit16 v1, v15, 0x91

    if-eq v1, v3, :cond_b

    move v1, v11

    goto :goto_4

    :cond_b
    move v1, v10

    :goto_4
    and-int/2addr v15, v11

    invoke-virtual {v14, v15, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh6;

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v7, v12, Lbb1;->F:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v1, v7, v8, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v15

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v5, :cond_d

    :cond_c
    new-instance v7, Lal1;

    const/16 v1, 0x16

    invoke-direct {v7, v0, v1}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v7

    check-cast v19, Lwp2;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v7, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->m:Loi0;

    sget-object v8, Ldj8;->a:Lnu;

    invoke-static {v8, v5, v14, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v14, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v13, :cond_e

    invoke-virtual {v14, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_5
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object/from16 p0, v12

    iget-wide v11, v0, Lhh6;->b:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-static {v1, v11, v12, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v12, v14, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v14, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v9, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v19, v14

    iget-object v14, v0, Lhh6;->a:Lj63;

    iget-wide v3, v0, Lhh6;->b:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v3

    invoke-static/range {v14 .. v21}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v3, v19

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    invoke-static {v2, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v3, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v4}, Lem3;-><init>(FZ)V

    sget-object v7, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v7, v11, v3, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v10, v3, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v12, v3, Lir2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v3, v1}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_7
    invoke-static {v13, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v9, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v14, v0, Lhh6;->c:Ljava/lang/String;

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->i:Ljg7;

    const/16 v37, 0x6180

    const v38, 0x1affe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v14, v0, Lhh6;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v12, p0

    iget-wide v1, v12, Lbb1;->s:J

    const v38, 0x1affa

    const/16 v31, 0x1

    move-object/from16 v34, v0

    move-wide/from16 v16, v1

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v14

    iget-wide v0, v12, Lbb1;->s:J

    const/16 v20, 0x30

    const/16 v21, 0x4

    const/16 v16, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_8

    :cond_11
    move-object v3, v14

    invoke-virtual {v3}, Lir2;->X()V

    :goto_8
    return-object v6

    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    move-object v13, v12

    check-cast v13, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Ltm3;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v9, p3

    check-cast v9, Lir2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_13

    invoke-virtual {v9, v5}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_12

    move v7, v8

    :cond_12
    or-int/2addr v11, v7

    :cond_13
    and-int/lit16 v1, v11, 0x91

    if-eq v1, v3, :cond_14

    const/4 v10, 0x1

    :cond_14
    const/4 v4, 0x1

    and-int/2addr v11, v4

    invoke-virtual {v9, v11, v10}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn7;

    iget-object v1, v0, Lrn7;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Lrn7;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/16 v19, 0x6008

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v19}, Lit3;->m(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llr4;Lir2;I)V

    goto :goto_9

    :cond_15
    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
