.class public abstract Lj09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbf1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj09;->a:Lyd1;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x5bfc44c6

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lef5;

    invoke-direct {v3, v5, v6}, Lef5;-><init>(J)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lef5;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    new-instance v5, Lx91;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4, v2}, Lx91;-><init>(Lef5;Lnk1;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v5, v1, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "H:mm"

    goto :goto_1

    :cond_3
    const-string v2, "h:mm"

    :goto_1
    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->c:Ljg7;

    const/16 v24, 0x6000

    const v25, 0x1bffe

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ljw0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ljw0;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(Ljw;Llr4;Lir2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x51e1c283

    invoke-virtual {v8, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    sget-object v4, Ldj8;->e:Lot4;

    const/16 v5, 0x36

    invoke-static {v4, v3, v8, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Ljw;->a:Ljava/lang/Object;

    check-cast v2, Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lfk5;

    sget-object v14, Lir4;->b:Lir4;

    if-eqz v13, :cond_6

    iget-object v15, v13, Lfk5;->f:Ljava/lang/String;

    iget-object v2, v13, Lfk5;->e:Ljava/lang/String;

    const v3, 0x93935b4

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    iget-object v3, v13, Lfk5;->g:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    const v3, 0x9396379

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    move-object/from16 v27, v2

    goto :goto_3

    :cond_3
    const v4, 0x939637a

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    move-object v4, v2

    new-instance v2, Lmj;

    invoke-direct {v2, v3}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v14, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->q:J

    new-instance v7, Loj0;

    const/4 v9, 0x5

    invoke-direct {v7, v5, v6, v9}, Loj0;-><init>(JI)V

    const/16 v9, 0x1b0

    const/16 v10, 0xb8

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v27, v16

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    :goto_3
    iget-object v2, v13, Lfk5;->d:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->e:Ljg7;

    move-object v5, v14

    new-instance v14, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v14, v6}, Lyb7;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x1abfe

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object v13, v7

    const-wide/16 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v28, v23

    move-object/from16 v1, v30

    move/from16 v0, v32

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    invoke-static/range {v27 .. v27}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x93f6c26

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    new-instance v14, Lyb7;

    invoke-direct {v14, v0}, Lyb7;-><init>(I)V

    const/16 v25, 0x6000

    const v26, 0x1bbfe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v2

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    const v2, 0x9410cd5

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static/range {v31 .. v31}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x941de91

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v5, v28

    invoke-static {v3, v2, v8, v8, v5}, Lju5;->r(FILir2;Lir2;Lir4;)V

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->a:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    move-object/from16 v2, v31

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_5
    const v1, 0x944be55

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_6
    move v0, v12

    move-object v5, v14

    const v1, 0x94579aa

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-static {v0, v8}, Lj09;->a(ILir2;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Ljw;->c:Ljava/lang/Object;

    check-cast v2, Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls35;

    if-nez v2, :cond_7

    const v2, 0x9464df0

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto/16 :goto_8

    :cond_7
    const v3, 0x9464df1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v8, v8, v5}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object v3, v2

    iget-object v2, v3, Ls35;->a:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->g:Ljg7;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x2

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    iget-object v2, v0, Ls35;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->j:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->s:J

    const/16 v25, 0x6000

    const v26, 0x1bffa

    const-wide/16 v7, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto/16 :goto_7

    :goto_9
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_8
    invoke-virtual {v8}, Lir2;->X()V

    :goto_a
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lq6;

    const/16 v2, 0x1b

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Lcm7;->c:I

    return-wide v0
.end method
