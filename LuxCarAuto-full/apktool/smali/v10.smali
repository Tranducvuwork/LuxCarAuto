.class public abstract Lv10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lv10;->a:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lv10;->b:J

    return-void
.end method

.method public static final a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V
    .locals 31

    move-wide/from16 v3, p2

    move-object/from16 v10, p7

    move/from16 v0, p8

    const v1, -0x7480430d

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v10, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v7, p4

    :goto_3
    move-object/from16 v15, p6

    goto :goto_5

    :cond_4
    move-wide/from16 v7, p4

    invoke-virtual {v10, v7, v8}, Lir2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_4

    :cond_5
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v2, v9

    goto :goto_3

    :goto_5
    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_6

    :cond_6
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    and-int/lit16 v9, v2, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v10, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_8

    sget-wide v7, Lva1;->c:J

    :cond_8
    move-wide v8, v7

    sget-object v5, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/16 v11, 0x30

    invoke-static {v7, v5, v10, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v10, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    move/from16 v16, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v16, :cond_9

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    :goto_8
    move-object/from16 v16, v14

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_8

    :goto_9
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v13, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    sget-object v0, Lp96;->a:Lo96;

    invoke-static {v11, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v0, v3, v4, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    move-object v0, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xf

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v30, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    const/4 v3, 0x0

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    if-eqz v14, :cond_a

    move-object/from16 v14, v30

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v0, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v1, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v11, v0, v1

    const/4 v12, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v0, v8

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    invoke-static {v10}, Li50;->U(Lir2;)J

    move-result-wide v7

    const/16 v3, 0xc

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v4

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6030

    const/16 v28, 0x6000

    const v29, 0x3bfe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v27, v2

    move-object/from16 v26, v10

    move-wide v10, v5

    move-object/from16 v5, p1

    move-object v6, v3

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    move-wide v5, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Lir2;->X()V

    move-wide v5, v7

    :goto_b
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v0, Ls10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ls10;-><init>(Lj63;Ljava/lang/String;JJLwp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(Lht0;Llr4;Lir2;I)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    iget-object v0, v1, Lht0;->d:[B

    const v3, 0x2d415c0d

    invoke-virtual {v9, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v9, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_36

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Li50;->d:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lew0;

    invoke-static {v9}, Li50;->Q(Lir2;)F

    move-result v6

    invoke-static {v6, v9}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v19

    iget-object v6, v1, Lht0;->g:Ljava/lang/String;

    iget-object v15, v1, Lht0;->h:Landroid/graphics/Bitmap;

    move-object/from16 v18, v5

    iget-wide v4, v1, Lht0;->e:J

    iget-object v8, v1, Lht0;->b:Ljava/lang/String;

    iget-object v10, v1, Lht0;->c:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-boolean v10, v1, Lht0;->f:Z

    move/from16 v28, v10

    iget-boolean v10, v1, Lht0;->a:Z

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v29, v10

    sget-object v10, Lxf1;->a:Ldv8;

    move/from16 v22, v3

    if-nez v21, :cond_3

    if-ne v2, v10, :cond_7

    :cond_3
    if-eqz v0, :cond_6

    :try_start_0
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lmj;

    invoke-direct {v2, v0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lp76;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    check-cast v2, Lmj;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v2

    check-cast v0, Lmj;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_b

    :cond_9
    if-eqz v20, :cond_a

    invoke-static/range {v20 .. v20}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    const v2, -0x1da5382b

    const v3, 0x7f100130

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v9, v2, v3, v9, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-wide/from16 v23, v4

    const/4 v4, 0x0

    const v3, -0x1da5434f

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    :goto_7
    if-eqz v29, :cond_d

    const v3, 0x68ff631c

    const v5, 0x7f10012e

    invoke-static {v9, v3, v5, v9, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v2

    move-object/from16 v30, v6

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_d
    const v3, 0x69007a5a

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lef5;

    invoke-direct {v5, v3, v4}, Lef5;-><init>(J)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_e
    check-cast v3, Lef5;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    and-int/lit8 v5, v22, 0xe

    move-object/from16 v22, v2

    const/4 v2, 0x4

    if-eq v5, v2, :cond_f

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-eq v5, v10, :cond_10

    move-object/from16 v30, v6

    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    new-instance v5, Lf0;

    const/16 v2, 0xa

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6, v2}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lmq2;

    invoke-static {v5, v9, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v2

    sub-long v2, v2, v23

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v21, v2, v4

    if-gez v21, :cond_11

    move-wide v2, v4

    :cond_11
    const-wide/16 v4, 0xe10

    cmp-long v21, v2, v4

    const-wide/16 v23, 0x3c

    if-ltz v21, :cond_12

    div-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    div-long v31, v2, v23

    rem-long v31, v31, v23

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    move-object v3, v2

    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    div-long v4, v2, v23

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    if-ne v4, v10, :cond_15

    :cond_13
    if-eqz v15, :cond_14

    new-instance v2, Lmj;

    invoke-direct {v2, v15}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    move-object v4, v2

    goto :goto_d

    :cond_14
    move-object v4, v6

    :goto_d
    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v4

    check-cast v15, Lmj;

    if-eqz v30, :cond_17

    invoke-static/range {v30 .. v30}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v2, v30

    goto :goto_e

    :cond_16
    move-object v2, v6

    :goto_e
    if-eqz v2, :cond_17

    move-object v8, v2

    move-object/from16 v21, v6

    goto :goto_f

    :cond_17
    if-eqz v8, :cond_18

    if-eqz v20, :cond_18

    invoke-static/range {v20 .. v20}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    move-object/from16 v21, v6

    move-object/from16 v8, v20

    goto :goto_f

    :cond_18
    move-object v8, v6

    move-object/from16 v21, v8

    :goto_f
    const/4 v6, 0x0

    move-object v2, v7

    const/16 v7, 0xd

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v16, v21

    move-object/from16 v32, v22

    const/16 v35, 0xc

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/high16 v2, 0x43d20000    # 420.0f

    const/high16 v5, 0x440c0000    # 560.0f

    invoke-static {v2, v5, v3}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v17

    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    invoke-static/range {v17 .. v24}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v5, v15, Lew0;->j:J

    move-object/from16 v17, v8

    iget-wide v7, v15, Lew0;->j:J

    move-wide/from16 v18, v7

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    iget-wide v5, v15, Lew0;->k:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v6, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v36

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_19

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_19
    move-object/from16 v37, v2

    check-cast v37, Lfw4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1a

    new-instance v2, Lis;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lis;-><init>(B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v41, v2

    check-cast v41, Lwp2;

    const/16 v42, 0x1c

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v36 .. v42}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v6, v5, v9, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    move-object/from16 v22, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v4, :cond_1b

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_10
    invoke-static {v14, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v2

    const/high16 v4, 0x42880000    # 68.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object v8, v0

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v24, v8

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_11
    invoke-static {v14, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v4, 0x3e6147ae    # 0.22f

    move-object v6, v5

    invoke-static {v4, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    move-object/from16 v26, v1

    iget-wide v0, v9, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v1

    move-object/from16 v5, v26

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_12
    invoke-static {v14, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v24, :cond_1e

    const v0, -0x675d0e05

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v6, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v9, 0x61b0

    move-object v1, v10

    const/16 v10, 0xe8

    move-wide/from16 v36, v2

    const/4 v3, 0x0

    sget-object v5, Lyj1;->a:Ldr4;

    move-object v0, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v8, v11

    move-object v11, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p2

    move-object/from16 v46, v1

    move-object/from16 v45, v2

    move-wide/from16 v43, v18

    move-object/from16 v2, v24

    const/4 v1, 0x0

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object/from16 v27, v2

    move-object v9, v8

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_13
    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v52, v15

    move-object/from16 v47, v17

    move-object/from16 v51, v22

    move-wide/from16 v37, v36

    move-object/from16 v36, v0

    move-object v0, v11

    :goto_14
    const/4 v11, 0x1

    goto/16 :goto_18

    :cond_1e
    move-wide/from16 v36, v2

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v0, v17

    move-wide/from16 v43, v18

    move-object/from16 v27, v24

    const/4 v1, 0x0

    move-object/from16 v17, v11

    move-object v11, v6

    if-eqz v31, :cond_1f

    const v2, -0x3557530

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lht0;->g:Ljava/lang/String;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v11, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v9, 0x180

    const/16 v10, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v2, v31

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v9, v8

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1f
    const v2, -0x35566b8

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    move v10, v1

    :goto_15
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v10, v2, :cond_21

    move-object/from16 v2, v32

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_16

    :cond_20
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v32, v2

    goto :goto_15

    :cond_21
    move-object/from16 v2, v32

    move-object/from16 v3, v16

    :goto_16
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_22
    const-string v3, "?"

    :goto_17
    const/16 v4, 0x1a

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v32, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v5, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v21

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v24

    const v24, 0x186000

    move-object/from16 v48, v5

    move-object/from16 v47, v23

    move-wide/from16 v4, v36

    move-object/from16 v50, v38

    move-object/from16 v52, v40

    move-object/from16 v51, v41

    move-object/from16 v49, v42

    move-object/from16 v23, p2

    move-object/from16 v36, v0

    move-object/from16 v0, v39

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v37, v4

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto/16 :goto_14

    :goto_18
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    if-eqz v27, :cond_23

    if-eqz v31, :cond_23

    const v2, 0x7e98bb0e

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    move-object/from16 v12, p0

    iget-object v3, v12, Lht0;->g:Ljava/lang/String;

    sget-object v2, Ll91;->k:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v0, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v2, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-wide/from16 v5, v43

    move-object/from16 v7, v45

    invoke-static {v2, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v7, v5, v6, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v2, v31

    invoke-static/range {v2 .. v10}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v9, v8

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_19

    :cond_23
    const v2, 0x7e9d610b

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_19
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v11}, Lem3;-><init>(FZ)V

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v9, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_24

    move-object/from16 v6, v52

    invoke-virtual {v9, v6}, Lir2;->n(Lwp2;)V

    :goto_1a
    move-object/from16 v6, v50

    goto :goto_1b

    :cond_24
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v6, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v48

    invoke-static {v4, v9, v5, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v47

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v4

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p2

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    if-eqz v36, :cond_25

    const-string v2, " \u00b7 "

    move-object/from16 v4, v33

    move-object/from16 v6, v36

    invoke-static {v4, v2, v6}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v3

    goto :goto_1c

    :cond_25
    move-object/from16 v4, v33

    move-object v2, v4

    :goto_1c
    if-eqz v29, :cond_26

    const v3, 0x16a822cd

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    move-wide/from16 v4, v37

    goto :goto_1d

    :cond_26
    const v3, 0x16a8244e

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->U(Lir2;)J

    move-result-wide v3

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    move-wide v4, v3

    :goto_1d
    const/16 v3, 0xf

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, p0

    move-object/from16 v9, v23

    iget-boolean v3, v2, Lht0;->i:Z

    if-eqz v3, :cond_28

    if-nez v29, :cond_28

    const v3, -0x41a05f1d

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    if-nez v30, :cond_27

    const-string v6, ""

    goto :goto_1e

    :cond_27
    move-object/from16 v6, v30

    :goto_1e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10012b

    invoke-static {v4, v3, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Li50;->U(Lir2;)J

    move-result-wide v4

    invoke-static/range {v35 .. v35}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_1f
    const/4 v12, 0x1

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_20

    :cond_28
    const v2, -0x419cfe05

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_1f

    :goto_20
    invoke-static {v9, v12, v0, v13, v9}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    if-eqz v29, :cond_2e

    const v2, -0x2affc111

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static {}, Ljt0;->a()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x2aff518a

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static {}, Lzn8;->c()Lj63;

    move-result-object v2

    const v3, 0x7f10012c

    invoke-static {v3, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v34

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v15, v46

    if-nez v4, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Lz6;

    const/16 v4, 0x8

    invoke-direct {v5, v14, v4}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v8, v5

    check-cast v8, Lwp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lv10;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lv10;->a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V

    invoke-static {v0, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_21

    :cond_2b
    move-object/from16 v14, v34

    move-object/from16 v15, v46

    const v0, -0x2afc938f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_21
    invoke-static {}, Lco8;->b()Lj63;

    move-result-object v2

    const v0, 0x7f10012a

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2c

    if-ne v4, v15, :cond_2d

    :cond_2c
    new-instance v4, Lz6;

    const/16 v0, 0x9

    invoke-direct {v4, v14, v0}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v4

    check-cast v8, Lwp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lv10;->a:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lv10;->a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto/16 :goto_25

    :cond_2e
    move-object/from16 v14, v34

    move-object/from16 v15, v46

    const v2, -0x2afa2cc4

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    if-eqz v28, :cond_2f

    invoke-static {}, Le29;->c()Lj63;

    move-result-object v2

    const v3, 0x7f100131

    goto :goto_22

    :cond_2f
    invoke-static {}, La29;->b()Lj63;

    move-result-object v2

    const v3, 0x7f10012f

    :goto_22
    invoke-static {v3, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v28, :cond_30

    sget-wide v4, Lva1;->c:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    const v6, 0x61b604d6

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    sget-wide v6, Lva1;->b:J

    goto :goto_23

    :cond_30
    move-object/from16 v7, v51

    iget-wide v4, v7, Lew0;->f:J

    const v6, 0x61b60639

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v6

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_23
    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_31

    if-ne v10, v15, :cond_32

    :cond_31
    new-instance v10, Lz6;

    const/4 v8, 0x6

    invoke-direct {v10, v14, v8}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v8, v10

    check-cast v8, Lwp2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lv10;->a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V

    invoke-static {}, Ljt0;->a()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x2af3d489

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static {v0, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lzn8;->c()Lj63;

    move-result-object v2

    const v0, 0x7f10012d

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    if-ne v4, v15, :cond_34

    :cond_33
    new-instance v4, Lz6;

    const/4 v0, 0x7

    invoke-direct {v4, v14, v0}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    move-object v8, v4

    check-cast v8, Lwp2;

    const/16 v10, 0x180

    const/16 v11, 0x8

    sget-wide v4, Lv10;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lv10;->a(Lj63;Ljava/lang/String;JJLwp2;Lir2;II)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_24

    :cond_35
    const v0, -0x2af11a4f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_24
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_25
    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_26

    :cond_36
    const/16 v35, 0xc

    invoke-virtual {v9}, Lir2;->X()V

    :goto_26
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, Lq6;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move/from16 v5, v35

    invoke-direct {v1, v2, v3, v4, v5}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_37
    return-void
.end method

.method public static final c(Landroid/graphics/RectF;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x60c4c31f

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_d

    sget-object v0, Ljt0;->b:Le16;

    invoke-static {v0, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v2, v7, :cond_2

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht0;

    if-eqz v8, :cond_3

    invoke-interface {v2, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht0;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lht0;->c:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v11, v0, Lht0;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    const-string v11, ""

    goto :goto_2

    :cond_5
    move-object v11, v3

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-interface {v8, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v6, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v6, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_8

    if-ne v14, v7, :cond_9

    :cond_8
    new-instance v13, Lxo6;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v12}, Lxo6;-><init>(Landroid/content/Context;)V

    iget-object v12, v13, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v13, "car_call_card"

    invoke-interface {v12, v13, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v0, :cond_a

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v12, :cond_a

    move v12, v5

    goto :goto_3

    :cond_a
    move v12, v4

    :goto_3
    sget-object v0, Lir4;->b:Lir4;

    sget-object v4, Ll91;->c:Lpi0;

    sget-object v13, Lan0;->a:Lan0;

    invoke-virtual {v13, v0, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v13

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    new-instance v0, Lrl;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Lrl;-><init>(B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lyp2;

    sget-object v4, Lja2;->a:Lmo7;

    sget-object v4, Ltz7;->a:Ljava/util/Map;

    new-instance v4, Lqb3;

    const-wide v14, 0x100000001L

    invoke-direct {v4, v14, v15}, Lqb3;-><init>(J)V

    const/4 v14, 0x0

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-static {v14, v15, v4, v5}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v4

    invoke-static {v4, v0}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v0

    invoke-static {v3, v10}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v4

    invoke-virtual {v0, v4}, Loa2;->a(Loa2;)Loa2;

    move-result-object v16

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    new-instance v0, Lrl;

    const/16 v4, 0x17

    invoke-direct {v0, v4}, Lrl;-><init>(B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lyp2;

    new-instance v4, Lqb3;

    move-object v7, v11

    const-wide v10, 0x100000001L

    invoke-direct {v4, v10, v11}, Lqb3;-><init>(J)V

    invoke-static {v14, v15, v4, v5}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v4

    invoke-static {v4, v0}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v10

    new-instance v0, Llo3;

    const/4 v5, 0x2

    move-object v3, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v1

    const v1, -0x3223bc47

    invoke-static {v1, v0, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v3, v10

    move v0, v12

    move-object v1, v13

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_4

    :cond_d
    move-object v11, v1

    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lq0;

    const/4 v4, 0x3

    invoke-direct {v1, v11, v9, v4}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method
