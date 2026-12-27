.class public abstract Lu79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lu79;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 44

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x36b1f1e7

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lbh5;->a:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ly95;

    invoke-direct {v2, v0, v4}, Ly95;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lbh5;->b:Ldf5;

    invoke-virtual {v5}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    const/4 v10, 0x0

    if-nez v6, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Lt40;

    const/16 v6, 0xb

    invoke-direct {v8, v3, v10, v6}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lmq2;

    invoke-static {v10, v5, v8, v7, v4}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v26

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v5, v6}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v5

    sget-wide v11, Lva1;->b:J

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v13

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    new-instance v5, Lia4;

    const/16 v8, 0x1c

    invoke-direct {v5, v8}, Lia4;-><init>(B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v5

    check-cast v18, Lwp2;

    const/16 v19, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v7, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v13, v7, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v3, v5}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v15, 0x440c0000    # 560.0f

    const/4 v4, 0x0

    invoke-static {v5, v4, v15, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v1, Lva1;->c:J

    invoke-static {v4, v1, v2, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v4, v2, v7, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v4, v7, Lir2;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    invoke-static {v13, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lst;->a:Lst;

    const v1, 0x7f100160

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide v4, 0xff111418L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v18

    move-object v2, v8

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v42, v18

    move-object/from16 v19, v6

    move-wide/from16 v6, v42

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v23

    const v23, 0x186180

    move-object/from16 v40, v22

    move-object/from16 v39, v27

    move-object/from16 v37, v28

    move-object/from16 v41, v30

    move-object/from16 v0, v34

    move-object/from16 v38, v35

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    if-eqz v1, :cond_8

    iget-object v10, v1, Lq76;->a:Ljava/lang/Object;

    instance-of v1, v10, Lp76;

    if-eqz v1, :cond_7

    move-object/from16 v10, v36

    :cond_7
    check-cast v10, Lmj;

    move-object v1, v10

    goto :goto_3

    :cond_8
    move-object/from16 v1, v36

    :goto_3
    sget-object v2, Lmb1;->a:Lmb1;

    if-eqz v1, :cond_9

    const v3, 0x5e0d3c4

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v3, v10}, Lmb1;->b(Llr4;FZ)Llr4;

    move-result-object v3

    const/16 v8, 0x6030

    const/16 v9, 0x68

    const/4 v2, 0x0

    sget-object v4, Lyj1;->b:Ldv8;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v1 .. v9}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move v4, v10

    goto/16 :goto_6

    :cond_9
    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq76;

    if-eqz v3, :cond_b

    const v3, 0x5e56281

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v3, v10}, Lmb1;->b(Llr4;FZ)Llr4;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v2, v33

    invoke-static {v2, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    if-eqz v5, :cond_a

    move-object/from16 v5, v41

    invoke-virtual {v7, v5}, Lir2;->n(Lwp2;)V

    :goto_4
    move-object/from16 v5, v37

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v38

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v3, v7, v2, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v40

    invoke-static {v2, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10085f

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0xff4b5563L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v3

    const/16 v2, 0x11

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v5

    new-instance v13, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbea

    const/4 v2, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v32, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p1

    move-object v1, v0

    move/from16 v0, v32

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    move v4, v0

    goto :goto_6

    :cond_b
    move v15, v1

    move v4, v10

    const v1, 0x5eb316a

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v3, v4}, Lmb1;->b(Llr4;FZ)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Lir2;->X()V

    :goto_7
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Ly95;

    const/4 v2, 0x7

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ly95;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static b(D)J
    .locals 3

    invoke-static {p0, p1}, Lu79;->d(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lu79;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Wifi"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x4003d70a    # 2.06f

    const v2, 0x4120f5c3    # 10.06f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, 0x3fef5c29    # 1.87f

    const v11, 0x3dcccccd    # 0.1f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x41810a3d    # 16.13f

    const v11, -0x43dc28f6    # -0.01f

    const v6, 0x409570a4    # 4.67f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x41373333    # 11.45f

    const v9, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3ff1eb85    # 1.89f

    const v11, -0x4247ae14    # -0.09f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x3ff9999a    # -2.1f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x40370a3d    # -1.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3e627ae1    # -19.69f

    const/4 v11, 0x0

    const v6, -0x3f4947ae    # -5.71f

    const v7, -0x3f6a8f5c    # -4.67f

    const v8, -0x3ea07ae1    # -13.97f

    const v9, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x40066666    # 2.1f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x40cccccd    # -0.7f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x411d1eb8    # 9.82f

    const v2, 0x418e8f5c    # 17.82f

    const v3, 0x3fbc28f6    # 1.47f

    invoke-static {v5, v0, v2, v3, v3}, Lju5;->B(Lag5;FFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x40347ae1    # -1.59f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3f85c28f    # -3.91f

    const/4 v11, 0x0

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fd47ae1    # -2.68f

    const v9, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41a8f5c3    # -0.21f

    const v11, 0x3fcb851f    # 1.59f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3e9eb852    # 0.31f

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const v0, 0x40c2e148    # 6.09f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, 0x3fea3d71    # 1.83f

    const v11, 0x3e051eb8    # 0.13f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x41028f5c    # 8.16f

    const/4 v11, 0x0

    const v6, 0x401c28f6    # 2.44f

    const v7, -0x40228f5c    # -1.73f

    const v8, 0x40b70a3d    # 5.72f

    const v9, -0x40228f5c    # -1.73f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fea3d71    # 1.83f

    const v11, -0x41fae148    # -0.13f

    const v6, 0x3f11eb85    # 0.57f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3fab851f    # 1.34f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x41fae148    # -0.13f

    const v11, -0x3ff8f5c3    # -2.11f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x3ec6b852    # -11.58f

    const/4 v11, 0x0

    const v6, -0x3fa3d70a    # -3.44f

    const v7, -0x3fe0a3d7    # -2.49f

    const v8, -0x3efdeb85    # -8.13f

    const v9, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x4007ae14    # 2.12f

    const v6, -0x40cf5c29    # -0.69f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lu79;->b:Lj63;

    return-object v0
.end method

.method public static d(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
