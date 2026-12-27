.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Llx;->a:B

    iput-object p1, p0, Llx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljk2;Lik2;)V
    .locals 0

    const/16 p2, 0x8

    iput-byte p2, p0, Llx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Llx;->a:B

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    sget-object v4, Lrg2;->a:Lrg2;

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/16 v7, 0x10

    const/4 v8, 0x2

    const/4 v9, 0x6

    const/4 v10, 0x1

    sget-object v11, La94;->a:La94;

    const/4 v12, 0x0

    iget-object v0, v0, Llx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    move v6, v8

    :cond_0
    or-int/2addr v7, v6

    :cond_1
    and-int/lit8 v6, v7, 0x13

    if-eq v6, v5, :cond_2

    move v5, v10

    goto :goto_0

    :cond_2
    move v5, v12

    :goto_0
    and-int/2addr v7, v10

    invoke-virtual {v3, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Ln30;->c()F

    move-result v5

    const v6, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v6

    new-instance v6, Lsz0;

    invoke-direct {v6, v5}, Lsz0;-><init>(F)V

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v1, v6}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, Lsz0;->a(FF)I

    move-result v2

    if-ltz v2, :cond_3

    const v2, -0x4e1833c3

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1, v3, v12}, Lel4;->c(Landroid/graphics/Bitmap;Lug2;Lgf1;I)V

    :goto_1
    invoke-virtual {v3, v12}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x74edb5f5

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_2
    return-object v11

    :pswitch_0
    check-cast v0, Lfa4;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v7, :cond_5

    move v1, v10

    goto :goto_3

    :cond_5
    move v1, v12

    :goto_3
    and-int/2addr v5, v10

    invoke-virtual {v3, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lkn0;->v()Lsm1;

    move-result-object v13

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v18

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    instance-of v0, v0, Lba4;

    if-eqz v0, :cond_6

    const v0, 0x5d64c515

    const v2, 0x7f1009bc

    :goto_4
    invoke-static {v1, v0, v2, v1, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_5

    :cond_6
    const v0, 0x5d64ca3a

    const v2, 0x7f1009c1

    goto :goto_4

    :goto_5
    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->i:Lq24;

    const/16 v35, 0x0

    const v36, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_6

    :cond_7
    move-object v1, v3

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_6
    return-object v11

    :pswitch_1
    check-cast v0, Lfv;

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_9

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    move v6, v8

    :cond_8
    or-int/2addr v3, v6

    :cond_9
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v5, :cond_a

    move v10, v12

    :cond_a
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v10}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v0, v1, v2, v3}, Lri3;->c(Lfv;Lug2;Lgf1;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_7
    return-object v11

    :pswitch_2
    check-cast v0, Lz04;

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lgf1;->X(I)V

    sget-object v3, Lwl0;->h:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyv0;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_c

    new-instance v4, Lfq1;

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7}, Lfq1;-><init>(J)V

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lvj2;

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v5, :cond_e

    :cond_d
    new-instance v7, Lhg2;

    const/16 v6, 0x16

    invoke-direct {v7, v0, v4, v6}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lwd1;

    invoke-virtual {v2, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    new-instance v6, Lc14;

    invoke-direct {v6, v3, v4, v12}, Lc14;-><init>(Lyv0;Lvj2;B)V

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lyd1;

    new-instance v0, Lr70;

    invoke-direct {v0, v7, v6, v9}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v0

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_3
    check-cast v0, Lcp3;

    move-object/from16 v1, p1

    check-cast v1, Lka2;

    move-object/from16 v2, p2

    check-cast v2, Lda2;

    move-object/from16 v3, p3

    check-cast v3, Len0;

    iget-wide v3, v3, Len0;->a:J

    invoke-interface {v2, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3, v3}, Lsz0;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v0, v0, Lcp3;->m:Lbs2;

    sget-object v3, Lbs2;->a:Lbs2;

    if-ne v0, v3, :cond_11

    iget v0, v2, Lg03;->a:I

    div-int/2addr v0, v8

    goto :goto_8

    :cond_11
    iget v0, v2, Lg03;->b:I

    div-int/2addr v0, v8

    goto :goto_8

    :cond_12
    invoke-interface {v1, v3}, Lyv0;->t0(F)I

    move-result v0

    :goto_8
    iget v3, v2, Lg03;->a:I

    iget v4, v2, Lg03;->b:I

    sget-object v5, Lap3;->f:Luc4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfc;

    const/16 v6, 0xa

    invoke-direct {v5, v2, v6}, Lfc;-><init>(Lg03;B)V

    invoke-interface {v1, v3, v4, v0, v5}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lui3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, La94;

    move-object/from16 v1, p3

    check-cast v1, Lcp0;

    invoke-virtual {v0}, Lui3;->b()V

    return-object v11

    :pswitch_5
    check-cast v0, Ltw2;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_14

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    move v6, v8

    :cond_13
    or-int/2addr v3, v6

    :cond_14
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_15

    move v5, v10

    goto :goto_9

    :cond_15
    move v5, v12

    :goto_9
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v5}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v0, v0, Ltw2;->a:Ljava/lang/String;

    invoke-static {v0}, Lfy2;->o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v18

    sget-object v20, Lgc1;->h:Lgc1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v4, v0, v12}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v14

    const/16 v35, 0x6180

    const v36, 0x3afac

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v2

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v33

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v13

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_a

    :cond_16
    move-object v0, v2

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_a
    return-object v11

    :pswitch_6
    check-cast v0, Ljk2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, La94;

    move-object/from16 v1, p3

    check-cast v1, Lcp0;

    sget-object v1, Ljk2;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljk2;->f(Ljava/lang/Object;)V

    return-object v11

    :pswitch_7
    check-cast v0, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_17

    move v1, v10

    goto :goto_b

    :cond_17
    move v1, v12

    :goto_b
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    invoke-static {v0, v12, v2}, Ls82;->G(IILgf1;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_c
    return-object v11

    :pswitch_8
    check-cast v0, La03;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v7, :cond_19

    move v12, v10

    :cond_19
    and-int/2addr v5, v10

    invoke-virtual {v3, v5, v12}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v13

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v18

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    iget-boolean v0, v0, La03;->c:Z

    if-eqz v0, :cond_1a

    const v0, 0x7f1008eb

    goto :goto_d

    :cond_1a
    const v0, 0x7f1008ea

    :goto_d
    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->h:Lq24;

    const/16 v35, 0x0

    const v36, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_e

    :cond_1b
    move-object v1, v3

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_e
    return-object v11

    :pswitch_9
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v7, :cond_1c

    move v1, v10

    goto :goto_f

    :cond_1c
    move v1, v12

    :goto_f
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0, v2, v12}, Lo71;->c(Landroid/content/Context;Lgf1;I)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_10
    return-object v11

    :pswitch_a
    check-cast v0, Lxo0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v5, v0, Lxo0;->y:Lwo2;

    invoke-interface {v5, v1}, Lwo2;->i(I)I

    move-result v1

    iget-object v5, v0, Lxo0;->y:Lwo2;

    invoke-interface {v5, v2}, Lwo2;->i(I)I

    move-result v2

    :cond_1e
    iget-boolean v5, v0, Lxo0;->w:Z

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lxo0;->t:Li14;

    iget-wide v5, v5, Li14;->b:J

    sget v7, Li24;->c:I

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    if-ne v1, v7, :cond_20

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    if-ne v2, v5, :cond_20

    :cond_1f
    :goto_11
    move v10, v12

    goto :goto_13

    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    sget-object v6, Lcj1;->a:Lcj1;

    if-ltz v5, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lxo0;->t:Li14;

    iget-object v7, v7, Li14;->a:Loj;

    iget-object v7, v7, Loj;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v5, v7, :cond_22

    if-nez v4, :cond_21

    if-eq v1, v2, :cond_21

    iget-object v4, v0, Lxo0;->z:Lz04;

    invoke-virtual {v4, v10}, Lz04;->e(Z)V

    goto :goto_12

    :cond_21
    iget-object v4, v0, Lxo0;->z:Lz04;

    invoke-virtual {v4, v12}, Lz04;->u(Z)V

    invoke-virtual {v4, v6}, Lz04;->r(Lcj1;)V

    :goto_12
    iget-object v4, v0, Lxo0;->v:Lm02;

    iget-object v4, v4, Lm02;->v:Loo0;

    new-instance v5, Li14;

    iget-object v0, v0, Lxo0;->t:Li14;

    iget-object v0, v0, Li14;->a:Loj;

    invoke-static {v1, v2}, Luh3;->c(II)J

    move-result-wide v1

    invoke-direct {v5, v0, v1, v2, v3}, Li14;-><init>(Loj;JLi24;)V

    invoke-virtual {v4, v5}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    iget-object v0, v0, Lxo0;->z:Lz04;

    invoke-virtual {v0, v12}, Lz04;->u(Z)V

    invoke-virtual {v0, v6}, Lz04;->r(Lcj1;)V

    goto :goto_11

    :goto_13
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lsu3;

    move-object/from16 v1, p1

    check-cast v1, Lh91;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v7, :cond_23

    move v1, v10

    goto :goto_14

    :cond_23
    move v1, v12

    :goto_14
    and-int/2addr v4, v10

    invoke-virtual {v2, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lsu3;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v12

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_25

    check-cast v5, Lgu2;

    iget-object v7, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lgu2;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lwd1;

    if-nez v4, :cond_24

    iget-object v4, v0, Lsu3;->c:Luu3;

    sget-object v5, Luu3;->b:Luu3;

    if-ne v4, v5, :cond_24

    const v4, -0x1d5af25f

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    new-instance v4, Lc8;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v7}, Lc8;-><init>(BLjava/lang/String;)V

    const v5, 0x3b867944

    invoke-static {v5, v4, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v13 .. v24}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_24
    const v4, -0x1d5ae994

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    new-instance v4, Lc8;

    invoke-direct {v4, v9, v7}, Lc8;-><init>(BLjava/lang/String;)V

    const v5, 0x5dc90eaf

    invoke-static {v5, v4, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    :goto_16
    move v4, v6

    goto :goto_15

    :cond_25
    invoke-static {}, Lcd;->e0()V

    throw v3

    :cond_26
    invoke-virtual {v2}, Lgf1;->R()V

    :cond_27
    return-object v11

    :pswitch_c
    check-cast v0, Lhk2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lcp0;

    invoke-virtual {v0, v1}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_d
    check-cast v0, Lhp;

    move-object/from16 v1, p1

    check-cast v1, Lje;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2a

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_28

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_17

    :cond_28
    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_17
    if-nez v4, :cond_29

    move v6, v8

    :cond_29
    or-int/2addr v3, v6

    :cond_2a
    and-int/lit8 v4, v3, 0x13

    if-ne v4, v5, :cond_2b

    move v10, v12

    :cond_2b
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v10}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, Lhp;->E0:Ljava/util/Set;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x8

    or-int/2addr v4, v3

    invoke-static {v0, v1, v2, v4}, Ltr1;->f(Lhp;Lje;Lgf1;I)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_18
    return-object v11

    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v7, :cond_2d

    move v1, v10

    goto :goto_19

    :cond_2d
    move v1, v12

    :goto_19
    and-int/2addr v4, v10

    invoke-virtual {v2, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_2e

    const v0, 0x71c85cde

    const v1, 0x7f100234

    invoke-static {v2, v0, v1, v2, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_2e
    const v1, 0x71c862e6

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100233

    invoke-static {v1, v0, v2}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    :goto_1a
    invoke-static {v0, v3, v2, v12, v8}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    goto :goto_1b

    :cond_2f
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_1b
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
