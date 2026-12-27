.class public final synthetic Lxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lxq;->a:B

    iput-boolean p2, p0, Lxq;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxq;->a:B

    const/high16 v2, 0x41b00000    # 22.0f

    const/16 v3, 0xf

    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v5, La94;->a:La94;

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-boolean v0, v0, Lxq;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_0

    move v8, v7

    :cond_0
    and-int/2addr v9, v7

    invoke-virtual {v14, v9, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    const v1, 0x7f1007cc

    goto :goto_0

    :cond_1
    const v1, 0x7f1007cd

    :goto_0
    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v29, v14

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0x3ffee

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    if-eqz v0, :cond_2

    invoke-static {}, Ldn0;->C()Lsm1;

    move-result-object v0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lkn0;->w()Lsm1;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_3

    :cond_3
    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_3
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_4

    move v8, v7

    :cond_4
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    const v0, 0x7f100298

    goto :goto_4

    :cond_5
    const v0, 0x7f100281

    :goto_4
    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v14

    sget-object v16, Lgc1;->h:Lgc1;

    const/16 v31, 0x0

    const v32, 0x3ffae

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, v2

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_6
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_7

    move v8, v7

    :cond_7
    and-int/2addr v9, v7

    invoke-virtual {v14, v9, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f100290

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v31, 0x0

    const v32, 0x3ffee

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v14

    move-wide v14, v6

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    if-eqz v0, :cond_8

    invoke-static {}, Ldn0;->C()Lsm1;

    move-result-object v0

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lkn0;->w()Lsm1;

    move-result-object v0

    goto :goto_6

    :goto_7
    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v14, v29

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_8
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_a

    move v1, v7

    goto :goto_9

    :cond_a
    move v1, v8

    :goto_9
    and-int/2addr v2, v7

    invoke-virtual {v14, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v0, :cond_b

    const v2, -0x51b9d321

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v10, v1, Lei0;->b:J

    const/16 v18, 0x186

    const/16 v19, 0x38

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v29

    invoke-static/range {v9 .. v19}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_b
    const v2, -0x6dfdabf6

    invoke-virtual {v14, v2}, Lgf1;->X(I)V

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v9

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x8

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v14, v8}, Lgf1;->q(Z)V

    :goto_a
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v14, v1}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v0, :cond_c

    const v0, 0x7f1004a4

    goto :goto_b

    :cond_c
    const v0, 0x7f1004a0

    :goto_b
    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v14, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->i:Lq24;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_c

    :cond_d
    move-object/from16 v29, v14

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_c
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lka2;

    move-object/from16 v2, p2

    check-cast v2, Lda2;

    move-object/from16 v3, p3

    check-cast v3, Len0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Len0;->a:J

    if-eqz v0, :cond_e

    invoke-static {v4, v5}, Len0;->h(J)I

    move-result v4

    goto :goto_d

    :cond_e
    invoke-static {v4, v5}, Len0;->g(J)I

    move-result v4

    :goto_d
    add-int/lit8 v5, v4, -0x2

    if-ge v5, v7, :cond_f

    move v5, v7

    :cond_f
    sget v6, Lqr;->k:F

    invoke-interface {v1, v6}, Lyv0;->t0(F)I

    move-result v6

    if-eqz v0, :cond_10

    move v12, v5

    move v14, v6

    goto :goto_e

    :cond_10
    move v14, v5

    move v12, v6

    :goto_e
    if-ltz v12, :cond_11

    move v5, v7

    goto :goto_f

    :cond_11
    move v5, v8

    :goto_f
    if-gez v14, :cond_12

    move v7, v8

    :cond_12
    and-int/2addr v5, v7

    if-nez v5, :cond_13

    const-string v5, "width and height must be >= 0"

    invoke-static {v5}, Lso1;->a(Ljava/lang/String;)V

    :cond_13
    invoke-static {v12, v12, v14, v14}, Lfn0;->h(IIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lda2;->z(J)Lg03;

    move-result-object v10

    if-eqz v0, :cond_14

    iget-wide v2, v3, Len0;->a:J

    invoke-static {v2, v3}, Len0;->g(J)I

    move-result v0

    move v13, v0

    move v11, v4

    goto :goto_10

    :cond_14
    iget-wide v2, v3, Len0;->a:J

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result v0

    move v11, v0

    move v13, v4

    :goto_10
    new-instance v9, Lyq;

    invoke-direct/range {v9 .. v14}, Lyq;-><init>(Lg03;IIII)V

    sget-object v0, Ld41;->a:Ld41;

    invoke-interface {v1, v11, v13, v0, v9}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
