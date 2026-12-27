.class public final synthetic Lz27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lz27;->a:B

    iput-object p1, p0, Lz27;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz27;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz27;->a:B

    sget-object v2, Lzm8;->c:Lpr;

    const/16 v3, 0x15

    const/16 v5, 0x1c

    sget-object v6, Lmm3;->d0:Loh3;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v10, 0x12

    sget-object v13, Lks4;->b:Lks4;

    sget-object v15, Lle1;->a:Lyy8;

    const/16 v11, 0x10

    sget-object v17, Lmu7;->a:Lmu7;

    const/4 v12, 0x0

    const/16 v19, 0x6

    const/4 v14, 0x1

    iget-object v4, v0, Lz27;->c:Ljava/lang/Object;

    iget-object v0, v0, Lz27;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf12;

    check-cast v4, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lf12;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f10070a

    invoke-static {v3, v1, v2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    if-ne v6, v15, :cond_2

    :cond_1
    new-instance v6, Lsz6;

    invoke-direct {v6, v4, v0, v5}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lmp2;

    invoke-static {v1, v6, v2, v12}, Lws0;->h(Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1
    return-object v17

    :pswitch_0
    check-cast v0, Lw22;

    check-cast v4, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_5

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    const/4 v11, 0x2

    :goto_2
    or-int/2addr v3, v11

    :cond_5
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_6

    move v5, v14

    goto :goto_3

    :cond_6
    move v5, v12

    :goto_3
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    const/high16 v9, 0x41400000    # 12.0f

    sub-float/2addr v1, v9

    new-instance v3, Lw22;

    invoke-direct {v3, v1}, Lw22;-><init>(F)V

    invoke-static {v3, v0}, Lk49;->k(Lw22;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_7

    const v1, -0x9399173

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    const/4 v10, 0x7

    sget-object v5, Lks4;->b:Lks4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4, v0, v2, v12}, Lbd8;->c(Landroid/graphics/Bitmap;Lns4;Lzq2;I)V

    :goto_4
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    const v0, -0x1df7b42d

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_5
    return-object v17

    :pswitch_1
    move-object v7, v0

    check-cast v7, Lmp2;

    move-object v3, v4

    check-cast v3, Lsc1;

    move-object/from16 v6, p1

    check-cast v6, Lns4;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_a

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v11, 0x4

    goto :goto_6

    :cond_9
    const/4 v11, 0x2

    :goto_6
    or-int/2addr v0, v11

    :cond_a
    and-int/lit8 v1, v0, 0x13

    if-ne v1, v10, :cond_b

    move v14, v12

    :cond_b
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v8, v1, v14}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v7, :cond_c

    const v1, 0x4ea08c93

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1010b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lzg9;->b()Lf73;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lsc1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    const v0, -0x7a8debe9

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    return-object v17

    :pswitch_2
    check-cast v0, Lly4;

    check-cast v4, Lmu0;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_f

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v11, 0x4

    goto :goto_9

    :cond_e
    const/4 v11, 0x2

    :goto_9
    or-int/2addr v3, v11

    :cond_f
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v10, :cond_10

    move v5, v14

    goto :goto_a

    :cond_10
    move v5, v12

    :goto_a
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    new-instance v5, Lw22;

    invoke-direct {v5, v3}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    invoke-static {v1, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    invoke-static {v0, v4, v1, v2, v12}, Lya8;->g(Lly4;Lmu0;FLzq2;I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_b
    return-object v17

    :pswitch_3
    check-cast v0, Lr78;

    check-cast v4, Lw22;

    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_12

    move v1, v14

    goto :goto_c

    :cond_12
    move v1, v12

    :goto_c
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v0, :cond_13

    const v0, -0x4ca578a4

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    :goto_d
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_13
    const v1, -0x4ca578a3

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    iget v1, v4, Lw22;->a:F

    invoke-static {v0, v1, v2, v12}, Lo59;->a(Lr78;FLzq2;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_e
    return-object v17

    :pswitch_4
    check-cast v0, Lqe5;

    check-cast v4, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_15

    move v1, v14

    goto :goto_f

    :cond_15
    move v1, v12

    :goto_f
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lqe5;->c:Lk17;

    invoke-virtual {v1}, Lk17;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lqe5;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    if-ne v10, v15, :cond_17

    :cond_16
    new-instance v10, Lq31;

    invoke-direct {v10, v4, v0, v9, v14}, Lq31;-><init>(Lar;Lqe5;Lyi1;B)V

    invoke-virtual {v2, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcq2;

    invoke-static {v1, v3, v10, v2}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-static {v13, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v5, v2, Lzq2;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v2, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_10
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    const/16 v27, 0x6

    const/16 v28, 0x3e

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v28}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_19
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_11
    return-object v17

    :pswitch_5
    check-cast v0, Lop2;

    check-cast v4, Lra3;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_1a

    move v12, v14

    :cond_1a
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x7f10085d

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v15, :cond_1c

    :cond_1b
    new-instance v3, Ld0;

    invoke-direct {v3, v0, v4, v5}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v3

    check-cast v20, Lmp2;

    const/16 v18, 0x180

    const/16 v19, 0x1a

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v26}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_12

    :cond_1d
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_12
    return-object v17

    :pswitch_6
    check-cast v0, Ljava/util/List;

    check-cast v4, Ly91;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_1e

    move v1, v14

    goto :goto_13

    :cond_1e
    move v1, v12

    :goto_13
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "{n} lines"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{n}"

    invoke-static {v1, v3, v0, v12}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0, v13}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v19

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    iget-wide v3, v4, Ly91;->s:J

    const/16 v41, 0x0

    const v42, 0x1fff8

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

    const/16 v40, 0x30

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_14

    :cond_1f
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_14
    return-object v17

    :pswitch_7
    check-cast v0, Lqz0;

    check-cast v4, Lmx4;

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x620472b

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_20

    invoke-static {v1}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Llk1;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_21

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lly4;

    invoke-static {v0, v1}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    if-ne v6, v15, :cond_23

    :cond_22
    new-instance v6, Les6;

    const/16 v5, 0x11

    invoke-direct {v6, v3, v4, v5}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lop2;

    invoke-static {v4, v6, v1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    if-ne v6, v15, :cond_25

    :cond_24
    new-instance v16, Lm34;

    const/16 v21, 0x5

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lm34;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Lly4;B)V

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v4, v6}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_8
    check-cast v0, Lbo5;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_26

    move v12, v14

    :cond_26
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f100e05

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_27

    if-ne v3, v15, :cond_28

    :cond_27
    new-instance v3, Lsz6;

    const/16 v1, 0xa

    invoke-direct {v3, v0, v4, v1}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v20, v3

    check-cast v20, Lmp2;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v26}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_15

    :cond_29
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_15
    return-object v17

    :pswitch_9
    check-cast v0, Lrw3;

    iget-object v0, v0, Lrw3;->g:Ljava/util/List;

    check-cast v4, Lqn5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v11, :cond_2a

    move v1, v14

    goto :goto_16

    :cond_2a
    move v1, v12

    :goto_16
    and-int/2addr v10, v14

    invoke-virtual {v5, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v10, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v10

    const-string v11, "H:mm:ss"

    invoke-direct {v1, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Ljava/text/SimpleDateFormat;

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v12

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_32

    check-cast v13, Ltw3;

    invoke-static {v0}, Ll91;->q(Ljava/util/List;)I

    move-result v7

    if-ne v11, v7, :cond_2c

    move v7, v14

    goto :goto_18

    :cond_2c
    move v7, v12

    :goto_18
    sget-object v11, Lks4;->b:Lks4;

    move-object/from16 v46, v9

    invoke-static {v11, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    sget-object v12, Lge3;->a:Lge3;

    invoke-static {v9, v12}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v9

    new-instance v12, Lrr;

    new-instance v8, Lxc;

    invoke-direct {v8, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v12, v3, v14, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    move/from16 v8, v19

    invoke-static {v12, v3, v5, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    move/from16 p0, v15

    iget-wide v14, v5, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_2d

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_19
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, Lg81;->q:Lbf0;

    move-object/from16 v16, v0

    const/16 v0, 0x30

    invoke-static {v2, v9, v5, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 p2, v10

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v5}, Lzq2;->h0()V

    move/from16 p3, v7

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_2e

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v15, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v14, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40a00000    # 5.0f

    const/16 v24, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    iget-object v3, v13, Ltw3;->c:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-wide v7, v4, Lqn5;->b:J

    goto :goto_1b

    :cond_2f
    iget-wide v7, v4, Lqn5;->a:J

    :goto_1b
    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v0, v7, v8, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    if-nez p3, :cond_30

    const v0, -0x7c882000

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    new-instance v3, Ljn3;

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v8}, Ljn3;-><init>(FZ)V

    invoke-interface {v0, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-wide v9, v4, Lqn5;->g:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v9, v10, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_1c
    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    const/4 v8, 0x1

    goto :goto_1d

    :cond_30
    const/4 v3, 0x0

    const v0, -0x147ab3ae

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    iget-object v0, v13, Ltw3;->b:Ljava/lang/String;

    new-instance v3, Ljn3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v8}, Ljn3;-><init>(FZ)V

    if-eqz p3, :cond_31

    const/4 v7, 0x0

    move/from16 v25, v7

    goto :goto_1e

    :cond_31
    const/high16 v25, 0x41800000    # 16.0f

    :goto_1e
    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v22

    sget-object v41, Lpn5;->c:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v9, v7, Ly91;->q:J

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

    const/16 v43, 0x0

    move-object/from16 v21, v0

    move-object/from16 v42, v5

    move-wide/from16 v23, v9

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v42

    new-instance v5, Ljava/util/Date;

    iget-wide v9, v13, Ltw3;->a:J

    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Lpn5;->b:Llk7;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v9, v3, Ly91;->s:J

    const v45, 0x1fffa

    const/16 v22, 0x0

    move-wide/from16 v23, v9

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    move/from16 v11, p0

    move-object/from16 v10, p2

    move-object v5, v0

    move-object/from16 v0, v16

    move-object/from16 v9, v46

    const/16 v3, 0x15

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v19, 0x6

    goto/16 :goto_17

    :cond_32
    move-object/from16 v46, v9

    invoke-static {}, Ll91;->A()V

    throw v46

    :cond_33
    move-object v0, v5

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_34
    return-object v17

    :pswitch_a
    check-cast v0, Lmp2;

    check-cast v4, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_35

    const/4 v12, 0x1

    :goto_1f
    const/4 v8, 0x1

    goto :goto_20

    :cond_35
    const/4 v12, 0x0

    goto :goto_1f

    :goto_20
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x7f100b55

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v15, :cond_37

    :cond_36
    new-instance v3, Lsx;

    const/16 v1, 0xb

    invoke-direct {v3, v0, v4, v1}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v25, v3

    check-cast v25, Lmp2;

    const/16 v27, 0xd80

    const/16 v28, 0x12

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v28}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v0, v26

    const v1, 0x7f1005cc

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_38

    new-instance v1, Lqz6;

    const/4 v8, 0x6

    invoke-direct {v1, v4, v8}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v24, v1

    check-cast v24, Lmp2;

    const/16 v26, 0x6030

    const/16 v27, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_21

    :cond_39
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_21
    return-object v17

    :pswitch_b
    move-object v2, v0

    check-cast v2, Ls67;

    move-object v3, v4

    check-cast v3, Ltp6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v2, Ls67;->d:Landroid/os/Handler;

    new-instance v1, Lt57;

    invoke-direct/range {v1 .. v6}, Lt57;-><init>(Ls67;Ltp6;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v17

    :pswitch_c
    move-object/from16 v46, v9

    check-cast v0, Lm37;

    check-cast v4, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_3b

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v11, 0x4

    goto :goto_22

    :cond_3a
    const/4 v11, 0x2

    :goto_22
    or-int/2addr v5, v11

    :cond_3b
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v10, :cond_3c

    const/4 v8, 0x1

    :goto_23
    const/4 v7, 0x1

    goto :goto_24

    :cond_3c
    const/4 v8, 0x0

    goto :goto_23

    :goto_24
    and-int/2addr v5, v7

    invoke-virtual {v3, v5, v8}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v5

    const/high16 v8, 0x43b90000    # 370.0f

    div-float/2addr v5, v8

    move-object/from16 v8, v46

    const/4 v10, 0x0

    invoke-static {v8, v3, v10, v7}, Lpv0;->e(Lns4;Lzq2;II)V

    sget-object v7, Lg81;->b:Ldf0;

    invoke-virtual {v1, v13, v7}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v21

    const/high16 v11, 0x41600000    # 14.0f

    mul-float v22, v5, v11

    const/high16 v20, 0x41400000    # 12.0f

    mul-float v23, v5, v20

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    invoke-static {v7, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v14, v3, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v14, v3, Lzq2;->S:Z

    if-eqz v14, :cond_3d

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_25
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v3, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v11, Ly18;

    iget-object v0, v0, Lm37;->a:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v15, 0x32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lo37;->a:Ljava/util/List;

    invoke-direct {v11, v0, v8, v9}, Ly18;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->B:Lwk0;

    const/high16 v8, 0x42380000    # 46.0f

    mul-float/2addr v8, v5

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-object v4, v4, Lv70;->B:Lwk0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v9, 0x5

    if-eq v4, v9, :cond_40

    const/4 v9, 0x6

    if-eq v4, v9, :cond_3f

    const/4 v9, 0x7

    if-eq v4, v9, :cond_3e

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_3e
    const v4, 0x3f19999a    # 0.6f

    goto :goto_26

    :cond_3f
    const v4, 0x3f3851ec    # 0.72f

    goto :goto_26

    :cond_40
    const v4, 0x3f4ccccd    # 0.8f

    :goto_26
    mul-float/2addr v4, v8

    const/16 v8, 0x8

    invoke-static {v11, v0, v4, v3, v8}, Lp18;->n(Ly18;Lwk0;FLzq2;I)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lzq2;->s(Z)V

    sget-object v0, Lg81;->d:Ldf0;

    invoke-virtual {v1, v13, v0}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/16 v27, 0x0

    const/16 v28, 0x9

    const/16 v24, 0x0

    move/from16 v26, v23

    move/from16 v25, v23

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v20, 0xe60b0f15L

    invoke-static/range {v20 .. v21}, Lu39;->d(J)J

    move-result-wide v8

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v8, v9, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x41100000    # 9.0f

    mul-float/2addr v1, v5

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v5

    new-instance v9, Lrr;

    new-instance v8, Lxc;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Lxc;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v9, v4, v11, v8}, Lrr;-><init>(FZLsr;)V

    const/16 v4, 0x30

    invoke-static {v9, v1, v3, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v8, v3, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v9, v3, Lzq2;->S:Z

    if-eqz v9, :cond_41

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_27

    :cond_41
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_27
    invoke-static {v14, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v5, v0

    const/4 v8, 0x6

    invoke-static {v5, v15, v8, v3}, Lp18;->j(FIILzq2;)V

    sget-object v0, Lg81;->p:Lbf0;

    const/4 v1, 0x0

    invoke-static {v2, v0, v3, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v1, v3, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {v3, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-eqz v5, :cond_42

    invoke-virtual {v3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_28

    :cond_42
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_28
    invoke-static {v14, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v12, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100efe

    invoke-static {v0, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, Lq91;->c:J

    const/16 v0, 0xb

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v26

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v34

    sget-object v28, Lmm2;->j:Lmm2;

    const/16 v44, 0x6030

    const v45, 0x3b7aa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x186180

    move-object/from16 v42, v3

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v42

    const v1, 0x7f100eff

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const-wide v1, 0xffd5dae1L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v23

    const-wide/high16 v1, 0x4023000000000000L    # 9.5

    invoke-static {v1, v2}, Lio8;->j(D)J

    move-result-wide v26

    const/16 v1, 0xd

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v34

    const v45, 0x3b7ea

    const/16 v28, 0x0

    const/16 v43, 0x6180

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_43
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_29
    return-object v17

    :pswitch_d
    move v1, v12

    check-cast v0, Landroid/text/Spannable;

    check-cast v4, Lkg;

    move-object/from16 v2, p1

    check-cast v2, Lx27;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lol2;

    iget-object v7, v2, Lx27;->f:Lll2;

    iget-object v9, v2, Lx27;->c:Lmm2;

    if-nez v9, :cond_44

    sget-object v9, Lmm2;->f:Lmm2;

    :cond_44
    iget-object v10, v2, Lx27;->d:Lim2;

    if-eqz v10, :cond_45

    iget v12, v10, Lim2;->a:I

    goto :goto_2a

    :cond_45
    move v12, v1

    :goto_2a
    iget-object v1, v2, Lx27;->e:Ljm2;

    if-eqz v1, :cond_46

    iget v1, v1, Ljm2;->a:I

    goto :goto_2b

    :cond_46
    const v1, 0xffff

    :goto_2b
    iget-object v2, v4, Lkg;->b:Ljava/lang/Object;

    check-cast v2, Llg;

    iget-object v4, v2, Llg;->e:Lkl2;

    check-cast v4, Lml2;

    invoke-virtual {v4, v7, v9, v12, v1}, Lml2;->b(Lll2;Lmm2;II)Lat7;

    move-result-object v1

    instance-of v4, v1, Lzs7;

    if-nez v4, :cond_47

    new-instance v4, Lap4;

    iget-object v7, v2, Llg;->k:Lap4;

    invoke-direct {v4, v1, v7}, Lap4;-><init>(Lat7;Lap4;)V

    iput-object v4, v2, Llg;->k:Lap4;

    iget-object v1, v4, Lap4;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_2c
    const/4 v8, 0x1

    goto :goto_2d

    :cond_47
    check-cast v1, Lzs7;

    iget-object v1, v1, Lzs7;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_2c

    :goto_2d
    invoke-direct {v6, v1, v8}, Lol2;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x21

    invoke-interface {v0, v6, v3, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v17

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
