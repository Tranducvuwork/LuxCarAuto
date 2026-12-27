.class public final synthetic Lre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Lre;->a:B

    iput-object p1, p0, Lre;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lre;->a:B

    iput-object p1, p0, Lre;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lre;->a:B

    sget-object v2, Lmb1;->a:Lmb1;

    sget-object v3, Lnl3;->d0:La42;

    sget-object v4, Ldj8;->c:Lou;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x6

    sget-object v10, Lir4;->b:Lir4;

    const/16 v11, 0x36

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x6d80

    iget-object v7, v0, Lre;->b:Lyd1;

    sget-object v17, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_0

    move v13, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v10, v0, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lir2;->X()V

    :goto_0
    return-object v17

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_2

    move v13, v15

    :cond_2
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f100c5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, La49;->a()Lj63;

    move-result-object v20

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    new-instance v2, Ltg7;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ltg7;-><init>(B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v0, Lre;->b:Lyd1;

    sget-object v21, Lir4;->b:Lir4;

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    invoke-virtual/range {v18 .. v24}, Lyd1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_1
    return-object v17

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_5

    move v13, v15

    :cond_5
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100c69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    new-instance v3, Ltg7;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ltg7;-><init>(B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v3

    check-cast v4, Lwp2;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Lre;->b:Lyd1;

    sget-object v3, Lir4;->b:Lir4;

    invoke-virtual/range {v0 .. v6}, Lyd1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lir2;->X()V

    :goto_2
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_8

    move v2, v15

    goto :goto_3

    :cond_8
    move v2, v13

    :goto_3
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lap8;->e(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lap8;->e(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lbs6;->a(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_a

    move v2, v15

    goto :goto_5

    :cond_a
    move v2, v13

    :goto_5
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_c

    move v2, v15

    goto :goto_7

    :cond_c
    move v2, v13

    :goto_7
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lbr5;->a(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lbr5;->d(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_e

    move v2, v15

    goto :goto_9

    :cond_e
    move v2, v13

    :goto_9
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lir2;->X()V

    :goto_a
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_10

    move v13, v15

    :cond_10
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lrn8;->a(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lal3;->d(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_12

    move v13, v15

    :cond_12
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lvj2;->a:Lvj2;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lir2;->X()V

    :goto_c
    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_14

    move v13, v15

    :cond_14
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_16

    move v13, v15

    :cond_16
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v14, :cond_18

    move v8, v15

    goto :goto_f

    :cond_18
    move v8, v13

    :goto_f
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x440c0000    # 560.0f

    invoke-static {v10, v6, v1, v15}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static {v0}, Ly89;->d(Lir2;)Llg6;

    move-result-object v8

    invoke-static {v1, v8, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    invoke-static {v1, v6, v5, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v0, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_19

    invoke-virtual {v0, v3}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_10
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v0, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_11
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v14, :cond_1b

    move v8, v15

    goto :goto_12

    :cond_1b
    move v8, v13

    :goto_12
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v4, v8, v0, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v3}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_13
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->q:Lni0;

    invoke-virtual {v2, v10, v1}, Lmb1;->a(Llr4;Lni0;)Llr4;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v6, v3, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4, v1}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v0, v13}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v0, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_14
    return-object v17

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lyo8;->a(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lyo8;->a(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lnr1;->C(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b7

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v0, v1}, Lye;->b(Lyd1;Lir2;I)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
