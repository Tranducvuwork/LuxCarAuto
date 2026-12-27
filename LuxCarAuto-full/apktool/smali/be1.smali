.class public final synthetic Lbe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbe1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v0, v0, Lbe1;->a:B

    const-string v1, "Menu"

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v3, Lir4;->b:Lir4;

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v0, v7

    invoke-virtual {v13, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v0

    iget-object v8, v0, Ly97;->b:Lj63;

    const/16 v14, 0x30

    const/16 v15, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lir2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "All notifications"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_1
    return-object v4

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v5

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_6

    move v5, v7

    :cond_6
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v11

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_3
    return-object v4

    :pswitch_3
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v5

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_a

    move v5, v7

    :cond_a
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v11

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_5
    return-object v4

    :pswitch_5
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_c

    move v5, v7

    :cond_c
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v5

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_6
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v5, v7

    :cond_e
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f100483

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_7
    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_10

    move v2, v7

    goto :goto_8

    :cond_10
    move v2, v5

    :goto_8
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v7, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v6, 0x6

    invoke-static {v2, v3, v0, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_11

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x12efe813

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const v1, 0x7f10046a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f10046b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10046c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f10046d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v3, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v5

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_12

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v0, v2}, Lpp8;->b(IILir2;Ljava/lang/String;)V

    move v2, v6

    goto :goto_a

    :cond_12
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    invoke-virtual {v0, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    return-object v4

    :pswitch_8
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_15

    move v5, v7

    :cond_15
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v5

    const v0, 0x7f1004f2

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_16
    invoke-virtual {v10}, Lir2;->X()V

    :goto_c
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_17

    move v5, v7

    :cond_17
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, La29;->b()Lj63;

    move-result-object v11

    const-string v1, "Voice search"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v14, v1, Lbb1;->a:J

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_18
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_d
    return-object v4

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_19

    move v5, v7

    :cond_19
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lir2;->X()V

    :cond_1a
    return-object v4

    :pswitch_b
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1b

    move v5, v7

    :cond_1b
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v8, v0, Lbb1;->s:J

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v10}, Lir2;->X()V

    :goto_e
    return-object v4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_1d

    move v5, v7

    :cond_1d
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v11

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v14, v1, Lbb1;->s:J

    const/16 v17, 0x30

    const/16 v18, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_f

    :cond_1e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_f
    return-object v4

    :pswitch_d
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_1f

    move v5, v7

    :cond_1f
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Le59;->d()Lj63;

    move-result-object v5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v8, v0, Lbb1;->a:J

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_10

    :cond_20
    invoke-virtual {v10}, Lir2;->X()V

    :goto_10
    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_21

    move v5, v7

    :cond_21
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v11

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v14, v1, Lbb1;->a:J

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_11

    :cond_22
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_11
    return-object v4

    :pswitch_f
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_23

    move v5, v7

    :cond_23
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lgd9;->e()Lj63;

    move-result-object v5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v8, v0, Lbb1;->s:J

    const/16 v11, 0x30

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_24
    invoke-virtual {v10}, Lir2;->X()V

    :goto_12
    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_25

    move v5, v7

    :cond_25
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7f100277

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v13, v1, Lbb1;->s:J

    const/16 v34, 0x0

    const v35, 0x3fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :cond_26
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_13
    return-object v4

    :pswitch_11
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_27

    move v5, v7

    :cond_27
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v5

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_14

    :cond_28
    invoke-virtual {v10}, Lir2;->X()V

    :goto_14
    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_29

    move v5, v7

    :cond_29
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v11

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_15

    :cond_2a
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_15
    return-object v4

    :pswitch_13
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_2b

    move v5, v7

    :cond_2b
    and-int/2addr v0, v7

    invoke-virtual {v13, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v13}, Li50;->O(Lir2;)J

    move-result-wide v6

    const/4 v14, 0x0

    const/16 v15, 0x3d

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v13}, Lir2;->X()V

    :goto_16
    return-object v4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_2d

    move v5, v7

    :cond_2d
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x7f100c2e

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_17

    :cond_2e
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_17
    return-object v4

    :pswitch_15
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v6, :cond_2f

    move v5, v7

    :cond_2f
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->w:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v5, v0, Ly97;->b:Lj63;

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_18

    :cond_30
    invoke-virtual {v10}, Lir2;->X()V

    :goto_18
    return-object v4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_31

    move v5, v7

    :cond_31
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Lx97;->x:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v11, v1, Ly97;->b:Lj63;

    const-string v1, "Fold the menu"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_19

    :cond_32
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_19
    return-object v4

    :pswitch_17
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v6, :cond_33

    move v5, v7

    :cond_33
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->w:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v5, v0, Ly97;->b:Lj63;

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1a
    return-object v4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_35

    move v5, v7

    :cond_35
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "Wellbeing"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1b

    :cond_36
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1b
    return-object v4

    :pswitch_19
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v6, :cond_37

    move v5, v7

    :cond_37
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->u0:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v5, v0, Ly97;->a:Lj63;

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1c
    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_39

    move v5, v7

    :cond_39
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "Import"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1d

    :cond_3a
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1d
    return-object v4

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_3b

    move v5, v7

    :cond_3b
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "Last time TubeHaus closed on an error. Copy the report and paste it into a bug report on GitHub or Discord, so it can be fixed."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1e

    :cond_3c
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_1e
    return-object v4

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_3d

    move v5, v7

    :cond_3d
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string v1, "TubeHaus closed unexpectedly"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v50, 0x0

    const v51, 0x3fffe

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v48, v0

    invoke-static/range {v27 .. v51}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1f

    :cond_3e
    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Lir2;->X()V

    :goto_1f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
