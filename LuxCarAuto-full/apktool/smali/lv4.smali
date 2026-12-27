.class public final synthetic Llv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/util/ArrayList;B)V
    .locals 0

    iput-byte p3, p0, Llv4;->a:B

    iput-object p1, p0, Llv4;->b:Lfu;

    iput-object p2, p0, Llv4;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Llv4;->a:B

    const-string v2, "Shuffle"

    sget-object v3, Lnl3;->d0:La42;

    sget-object v4, Lir4;->b:Lir4;

    const/16 v5, 0x15

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x6

    sget-object v8, Lvq7;->a:Lvq7;

    const-string v9, "Play all"

    const/4 v11, 0x1

    sget-object v12, Lxf1;->a:Ldv8;

    iget-object v13, v0, Llv4;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Llv4;->b:Lfu;

    const/4 v14, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v10, v15, 0x3

    if-eq v10, v14, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v15, v11

    invoke-virtual {v1, v15, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v5}, Lqg;-><init>(B)V

    invoke-direct {v10, v6, v11, v14}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v10, v5, v1, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v12, :cond_3

    :cond_2
    new-instance v5, La41;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v13, v4}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v5

    check-cast v21, Lwp2;

    const/high16 v23, 0x30000

    const/16 v24, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x42100000    # 36.0f

    move-object/from16 v22, v1

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v24}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v12, :cond_5

    :cond_4
    new-instance v4, La41;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v13, v3}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v4

    check-cast v21, Lwp2;

    const/high16 v23, 0x30000

    const/16 v24, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v24}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_7

    move v10, v11

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v12, :cond_9

    :cond_8
    new-instance v5, La41;

    invoke-direct {v5, v0, v13, v14}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    const/high16 v20, 0x30000

    const/16 v21, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x42100000    # 36.0f

    move-object/from16 v19, v1

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v12 .. v21}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    goto :goto_4

    :cond_a
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_4
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v15, v10, 0x3

    if-eq v15, v14, :cond_b

    move v14, v11

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :goto_5
    and-int/2addr v10, v11

    invoke-virtual {v1, v10, v14}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v5}, Lqg;-><init>(B)V

    invoke-direct {v10, v6, v11, v14}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v10, v5, v1, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v12, :cond_e

    :cond_d
    new-instance v5, La41;

    const/4 v4, 0x7

    invoke-direct {v5, v0, v13, v4}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v26, v5

    check-cast v26, Lwp2;

    const/high16 v28, 0x30000

    const/16 v29, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x42100000    # 36.0f

    move-object/from16 v27, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v29}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, La41;

    const/16 v3, 0x8

    invoke-direct {v4, v0, v13, v3}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v4

    check-cast v26, Lwp2;

    const/high16 v28, 0x30000

    const/16 v29, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v29}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_12

    move v10, v11

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v5, La41;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v13, v4}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    const/high16 v20, 0x30000

    const/16 v21, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x42100000    # 36.0f

    move-object/from16 v19, v1

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v12 .. v21}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    goto :goto_9

    :cond_15
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_9
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v15, v10, 0x3

    if-eq v15, v14, :cond_16

    move v14, v11

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    :goto_a
    and-int/2addr v10, v11

    invoke-virtual {v1, v10, v14}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1e

    new-instance v10, Lqu;

    new-instance v14, Lqg;

    invoke-direct {v14, v5}, Lqg;-><init>(B)V

    invoke-direct {v10, v6, v11, v14}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v10, v5, v1, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_b
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v12, :cond_19

    :cond_18
    new-instance v5, La41;

    const/4 v4, 0x4

    invoke-direct {v5, v0, v13, v4}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v26, v5

    check-cast v26, Lwp2;

    const/high16 v28, 0x30000

    const/16 v29, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x42100000    # 36.0f

    move-object/from16 v27, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v29}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v12, :cond_1b

    :cond_1a
    new-instance v4, La41;

    const/4 v3, 0x5

    invoke-direct {v4, v0, v13, v3}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v26, v4

    check-cast v26, Lwp2;

    const/high16 v28, 0x30000

    const/16 v29, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v29}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const-string v2, "Remix"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lx97;->G()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v12, :cond_1d

    :cond_1c
    new-instance v4, La41;

    invoke-direct {v4, v0, v13, v7}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v26, v4

    check-cast v26, Lwp2;

    const/high16 v28, 0x30000

    const/16 v29, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v29}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
