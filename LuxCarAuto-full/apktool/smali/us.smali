.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lus;->a:B

    iput-object p1, p0, Lus;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lwp2;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lus;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lus;->a:B

    sget-object v3, Lp89;->a:Lj13;

    const/16 v4, 0xd

    sget-object v5, Ldj8;->a:Lnu;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget-object v9, Lnl3;->d0:La42;

    sget-object v10, Lir4;->b:Lir4;

    const/4 v12, 0x2

    const/16 v13, 0x30

    const/16 v14, 0x8

    sget-object v15, Lxf1;->a:Ldv8;

    const/16 v7, 0x10

    sget-object v16, Lvq7;->a:Lvq7;

    const/4 v11, 0x1

    iget-object v0, v0, Lus;->b:Lfu;

    const/16 v2, 0x11

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v14}, Lx69;->m(Lfu;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1
    return-object v16

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    invoke-static {v5, v3, v2, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v7, v2, Lir2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v2, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Recent searches"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    new-instance v3, Lem3;

    invoke-direct {v3, v6, v11}, Lem3;-><init>(FZ)V

    const/16 v43, 0x0

    const v44, 0x1fffc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v15, :cond_5

    :cond_4
    new-instance v3, Lq65;

    const/16 v2, 0x13

    invoke-direct {v3, v0, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Ldy8;->b:Lyd1;

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v16

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_7

    move v1, v11

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->P:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v3, "Best picture"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "Up to 4K, as sharp as the video and your screen allow"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    new-instance v5, Lq65;

    invoke-direct {v5, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v5

    check-cast v24, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x28

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v28}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_6
    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_b

    move v1, v11

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v8, v2, v14, v12}, Lwu5;->i(Lfu;Llr4;Lir2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_d

    move v1, v11

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->T:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v3, "Downloads"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "Save videos to watch without internet"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    new-instance v4, Lq65;

    const/16 v3, 0xc

    invoke-direct {v4, v0, v3}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x28

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v28}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_a
    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v7, :cond_11

    move v1, v11

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    and-int/2addr v6, v11

    invoke-virtual {v5, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    invoke-static {v6, v1, v5, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_c
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v8, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v10, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    const-wide v13, 0xb3000000L

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    invoke-static {v10, v13, v14, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_13

    if-ne v13, v15, :cond_14

    :cond_13
    new-instance v13, Lq65;

    invoke-direct {v13, v0, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v13

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_d
    invoke-static {v12, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->q:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->b:Lj63;

    const-string v1, "Unlock"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v8, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    sget-wide v23, Lva1;->c:J

    const/16 v26, 0xd80

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide/from16 v1, v23

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    const-string v5, "Screen locked. Tap the lock to unlock"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v8

    invoke-static {v4, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const-wide v8, 0x99000000L

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v21

    const/16 v43, 0x0

    const v44, 0x3ffe8

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6180

    move-object/from16 v41, v0

    move-wide/from16 v22, v1

    move-object/from16 v20, v5

    move-wide/from16 v25, v6

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object v0, v5

    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v7, :cond_17

    move v1, v11

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    and-int/2addr v4, v11

    invoke-virtual {v2, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "Music videos on YouTube"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, Lzv4;->c(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object/from16 v1, v23

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Lvg7;->b(F)Lo96;

    move-result-object v8

    invoke-static {v4, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    move/from16 p0, v7

    iget-wide v7, v8, Lbb1;->F:J

    invoke-static {v4, v7, v8, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    invoke-static/range {p0 .. p0}, Lvg7;->b(F)Lo96;

    move-result-object v21

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v15, :cond_19

    :cond_18
    new-instance v4, Lxr3;

    const/16 v3, 0x18

    invoke-direct {v4, v0, v3}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->m:Loi0;

    invoke-static {v5, v2, v1, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->G0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    invoke-static {v1}, Lvg7;->f(Lir2;)J

    move-result-wide v23

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const-string v0, "Popular music videos, new releases and live performances"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lem3;

    invoke-direct {v0, v6, v11}, Lem3;-><init>(FZ)V

    const/4 v4, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v4, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v21

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const/16 v43, 0x0

    const v44, 0x1fffc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v26, 0x30

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1b
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v16

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_1c

    move v1, v11

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v15, :cond_1e

    :cond_1d
    new-instance v3, Lbu;

    const/16 v1, 0x1b

    invoke-direct {v3, v0, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v10, v0, v4, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v21

    const v28, 0x30000030

    const/16 v29, 0x1fc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lfp8;->d:Lyd1;

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_13

    :cond_1f
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_13
    return-object v16

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_20

    move v1, v11

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Lus;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lus;-><init>(Lfu;B)V

    const v0, -0x1f90bb43

    invoke-static {v0, v1, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v8, v0, v2, v13}, Lal3;->g(Llr4;Lyd1;Lir2;I)V

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Lir2;->X()V

    :goto_15
    return-object v16

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_22

    move v1, v11

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    :goto_16
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0, v2, v14}, Lit3;->o(Lfu;Lir2;I)V

    goto :goto_17

    :cond_23
    invoke-virtual {v2}, Lir2;->X()V

    :goto_17
    return-object v16

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_24

    move v1, v11

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    :goto_18
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->L:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v3, "What TubeHaus learned about you"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v15, :cond_26

    :cond_25
    new-instance v4, Lxr3;

    const/16 v3, 0x9

    invoke-direct {v4, v0, v3}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v28}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    move-object/from16 v1, v26

    sget-object v2, Lx97;->D:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    iget-object v2, v2, Ly97;->a:Lj63;

    const-string v3, "Import and export"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v15, :cond_28

    :cond_27
    new-instance v4, Lxr3;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v3}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v28}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    goto :goto_19

    :cond_29
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_19
    return-object v16

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lvj2;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_2a

    move v1, v11

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x0

    :goto_1a
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lu67;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v15, :cond_2c

    :cond_2b
    new-instance v6, Lx80;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v0, v4}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v20, v6

    check-cast v20, Lwp2;

    new-instance v4, Lba;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3}, Lba;-><init>(BLjava/lang/String;)V

    const v3, 0x23be375c

    invoke-static {v3, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v27

    const/high16 v29, 0x30000000

    const/16 v30, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v20 .. v30}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :cond_2e
    return-object v16

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_2f

    move v1, v11

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x0

    :goto_1c
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x38

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v2, v1}, Lb03;->g(Lfu;FLir2;I)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1d
    return-object v16

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_31

    move v1, v11

    goto :goto_1e

    :cond_31
    const/4 v1, 0x0

    :goto_1e
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x38

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v2, v1}, Lb03;->g(Lfu;FLir2;I)V

    goto :goto_1f

    :cond_32
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1f
    return-object v16

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_33

    move v1, v11

    goto :goto_20

    :cond_33
    const/4 v1, 0x0

    :goto_20
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0, v2, v14}, Lm29;->c(Lfu;Lir2;I)V

    goto :goto_21

    :cond_34
    invoke-virtual {v2}, Lir2;->X()V

    :goto_21
    return-object v16

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v7, :cond_35

    move v10, v11

    goto :goto_22

    :cond_35
    const/4 v10, 0x0

    :goto_22
    and-int/2addr v4, v11

    invoke-virtual {v3, v4, v10}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x3a4d426

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    if-ne v4, v15, :cond_37

    :cond_36
    new-instance v4, Ltb;

    invoke-direct {v4, v0, v2}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v20, v4

    check-cast v20, Lwp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lbl8;->a:Lyd1;

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v28}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v0, v26

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    goto :goto_23

    :cond_38
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_23
    return-object v16

    :pswitch_f
    const/4 v10, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3a

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v12, 0x4

    :cond_39
    or-int/2addr v3, v12

    :cond_3a
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_3b

    move v4, v11

    goto :goto_24

    :cond_3b
    move v4, v10

    :goto_24
    and-int/2addr v3, v11

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v0, Lfu;->z:Lzm5;

    invoke-virtual {v3}, Lzm5;->m()Lvy1;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lvy1;->h:Ljava/lang/String;

    if-eqz v3, :cond_3c

    iget-object v4, v0, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->P:Z

    if-nez v4, :cond_3c

    move-object v8, v3

    :cond_3c
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v3

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v3, v4}, Lf32;->a(FF)I

    move-result v3

    if-lez v3, :cond_3d

    if-eqz v8, :cond_3d

    move v10, v11

    :cond_3d
    new-instance v3, Lf32;

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-direct {v3, v4}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v4

    invoke-static {v1, v3}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    sget-object v3, Lot;->g:Lk72;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    new-instance v4, Lws;

    invoke-direct {v4, v0, v10, v1, v8}, Lws;-><init>(Lfu;ZFLjava/lang/String;)V

    const v0, 0xb8a5213

    invoke-static {v0, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v3, v0, v2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_25

    :cond_3e
    invoke-virtual {v2}, Lir2;->X()V

    :goto_25
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
