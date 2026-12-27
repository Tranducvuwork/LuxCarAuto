.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lba;->a:B

    iput-object p2, p0, Lba;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lba;->a:B

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Lir4;->b:Lir4;

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/high16 v8, 0x41a00000    # 20.0f

    iget-object v9, v0, Lba;->b:Ljava/lang/String;

    const/16 v10, 0x10

    sget-object v11, Lvq7;->a:Lvq7;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lgk7;

    move-object/from16 v0, p2

    check-cast v0, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v6, v7

    :cond_1
    or-int/2addr v1, v6

    :cond_2
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v5, :cond_3

    move v12, v13

    :cond_3
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2, v12}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lwh6;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v9}, Lwh6;-><init>(BLjava/lang/String;)V

    const v3, -0x29490cf9

    invoke-static {v3, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v22

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int v24, v1, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Lek7;->a(Lgk7;Llr4;FLhr6;JJLyd1;Lir2;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_1
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_5

    move v0, v13

    goto :goto_2

    :cond_5
    move v0, v12

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "No setting matches \"{q}\""

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{q}"

    invoke-static {v0, v2, v9, v12}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v11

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

    if-eq v1, v10, :cond_7

    move v12, v13

    :cond_7
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v37, 0x6180

    const v38, 0x3affe

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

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

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_4
    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_a

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v3, v6

    :cond_a
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_b

    move v5, v13

    goto :goto_5

    :cond_b
    move v5, v12

    :goto_5
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x3fe38e39

    invoke-static {v1, v3, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v1

    invoke-static {v8}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->r:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x1172227d

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_d
    move-object v0, v2

    const v1, -0x11721b32

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v1

    iget-object v14, v1, Ly97;->a:Lj63;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v21}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v11

    :pswitch_3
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

    if-eq v1, v10, :cond_f

    move v12, v13

    :cond_f
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v37, 0x0

    const v38, 0x3fffe

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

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

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_9

    :cond_10
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_9
    return-object v11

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

    if-eq v1, v10, :cond_11

    move v12, v13

    :cond_11
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v19

    sget-object v21, Lwm2;->j:Lwm2;

    const/16 v37, 0x6000

    const v38, 0x3bfae

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186000

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v14, v0, Ly97;->a:Lj63;

    const/4 v4, 0x0

    const/16 v5, 0xe

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static {v0, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v19, v35

    invoke-static/range {v14 .. v21}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_a

    :cond_12
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_a
    return-object v11

    :pswitch_5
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

    if-eq v1, v10, :cond_13

    move v12, v13

    :cond_13
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v37, 0x0

    const v38, 0x3fffe

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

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

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_b

    :cond_14
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_b
    return-object v11

    :pswitch_6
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

    if-eq v1, v10, :cond_15

    move v12, v13

    :cond_15
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v37, 0x0

    const v38, 0x3fffe

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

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

    move-object/from16 v35, v2

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_c

    :cond_16
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_c
    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_17

    move v0, v13

    goto :goto_d

    :cond_17
    move v0, v12

    :goto_d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v1, v12}, Lnr1;->K(Ljava/lang/String;Lir2;I)V

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Lir2;->X()V

    :goto_e
    return-object v11

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_19

    move v0, v13

    goto :goto_f

    :cond_19
    move v0, v12

    :goto_f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v1, v12}, Lnr1;->K(Ljava/lang/String;Lir2;I)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_10
    return-object v11

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1b

    move v0, v13

    goto :goto_11

    :cond_1b
    move v0, v12

    :goto_11
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v1, v12}, Lnr1;->K(Ljava/lang/String;Lir2;I)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_12
    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1d

    move v0, v13

    goto :goto_13

    :cond_1d
    move v0, v12

    :goto_13
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9, v1, v12}, Lnr1;->K(Ljava/lang/String;Lir2;I)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_14
    return-object v11

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1f

    move v0, v13

    goto :goto_15

    :cond_1f
    move v0, v12

    :goto_15
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9, v1, v12}, Lnr1;->K(Ljava/lang/String;Lir2;I)V

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Lir2;->X()V

    :goto_16
    return-object v11

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v10, :cond_21

    move v12, v13

    :cond_21
    and-int/2addr v6, v13

    invoke-virtual {v5, v6, v12}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->h:Ljg7;

    sget-object v21, Lwm2;->j:Lwm2;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v3, v6, v3, v2}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x1ffbc

    iget-object v14, v0, Lba;->b:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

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

    const/high16 v36, 0x180000

    move-object/from16 v34, v1

    move-object/from16 v35, v5

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_17

    :cond_22
    move-object/from16 v35, v5

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_17
    return-object v11

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v10, :cond_23

    move v0, v13

    goto :goto_18

    :cond_23
    move v0, v12

    :goto_18
    and-int/2addr v4, v13

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lvz8;->b:Lj63;

    if-nez v0, :cond_24

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const/16 v22, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const-string v14, "Rounded.MarkEmailRead"

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v4, Lva1;->b:J

    invoke-direct {v0, v4, v5}, Lzy6;-><init>(J)V

    const v4, 0x41aa51ec    # 21.29f

    const v5, 0x41906666    # 18.05f

    invoke-static {v5, v4}, Lvo1;->f(FF)Lag5;

    move-result-object v14

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, -0x3ff851ec    # -2.12f

    invoke-virtual {v14, v4, v4}, Lag5;->i(FF)V

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lag5;->g(F)V

    const v19, 0x3fb47ae1    # 1.41f

    const/16 v20, 0x0

    const v15, 0x3ec7ae14    # 0.39f

    const v17, 0x3f828f5c    # 1.02f

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x3fb47ae1    # 1.41f

    invoke-virtual {v14, v4, v4}, Lag5;->i(FF)V

    const v4, 0x40628f5c    # 3.54f

    const v5, -0x3f9d70a4    # -3.54f

    invoke-virtual {v14, v4, v5}, Lag5;->i(FF)V

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v4}, Lag5;->i(FF)V

    const/16 v19, 0x0

    const v20, 0x3fb47ae1    # 1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v4, 0x414147ae    # 12.08f

    const v5, 0x41aa51ec    # 21.29f

    const v6, 0x41906666    # 18.05f

    invoke-static {v14, v6, v5, v4, v8}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v14, v4}, Lag5;->f(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14, v2}, Lag5;->n(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    invoke-virtual {v14, v3}, Lag5;->g(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v2, 0x40d5c28f    # 6.68f

    invoke-virtual {v14, v2}, Lag5;->o(F)V

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x41400000    # 12.0f

    const v15, 0x41a8b852    # 21.09f

    const/high16 v16, 0x41440000    # 12.25f

    const v17, 0x41a0a3d7    # 20.08f

    const/high16 v18, 0x41400000    # 12.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const/high16 v19, -0x3f200000    # -7.0f

    const/high16 v20, 0x40e00000    # 7.0f

    const v15, -0x3f8851ec    # -3.87f

    const/16 v16, 0x0

    const/high16 v17, -0x3f200000    # -7.0f

    const v18, 0x404851ec    # 3.13f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v19, 0x414147ae    # 12.08f

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v15, 0x41400000    # 12.0f

    const v16, 0x419ab852    # 19.34f

    const v17, 0x41407ae1    # 12.03f

    const v18, 0x419d5c29    # 19.67f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    const v2, 0x414ab852    # 12.67f

    const v3, 0x4137851f    # 11.47f

    invoke-virtual {v14, v3, v2}, Lag5;->j(FF)V

    const v19, 0x3f87ae14    # 1.06f

    const/16 v20, 0x0

    const v15, 0x3ea3d70a    # 0.32f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3f3d70a4    # 0.74f

    const v18, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v2, 0x40e23d71    # 7.07f

    const v3, -0x3f728f5c    # -4.42f

    invoke-virtual {v14, v2, v3}, Lag5;->i(FF)V

    const/high16 v19, 0x41a00000    # 20.0f

    const v20, 0x40f0f5c3    # 7.53f

    const v15, 0x419ecccd    # 19.85f

    const v16, 0x410170a4    # 8.09f

    const/high16 v17, 0x41a00000    # 20.0f

    const v18, 0x40fa3d71    # 7.82f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const v19, -0x4059999a    # -1.3f

    const v20, -0x40c7ae14    # -0.72f

    const/4 v15, 0x0

    const v16, -0x40d47ae1    # -0.67f

    const v17, -0x40c51eb8    # -0.73f

    const v18, -0x40770a3d    # -1.07f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v14, v2, v3}, Lag5;->h(FF)V

    const v2, 0x40a9999a    # 5.3f

    const v3, 0x40d9eb85    # 6.81f

    invoke-virtual {v14, v2, v3}, Lag5;->h(FF)V

    const/high16 v19, 0x40800000    # 4.0f

    const v20, 0x40f0f5c3    # 7.53f

    const v15, 0x40975c29    # 4.73f

    const v16, 0x40ceb852    # 6.46f

    const/high16 v17, 0x40800000    # 4.0f

    const v18, 0x40db851f    # 6.86f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const v19, 0x3ecccccd    # 0.4f

    const v20, 0x3f3851ec    # 0.72f

    const/4 v15, 0x0

    const v16, 0x3e947ae1    # 0.29f

    const v17, 0x3e19999a    # 0.15f

    const v18, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v2, 0x414ab852    # 12.67f

    const v3, 0x4137851f    # 11.47f

    invoke-virtual {v14, v3, v2}, Lag5;->h(FF)V

    invoke-virtual {v14}, Lag5;->c()V

    iget-object v14, v14, Lag5;->a:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lvz8;->b:Lj63;

    :cond_24
    invoke-static {v0, v1, v12}, Lta;->r(Lj63;Lir2;I)V

    const v0, 0x7f1000b1

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1000b2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v12}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_19

    :cond_25
    invoke-virtual {v1}, Lir2;->X()V

    :goto_19
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
