.class public final Lub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(BLyp2;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lub0;->a:B

    iput-object p3, p0, Lub0;->b:Ljava/util/List;

    iput-object p2, p0, Lub0;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lub0;->a:B

    sget-object v2, Lnl3;->d0:La42;

    sget-object v3, Ldj8;->a:Lnu;

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lvq7;->a:Lvq7;

    sget-object v8, Lxf1;->a:Ldv8;

    iget-object v9, v0, Lub0;->b:Ljava/util/List;

    const/16 v10, 0x92

    const/16 v14, 0x30

    iget-object v0, v0, Lub0;->c:Lyp2;

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v20, v18, 0x6

    if-nez v20, :cond_1

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v18, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v13, v12}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v17, v17, v16

    :cond_3
    move/from16 v1, v17

    and-int/lit16 v11, v1, 0x93

    if-eq v11, v10, :cond_4

    move v10, v15

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    and-int/2addr v1, v15

    invoke-virtual {v13, v1, v10}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v9, -0x650e0b1b    # -1.0007091E-22f

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v19

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v8, :cond_6

    :cond_5
    new-instance v9, Lwv4;

    invoke-direct {v9, v0, v1, v15}, Lwv4;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v23, v9

    check-cast v23, Lwp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v4, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->m:Loi0;

    invoke-static {v3, v4, v13, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v9, v13, Lir2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v13, v2}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_4
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    new-instance v0, Lem3;

    invoke-direct {v0, v6, v15}, Lem3;-><init>(FZ)V

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v21

    const/16 v43, 0x6180

    const v44, 0x3affc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object v0, v13

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lir2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_a

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v13, 0x4

    goto :goto_6

    :cond_9
    const/4 v13, 0x2

    :goto_6
    or-int/2addr v13, v4

    goto :goto_7

    :cond_a
    move v13, v4

    :goto_7
    and-int/2addr v4, v14

    if-nez v4, :cond_c

    invoke-virtual {v3, v2}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v11, 0x20

    goto :goto_8

    :cond_b
    const/16 v11, 0x10

    :goto_8
    or-int/2addr v13, v11

    :cond_c
    and-int/lit16 v1, v13, 0x93

    if-eq v1, v10, :cond_d

    move v1, v15

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v13, v15

    invoke-virtual {v3, v13, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, -0x4f95fc10

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-eq v4, v8, :cond_e

    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    new-instance v4, Lwv4;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lwv4;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v22, v4

    check-cast v22, Lwp2;

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v26}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_b

    :cond_f
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v20, v13, 0x6

    if-nez v20, :cond_11

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v17, 0x4

    goto :goto_c

    :cond_10
    const/16 v17, 0x2

    :goto_c
    or-int v17, v13, v17

    goto :goto_d

    :cond_11
    move/from16 v17, v13

    :goto_d
    and-int/2addr v13, v14

    if-nez v13, :cond_13

    invoke-virtual {v12, v11}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v16, 0x20

    goto :goto_e

    :cond_12
    const/16 v16, 0x10

    :goto_e
    or-int v17, v17, v16

    :cond_13
    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x93

    if-eq v13, v10, :cond_14

    move v10, v15

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    :goto_f
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v10}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc10;

    const v9, 0x3ad84db0

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v8, :cond_16

    :cond_15
    new-instance v10, Lr40;

    const/4 v8, 0x2

    invoke-direct {v10, v0, v1, v8}, Lr40;-><init>(Lyp2;Lc10;B)V

    invoke-virtual {v12, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v24, v10

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v8, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v8, Ll91;->m:Loi0;

    invoke-static {v3, v8, v12, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v2}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_10
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v11, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    move-object v13, v7

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v4, v12, Lir2;->S:Z

    if-eqz v4, :cond_18

    invoke-virtual {v12, v2}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_11
    invoke-static {v10, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v1, Lc10;->a:Ljava/lang/String;

    const/16 v2, 0x20

    invoke-static {v2, v14, v12, v0}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v15, v5, v0, v12}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    iget-object v0, v1, Lc10;->b:Ljava/lang/String;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->q:J

    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v25

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v15}, Lem3;-><init>(FZ)V

    const/16 v43, 0x6180

    const v44, 0x3afe8

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6000

    move-object/from16 v20, v0

    move-wide/from16 v22, v1

    move-object/from16 v21, v3

    move-object/from16 v41, v12

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v41

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_12

    :cond_19
    move-object v13, v7

    move-object v0, v12

    invoke-virtual {v0}, Lir2;->X()V

    :goto_12
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
