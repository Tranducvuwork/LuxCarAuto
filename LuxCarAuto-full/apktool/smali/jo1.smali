.class public final synthetic Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ljo1;->a:B

    iput-object p1, p0, Ljo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Ljo1;->a:B

    iput-object p1, p0, Ljo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ljo1;->a:B

    const/16 v6, 0x30

    sget-object v7, Ldj8;->c:Lou;

    const/4 v8, 0x6

    const/4 v9, 0x4

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lnl3;->d0:La42;

    sget-object v15, Lxf1;->a:Ldv8;

    const/16 v16, 0x31

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x1

    sget-object v17, Lvq7;->a:Lvq7;

    iget-object v11, v0, Ljo1;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljo1;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lzm5;

    check-cast v11, Lfu;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->m:Loi0;

    const/16 v7, 0x36

    sget-object v8, Ldj8;->f:Lf99;

    invoke-static {v8, v6, v2, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_1
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v2, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    const-string v6, "Shuffle"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lzm5;->z()Z

    move-result v21

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v15, :cond_3

    :cond_2
    new-instance v7, Ll45;

    invoke-direct {v7, v0, v3}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v7

    check-cast v25, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v28}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    move-object/from16 v1, v26

    invoke-static {}, Lx97;->D()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    const-string v3, "Previous"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v15, :cond_5

    :cond_4
    new-instance v6, Ll45;

    invoke-direct {v6, v0, v9}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v25, v6

    check-cast v25, Lwp2;

    const/16 v27, 0x180

    const/16 v28, 0x38

    const/high16 v20, 0x42600000    # 56.0f

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    const/high16 v2, 0x42980000    # 76.0f

    const/16 v3, 0x38

    invoke-static {v11, v2, v1, v3}, Lf55;->a(Lfu;FLir2;I)V

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    const-string v3, "Next"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v15, :cond_7

    :cond_6
    new-instance v6, Ll45;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v3}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v6

    check-cast v25, Lwp2;

    const/16 v27, 0x180

    const/16 v28, 0x38

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v0}, Lzm5;->x()I

    move-result v2

    if-ne v2, v5, :cond_8

    sget-object v2, Lx97;->o0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    :goto_2
    iget-object v2, v2, Ly97;->b:Lj63;

    move-object/from16 v18, v2

    goto :goto_3

    :cond_8
    sget-object v2, Lx97;->n0:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly97;

    goto :goto_2

    :goto_3
    const-string v2, "Repeat"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lzm5;->x()I

    move-result v2

    if-lez v2, :cond_9

    move/from16 v21, v12

    goto :goto_4

    :cond_9
    move/from16 v21, v4

    :goto_4
    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v15, :cond_b

    :cond_a
    new-instance v3, Lo45;

    invoke-direct {v3, v0, v11, v4}, Lo45;-><init>(Lzm5;Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v3

    check-cast v25, Lwp2;

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v28}, Lal3;->f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v1, v12}, Lir2;->s(Z)V

    goto :goto_5

    :cond_c
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v17

    :pswitch_0
    check-cast v0, Lfu;

    check-cast v11, Laz6;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lf55;->s(Lfu;Laz6;Lir2;I)V

    return-object v17

    :pswitch_1
    check-cast v0, Lq15;

    check-cast v11, Ln15;

    move-object/from16 v2, p1

    check-cast v2, Lgs0;

    check-cast v1, Luu2;

    iget-object v3, v0, Lq15;->x:Lnl3;

    invoke-virtual {v3}, Lnl3;->J()Z

    move-result v5

    if-eqz v5, :cond_d

    iput-object v2, v0, Lq15;->Z:Lgs0;

    iput-object v1, v0, Lq15;->Y:Luu2;

    invoke-static {v3}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getSnapshotObserver()Luc5;

    move-result-object v1

    sget-object v2, Lq15;->h0:Lqz4;

    iget-object v1, v1, Luc5;->a:Lqy6;

    invoke-virtual {v1, v0, v2, v11}, Lqy6;->c(Ljava/lang/Object;Lyp2;Lwp2;)V

    iput-boolean v4, v0, Lq15;->d0:Z

    goto :goto_6

    :cond_d
    iput-boolean v12, v0, Lq15;->d0:Z

    :goto_6
    return-object v17

    :pswitch_2
    check-cast v0, Lgz4;

    check-cast v11, Lfu;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_e

    move v3, v12

    goto :goto_7

    :cond_e
    move v3, v4

    :goto_7
    and-int/2addr v1, v12

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_f

    iget-object v1, v0, Lgz4;->f:Lhz4;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    sget-object v3, Ll91;->q:Lni0;

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v7, v3, v2, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_9
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v0, :cond_11

    const v0, -0x13b3c899

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const-string v0, "This device isn\'t answering. Is TubeHaus open on it, with Nearby devices on?"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_11
    if-nez v1, :cond_12

    const v0, -0x13b3b8ec

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const-string v0, "Nothing is playing there."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    goto/16 :goto_a

    :cond_12
    const v3, -0x62c1bb0c

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    iget-object v3, v1, Lhz4;->b:Ljava/lang/String;

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->i:Ljg7;

    sget-object v25, Lwm2;->j:Lwm2;

    const/16 v41, 0x6180

    const v42, 0x1afbe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v40, 0x180000

    move-object/from16 v39, v2

    move-object/from16 v18, v3

    move-object/from16 v38, v7

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v9, v1, Lhz4;->d:J

    invoke-static {v9, v10}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v9, v1, Lhz4;->e:J

    invoke-static {v9, v10}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v7

    const-string v9, " / "

    invoke-static {v3, v9, v7}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->n:Ljg7;

    const/16 v32, 0x0

    const v33, 0xfeffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v33}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v38

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/high16 v22, 0x41600000    # 14.0f

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x1fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x30

    move-object/from16 v18, v3

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    new-instance v3, Luk3;

    const/16 v5, 0x11

    invoke-direct {v3, v11, v0, v1, v5}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x499c8ffb

    invoke-static {v0, v3, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v0, v2, v8}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-virtual {v2, v4}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual {v2, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Lir2;->X()V

    :goto_b
    return-object v17

    :pswitch_3
    check-cast v0, Lpu4;

    check-cast v11, Lwp2;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lzv4;->b(Lpu4;Lwp2;Lir2;I)V

    return-object v17

    :pswitch_4
    check-cast v0, Lhy1;

    check-cast v11, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lfs5;

    check-cast v1, Lm75;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfs5;->a()V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v1, Lm75;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, Lhy1;->W(F)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v2, v0, v1}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v17

    :pswitch_5
    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    check-cast v0, Laz6;

    check-cast v11, Lex4;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v9, Ll91;->b:Lpi0;

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v5, :cond_14

    move v5, v12

    goto :goto_c

    :cond_14
    move v5, v4

    :goto_c
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-wide v4, v1, Lir5;->d:J

    long-to-float v1, v4

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    iget-wide v4, v4, Lir5;->e:J

    long-to-float v4, v4

    div-float/2addr v1, v4

    const/4 v4, 0x0

    invoke-static {v1, v4, v13}, Leb9;->c(FFF)F

    move-result v1

    sget-object v4, Lp89;->a:Lj13;

    sget-object v20, Lir4;->b:Lir4;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_16

    const v0, 0x48ffe47e

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x2

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v10, v20

    invoke-static {v0, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v13}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v0, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-wide v12, Lva1;->c:J

    const/high16 v11, 0x3e800000    # 0.25f

    move-object/from16 p0, v6

    invoke-static {v11, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static {v0, v5, v6, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 p2, v4

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_d
    invoke-static {v7, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-static {v6, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v12, v13, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto/16 :goto_f

    :cond_16
    move v10, v5

    move-object v5, v4

    move v4, v10

    move-object/from16 v10, v20

    const/4 v11, 0x0

    const v0, 0x490004b3

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v10, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v12, v4, Lbb1;->A:J

    invoke-static {v0, v12, v13, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v9, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_e
    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v1, Lvg7;->a:J

    invoke-static {v0, v1, v2, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v8, v5}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, Lir2;->X()V

    :goto_f
    return-object v17

    :pswitch_6
    check-cast v0, Lp94;

    check-cast v11, Lwp2;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lya4;->r(Lp94;Lwp2;Lir2;I)V

    return-object v17

    :pswitch_7
    check-cast v0, Lo21;

    check-cast v11, Lpx5;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x49

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lp74;->m(Lo21;Lpx5;Lir2;I)V

    return-object v17

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v11, Lmq2;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    return-object v17

    :pswitch_9
    check-cast v0, Lri7;

    check-cast v11, Llr4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lp74;->e0(Lri7;Llr4;Lir2;I)V

    return-object v17

    :pswitch_a
    check-cast v0, Lri7;

    check-cast v11, Lyd1;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lp74;->Z(Lri7;Lyd1;Lir2;I)V

    return-object v17

    :pswitch_b
    check-cast v0, Lam1;

    check-cast v11, Lxn;

    move-object/from16 v2, p1

    check-cast v2, Lfs5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfs5;->a()V

    new-instance v2, Ljt;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v11, v1, v4, v5}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {v0, v4, v4, v2, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v17

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v11, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;->v:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_19

    const/4 v3, 0x1

    :goto_10
    const/16 v20, 0x1

    goto :goto_11

    :cond_19
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    new-instance v21, Lv;

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v22, 0x0

    const-class v24, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    const-string v25, "finish"

    const-string v26, "finish()V"

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v28}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lki3;

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v5}, Lnr1;->c(Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v2}, Lir2;->X()V

    :goto_12
    return-object v17

    :pswitch_d
    check-cast v0, Lo20;

    check-cast v11, Llr4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x39

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Loy8;->a(Lo20;Llr4;Lir2;I)V

    return-object v17

    :pswitch_e
    check-cast v0, Ljava/util/Set;

    check-cast v11, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_1d

    const/4 v3, 0x1

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v1, v5

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v5, :cond_20

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    iget-object v1, v1, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Sub;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    const/4 v12, 0x0

    goto :goto_15

    :cond_1e
    move-object v12, v0

    :goto_15
    if-eqz v12, :cond_1f

    :goto_16
    move-object/from16 v21, v12

    goto :goto_17

    :cond_1f
    const-string v0, "Groups"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_20
    const-string v1, "{n} channels"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{n}"

    const/4 v5, 0x0

    invoke-static {v1, v3, v0, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :goto_17
    const/16 v44, 0x0

    const v45, 0x3fffe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v2

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_18

    :cond_21
    move-object/from16 v42, v2

    invoke-virtual/range {v42 .. v42}, Lir2;->X()V

    :goto_18
    return-object v17

    :pswitch_f
    check-cast v0, Lyd1;

    check-cast v11, Ldq3;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_22

    const/4 v3, 0x1

    :goto_19
    const/16 v20, 0x1

    goto :goto_1a

    :cond_22
    const/4 v3, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v2, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_23
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1b
    return-object v17

    :pswitch_10
    check-cast v0, Ljo3;

    check-cast v11, Lmo3;

    move-object/from16 v2, p1

    check-cast v2, Lw77;

    check-cast v1, Laj1;

    new-instance v3, Lno3;

    invoke-direct {v3, v0, v2}, Lno3;-><init>(Ljo3;Lw77;)V

    iget-wide v0, v1, Laj1;->a:J

    invoke-interface {v11, v3, v0, v1}, Lmo3;->a(Lno3;J)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljo3;

    check-cast v11, Lio3;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_24

    const/4 v3, 0x1

    :goto_1c
    const/16 v20, 0x1

    goto :goto_1d

    :cond_24
    const/4 v3, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Ljo3;->b:Lbh2;

    invoke-virtual {v1}, Lbh2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko3;

    iget v3, v11, Lio3;->c:I

    iget-object v4, v11, Lio3;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lko3;->a()I

    move-result v5

    if-ge v3, v5, :cond_25

    invoke-interface {v1, v3}, Lko3;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, -0x1

    goto :goto_1e

    :cond_25
    invoke-interface {v1, v4}, Lko3;->e(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_26

    iput v3, v11, Lio3;->c:I

    :cond_26
    :goto_1e
    if-eq v3, v5, :cond_27

    const v5, -0x6339ef97

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    iget-object v0, v0, Ljo3;->a:Lmc6;

    iget-object v5, v11, Lio3;->a:Ljava/lang/Object;

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    move/from16 v23, v3

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v26}, Ljl8;->a(Lko3;Ljava/lang/Object;ILjava/lang/Object;Lir2;I)V

    move-object/from16 v0, v25

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_27
    move-object v0, v2

    const/4 v5, 0x0

    const v1, -0x633657e2

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    :goto_1f
    invoke-virtual {v0, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v15, :cond_29

    :cond_28
    new-instance v2, Lga3;

    invoke-direct {v2, v11, v9}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lyp2;

    invoke-static {v4, v2, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_20

    :cond_2a
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_20
    return-object v17

    :pswitch_12
    check-cast v0, Lev2;

    check-cast v11, Lou;

    move-object/from16 v2, p1

    check-cast v2, Lhy1;

    check-cast v1, Laj1;

    iget-wide v3, v1, Laj1;->a:J

    invoke-static {v3, v4}, Laj1;->g(J)I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_2b

    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-static {v3}, Lr93;->a(Ljava/lang/String;)V

    :cond_2b
    iget-wide v3, v1, Laj1;->a:J

    invoke-static {v3, v4}, Laj1;->g(J)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lhy1;->x0(F)I

    move-result v3

    iget v0, v0, Lev2;->a:I

    invoke-static {v1, v0, v3}, Lrk8;->c(III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->s0(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v3, v0

    new-array v3, v3, [I

    invoke-virtual {v11, v2, v1, v0, v3}, Lou;->r(Lhy1;I[I[I)V

    new-instance v1, Lhn3;

    invoke-direct {v1, v0, v3}, Lhn3;-><init>([I[I)V

    return-object v1

    :pswitch_13
    check-cast v0, Lfv2;

    check-cast v11, Lpu;

    move-object/from16 v2, p1

    check-cast v2, Lhy1;

    check-cast v1, Laj1;

    iget-wide v3, v1, Laj1;->a:J

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_2c

    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v3}, Lr93;->a(Ljava/lang/String;)V

    :cond_2c
    iget-wide v3, v1, Laj1;->a:J

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v3

    invoke-interface {v11}, Lpu;->c()F

    move-result v1

    invoke-interface {v2, v1}, Lhy1;->x0(F)I

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lfv2;->a(Lhy1;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->s0(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v0, v4

    new-array v6, v0, [I

    sget-object v5, Lok3;->a:Lok3;

    move-object v1, v11

    invoke-interface/range {v1 .. v6}, Lpu;->i(Lhy1;I[ILok3;[I)V

    new-instance v0, Lhn3;

    invoke-direct {v0, v4, v6}, Lhn3;-><init>([I[I)V

    return-object v0

    :pswitch_14
    check-cast v0, Ltl3;

    check-cast v11, Lmq2;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_2d

    const/4 v3, 0x1

    :goto_21
    const/16 v20, 0x1

    goto :goto_22

    :cond_2d
    const/4 v3, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v0, v0, Ltl3;->g:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0}, Lir2;->g0(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v1, :cond_2e

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v2, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_2e
    iget v1, v2, Lir2;->l:I

    if-eqz v1, :cond_2f

    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v1}, Lbg1;->a(Ljava/lang/String;)V

    :cond_2f
    iget-boolean v1, v2, Lir2;->S:Z

    if-nez v1, :cond_31

    if-nez v0, :cond_30

    invoke-virtual {v2}, Lir2;->W()V

    goto :goto_23

    :cond_30
    iget-object v0, v2, Lir2;->G:Lcw6;

    iget v1, v0, Lcw6;->g:I

    iget v0, v0, Lcw6;->h:I

    iget-object v3, v2, Lir2;->M:Lyf1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lyf1;->d(Z)V

    iget-object v3, v3, Lyf1;->b:Lv21;

    iget-object v3, v3, Lv21;->a:Ljb5;

    sget-object v4, Lga5;->c:Lga5;

    invoke-virtual {v3, v4}, Ljb5;->f(Lhb5;)V

    iget-object v3, v2, Lir2;->s:Ljava/util/ArrayList;

    invoke-static {v3, v1, v0}, Lu39;->u(Ljava/util/ArrayList;II)V

    iget-object v0, v2, Lir2;->G:Lcw6;

    invoke-virtual {v0}, Lcw6;->t()V

    :cond_31
    :goto_23
    iget-boolean v0, v2, Lir2;->y:Z

    if-eqz v0, :cond_32

    iget-object v0, v2, Lir2;->G:Lcw6;

    iget v0, v0, Lcw6;->i:I

    iget v1, v2, Lir2;->z:I

    if-ne v0, v1, :cond_32

    const/4 v5, -0x1

    iput v5, v2, Lir2;->z:I

    const/4 v5, 0x0

    iput-boolean v5, v2, Lir2;->y:Z

    goto :goto_24

    :cond_32
    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_25

    :cond_33
    invoke-virtual {v2}, Lir2;->X()V

    :goto_25
    return-object v17

    :pswitch_15
    check-cast v0, Ll56;

    check-cast v11, Lgw6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lhf1;

    if-eqz v3, :cond_34

    check-cast v1, Lhf1;

    iget-object v0, v0, Ll56;->e:Ljava/util/RandomAccess;

    check-cast v0, Lgx4;

    invoke-virtual {v0, v1}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_26

    :cond_34
    instance-of v3, v1, Lb86;

    if-nez v3, :cond_36

    instance-of v3, v1, Lnr2;

    if-eqz v3, :cond_35

    invoke-static {v11, v2, v1}, Lu39;->t(Lgw6;ILjava/lang/Object;)V

    check-cast v1, Lnr2;

    invoke-virtual {v0, v1}, Ll56;->e(Lnr2;)V

    goto :goto_26

    :cond_35
    instance-of v0, v1, Ls26;

    if-eqz v0, :cond_36

    invoke-static {v11, v2, v1}, Lu39;->t(Lgw6;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ls26;

    invoke-virtual {v0}, Ls26;->c()V

    :cond_36
    :goto_26
    return-object v17

    :pswitch_16
    check-cast v0, Lcf5;

    check-cast v11, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_37

    const/4 v3, 0x1

    :goto_27
    const/16 v20, 0x1

    goto :goto_28

    :cond_37
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v10, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v2, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v5, v2, Lir2;->S:Z

    if-eqz v5, :cond_38

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_29

    :cond_38
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_29
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lv24;

    if-eqz v21, :cond_39

    const v0, 0x78151217

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x43d20000    # 420.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v4, v0, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v22

    const/16 v26, 0x1b8

    const/16 v27, 0x8

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v27}, Li34;->f(Lv24;Llr4;ZZLir2;II)V

    move-object/from16 v0, v25

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    :goto_2a
    const/4 v5, 0x1

    goto :goto_2b

    :cond_39
    move-object v0, v2

    const/4 v5, 0x0

    const v1, 0x78151cc8

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v5, v0}, Lqa9;->d(ILir2;)V

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_2c

    :cond_3a
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_2c
    return-object v17

    :pswitch_17
    check-cast v0, Ljava/lang/Integer;

    check-cast v11, Lyd1;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_3b

    const/4 v3, 0x1

    :goto_2d
    const/16 v20, 0x1

    goto :goto_2e

    :cond_3b
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x7f100664

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3c

    const v0, 0x70e3769f

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_2f
    invoke-virtual {v2, v5}, Lir2;->s(Z)V

    goto :goto_30

    :cond_3c
    const/4 v5, 0x0

    const v0, -0x54747972

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    goto :goto_2f

    :cond_3d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_30
    return-object v17

    :pswitch_18
    check-cast v0, Lwc7;

    check-cast v11, Ljc7;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Llb9;->b(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Ltw1;->a(Lwc7;Ljc7;Lir2;I)V

    return-object v17

    :pswitch_19
    check-cast v0, Lkc7;

    check-cast v11, Lwc7;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_3e

    const/4 v3, 0x1

    :goto_31
    const/16 v20, 0x1

    goto :goto_32

    :cond_3e
    const/4 v3, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    if-ne v3, v15, :cond_40

    :cond_3f
    new-instance v3, Lv;

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v4, 0x0

    const-class v6, Lkc7;

    const-string v7, "data"

    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    move-object v5, v0

    invoke-direct/range {v3 .. v10}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v3}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Le47;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc7;

    const/4 v5, 0x0

    invoke-static {v11, v0, v2, v5}, Ltw1;->a(Lwc7;Ljc7;Lir2;I)V

    goto :goto_33

    :cond_41
    invoke-virtual {v2}, Lir2;->X()V

    :goto_33
    return-object v17

    :pswitch_1a
    check-cast v0, Llv1;

    check-cast v11, Lus1;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Llv1;->a(Lus1;Lir2;I)V

    return-object v17

    :pswitch_1b
    move/from16 v20, v12

    check-cast v0, Lrs1;

    check-cast v11, Lwo2;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Llb9;->b(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Lrs1;->a(Lwo2;Lir2;I)V

    return-object v17

    :pswitch_1c
    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    check-cast v11, Lex4;

    move-object/from16 v2, p1

    check-cast v2, Lir2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_42

    const/4 v3, 0x1

    :goto_34
    const/16 v20, 0x1

    goto :goto_35

    :cond_42
    const/4 v3, 0x0

    goto :goto_34

    :goto_35
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v10, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    invoke-static {v4, v3, v2, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_43

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_36

    :cond_43
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_36
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    const/4 v9, 0x1

    invoke-static {v2, v1, v4, v13, v9}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v1

    sget-object v9, Ll91;->p:Lni0;

    const/4 v12, 0x0

    invoke-static {v7, v9, v2, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v13, v2, Lir2;->S:Z

    if-eqz v13, :cond_44

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_37

    :cond_44
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_37
    invoke-static {v8, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v6, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v4, v2, v12, v5}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    iget-object v0, v0, Lapp/tubehaus/data/CustomFeed;->b:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v10, v1, v4, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v22

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v44, 0x0

    const v45, 0x1fff8

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x30

    move-object/from16 v21, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v42

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_45

    new-instance v1, Lts0;

    const/16 v2, 0x1b

    invoke-direct {v1, v11, v2}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    const v29, 0x30000006

    const/16 v30, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lzn8;->a:Lyd1;

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_38

    :cond_46
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_38
    return-object v17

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
