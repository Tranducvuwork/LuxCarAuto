.class public final synthetic Lqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;


# direct methods
.method public synthetic constructor <init>(Lbb1;B)V
    .locals 0

    iput-byte p2, p0, Lqb;->a:B

    iput-object p1, p0, Lqb;->b:Lbb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqb;->a:B

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvq7;->a:Lvq7;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lqb;->b:Lbb1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100bf7

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->s:J

    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_2

    move v7, v6

    :cond_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f100be6

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->z:J

    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_1
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_4

    move v7, v6

    :cond_4
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f100516

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->s:J

    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_6

    move v7, v6

    :cond_6
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100bb4

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->s:J

    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_3
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_8

    move v7, v6

    :cond_8
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f100a76

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-wide v10, v0, Lbb1;->s:J

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v3, Lyb7;

    invoke-direct {v3, v2}, Lyb7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v28, v0

    move-object/from16 v20, v3

    move-object/from16 v29, v8

    move-object v8, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_a

    move v7, v6

    :cond_a
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f100bec

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Lbb1;->z:J

    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_5
    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v5, :cond_c

    move v7, v6

    :cond_c
    and-int/2addr v8, v6

    invoke-virtual {v13, v8, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v5, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v8, 0x30

    invoke-static {v5, v3, v13, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v9, v13, Lir2;->S:Z

    if-eqz v9, :cond_d

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v13, v9}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v1

    iget-object v8, v1, Ly97;->a:Lj63;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v7, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    iget-wide v11, v0, Lbb1;->s:J

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const-string v1, "Nothing new from your subscriptions"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x1fffc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object v8, v1

    move-object/from16 v28, v3

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "New videos from channels you subscribe to show up here"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v13, v0, Lbb1;->s:J

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v0, Lyb7;

    invoke-direct {v0, v2}, Lyb7;-><init>(I)V

    const v32, 0x3fbf8

    const/4 v12, 0x0

    move-wide v10, v13

    const-wide/16 v13, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v0

    move-object v8, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v13}, Lir2;->X()V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
