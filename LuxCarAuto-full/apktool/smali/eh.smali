.class public final Leh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Leh;->a:B

    iput-object p1, p0, Leh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Leh;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    sget-object v3, Lnl3;->d0:La42;

    const/4 v4, 0x0

    sget-object v5, Lir4;->b:Lir4;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v0, v0, Leh;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Ldx6;

    iget-object v0, v0, Ldx6;->a:Lex6;

    iget-object v10, v0, Lex6;->a:Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/String;

    const/16 v55, 0x0

    const v56, 0x3fffe

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v53, v1

    invoke-static/range {v32 .. v56}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v53, v1

    invoke-virtual/range {v53 .. v53}, Lir2;->X()V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v6

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v10}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, Lp59;->i:F

    invoke-static {v5, v2, v4, v7}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object v2

    check-cast v0, Lmq2;

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_7
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v0, Lus1;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v12, v10, 0x3

    if-eq v12, v7, :cond_9

    move v12, v8

    goto :goto_5

    :cond_9
    move v12, v6

    :goto_5
    and-int/2addr v10, v8

    invoke-virtual {v1, v10, v12}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v10

    iget-object v12, v0, Lus1;->e:Ljava/lang/Object;

    check-cast v12, Ltu3;

    invoke-static {v10, v12}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object v10

    sget v12, Ln69;->a:F

    invoke-static {v10, v12, v4, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v7

    sget v10, Lbz4;->a:F

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v7, v4, v10, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    new-instance v7, Lzf6;

    const/16 v12, 0x9

    invoke-direct {v7, v12}, Lzf6;-><init>(B)V

    invoke-static {v4, v6, v7}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    new-instance v7, Lvq1;

    const/4 v2, 0x7

    invoke-direct {v7, v2}, Lvq1;-><init>(B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lyp2;

    invoke-static {v4, v6, v7}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->q:Lni0;

    new-instance v7, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    invoke-direct {v7, v10, v8, v12}, Lqu;-><init>(FZLru;)V

    const/16 v10, 0x36

    invoke-static {v7, v4, v1, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v12, v1, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v7, v1, v7, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_d
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lus1;->d:Ljava/lang/Object;

    check-cast v2, Lyd1;

    sget-object v3, Lmb1;->a:Lmb1;

    if-eqz v2, :cond_e

    const v4, -0x20ae5f3a

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v3, v1, v11}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    const v2, -0x20ac9901

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_7
    iget-object v0, v0, Lus1;->f:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-virtual {v0, v3, v1, v11}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v0, Lwo2;

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_10

    move v7, v8

    goto :goto_9

    :cond_10
    move v7, v6

    :goto_9
    and-int/2addr v10, v8

    invoke-virtual {v1, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x7f100748

    invoke-static {v7, v1}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lwo2;->c:Ljava/lang/Object;

    check-cast v10, Llr4;

    sget-object v11, Lye;->a:Led5;

    const/high16 v11, 0x440c0000    # 560.0f

    const/16 v12, 0xa

    const/high16 v13, 0x438c0000    # 280.0f

    invoke-static {v10, v13, v4, v11, v12}, Ldv6;->q(Llr4;FFFI)Llr4;

    move-result-object v4

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v2, :cond_12

    :cond_11
    new-instance v11, Lur;

    const/16 v2, 0xb

    invoke-direct {v11, v2, v7}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lyp2;

    invoke-static {v5, v6, v11}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v2

    invoke-interface {v4, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v1, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v5, v1, v5, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_15
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-static {v6, v0, v1, v8}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v9

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_17

    move v6, v8

    :cond_17
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v0, Lo22;

    invoke-static {v0}, Lq80;->G(Lo22;)Lj63;

    move-result-object v10

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v15, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v13, v0, Lbb1;->q:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_c

    :cond_18
    invoke-virtual {v15}, Lir2;->X()V

    :goto_c
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak2;

    iget-byte v1, v1, Lak2;->a:B

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, Lkk2;->c(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_19

    sget-object v3, Lfq;->a:Lfq;

    invoke-virtual {v3, v1, v2}, Lfq;->a(IZ)I

    move-result v1

    goto :goto_d

    :cond_19
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    :goto_d
    check-cast v0, Lmh;

    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1a
    return-object v9

    nop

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
