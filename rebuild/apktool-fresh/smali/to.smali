.class public final synthetic Lto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lto;->a:B

    iput-object p1, p0, Lto;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzy4;Lyy4;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lto;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lto;->a:B

    sget-object v2, Lr82;->a:Lr82;

    const/16 v3, 0x8

    const/16 v4, 0x1d

    const-wide/16 v5, 0x0

    sget-object v7, Lle1;->a:Lyy8;

    sget-object v8, Lmm3;->d0:Loh3;

    sget-object v9, Lks4;->b:Lks4;

    const/16 v10, 0x12

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x6

    const/16 v11, 0x10

    sget-object v16, Lmu7;->a:Lmu7;

    const/16 v17, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Lto;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    or-int/2addr v3, v11

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_2

    move/from16 v4, v17

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v4

    new-instance v4, Lw22;

    invoke-direct {v4, v3}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float/2addr v1, v3

    invoke-static {v1, v4}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v1, v3}, Lw22;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    const v3, -0x4e1833c3

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-static {v9, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v0, v1, v2, v12}, Lbd8;->c(Landroid/graphics/Bitmap;Lns4;Lzq2;I)V

    :goto_2
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x74edb5f5

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_3
    return-object v16

    :pswitch_0
    check-cast v0, Lsi7;

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    new-instance v8, Lvc3;

    invoke-direct {v8, v5, v6}, Lvc3;-><init>(J)V

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lly4;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Lsz6;

    invoke-direct {v6, v0, v8, v11}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lmp2;

    invoke-virtual {v2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    new-instance v5, Lbp;

    invoke-direct {v5, v3, v8, v13}, Lbp;-><init>(Lnw1;Lly4;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lop2;

    sget-object v0, Len6;->a:Lul;

    new-instance v0, Lb8;

    invoke-direct {v0, v6, v5, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_1
    check-cast v0, Lgw6;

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

    if-eq v1, v11, :cond_a

    move/from16 v1, v17

    goto :goto_4

    :cond_a
    move v1, v12

    :goto_4
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, v12, v2, v12, v14}, Lm43;->c(Lgw6;ZLzq2;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_5
    return-object v16

    :pswitch_2
    check-cast v0, Lwk0;

    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_c

    move/from16 v1, v17

    goto :goto_6

    :cond_c
    move v1, v12

    :goto_6
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v4, Lzm8;->c:Lpr;

    const/16 v5, 0x30

    invoke-static {v4, v1, v2, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v10, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    const-wide v13, 0xff22262dL

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v10, v13, v14, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->f:Ldf0;

    invoke-static {v11, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v13, v2, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v2, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_8
    invoke-static {v9, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v1, Ly18;

    const/16 v4, 0x2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lo37;->a:Ljava/util/List;

    invoke-direct {v1, v4, v5, v7}, Ly18;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_11

    if-eq v4, v15, :cond_10

    const/4 v5, 0x7

    if-eq v4, v5, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_f
    const v7, 0x3f19999a    # 0.6f

    goto :goto_9

    :cond_10
    const v7, 0x3f3851ec    # 0.72f

    goto :goto_9

    :cond_11
    const v7, 0x3f4ccccd    # 0.8f

    :goto_9
    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v7, v4

    invoke-static {v1, v0, v7, v2, v3}, Lp18;->n(Ly18;Lwk0;FLzq2;I)V

    move/from16 v1, v17

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    sget-object v1, Lcq;->a:Lcq;

    iget v0, v0, Lwk0;->a:I

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    const/16 v1, 0xe

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v23

    sget-object v25, Lmm2;->h:Lmm2;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v2, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->q:J

    const/16 v41, 0x6000

    const v42, 0x3bfa8

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186030

    move-object/from16 v18, v0

    move-object/from16 v39, v2

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v39

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_12
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_a
    return-object v16

    :pswitch_3
    check-cast v0, Lty6;

    move-object/from16 v1, p1

    check-cast v1, Lqd4;

    move-object/from16 v2, p2

    check-cast v2, Lkd4;

    move-object/from16 v3, p3

    check-cast v3, Llh1;

    iget-wide v3, v3, Llh1;->a:J

    invoke-interface {v2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v3, v3}, Lw22;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v0, v0, Lty6;->n:Lzc5;

    sget-object v3, Lzc5;->a:Lzc5;

    if-ne v0, v3, :cond_13

    iget v0, v2, Leo5;->a:I

    div-int/2addr v0, v14

    goto :goto_b

    :cond_13
    iget v0, v2, Leo5;->b:I

    div-int/2addr v0, v14

    goto :goto_b

    :cond_14
    invoke-interface {v1, v3}, Lnw1;->x0(F)I

    move-result v0

    :goto_b
    iget v3, v2, Leo5;->a:I

    iget v4, v2, Leo5;->b:I

    sget-object v5, Lsy6;->f:Lbz7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb1;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lb1;-><init>(Leo5;B)V

    invoke-interface {v1, v3, v4, v0, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Llo6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lmu7;

    move-object/from16 v1, p3

    check-cast v1, Lak1;

    invoke-virtual {v0}, Llo6;->d()V

    return-object v16

    :pswitch_5
    check-cast v0, Lhn6;

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x721d4498

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_15

    new-instance v8, Lvc3;

    invoke-direct {v8, v5, v6}, Lvc3;-><init>(J)V

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lly4;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v7, :cond_17

    :cond_16
    new-instance v6, Lzf4;

    const/16 v5, 0x17

    invoke-direct {v6, v0, v8, v5}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lmp2;

    invoke-virtual {v2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v7, :cond_19

    :cond_18
    new-instance v5, Lbp;

    const/4 v0, 0x1

    invoke-direct {v5, v3, v8, v0}, Lbp;-><init>(Lnw1;Lly4;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lop2;

    sget-object v0, Len6;->a:Lul;

    new-instance v0, Lb8;

    invoke-direct {v0, v6, v5, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lk59;->n(Lns4;Leq2;)Lns4;

    move-result-object v0

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_6
    check-cast v0, Lo77;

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

    const/4 v1, 0x1

    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_1a
    move v1, v12

    goto :goto_c

    :goto_d
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v12, v12, v2}, Lvm5;->b(FIILzq2;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_e
    return-object v16

    :pswitch_7
    move-object v4, v0

    check-cast v4, Lv05;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p3

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lv05;->a:Lar;

    iget-object v0, v0, Lar;->c:Lxi1;

    new-instance v3, Lrp;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v3, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v16

    :pswitch_8
    const/4 v1, 0x0

    check-cast v0, Lzy4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Lmu7;

    move-object/from16 v2, p3

    check-cast v2, Lak1;

    sget-object v2, Lzy4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v16

    :pswitch_9
    check-cast v0, Ljb;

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

    if-eq v1, v11, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    const/16 v17, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Ljb;->d:Ljava/lang/String;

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

    move-object/from16 v18, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_f

    :cond_1d
    move-object/from16 v39, v2

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_f
    return-object v16

    :pswitch_a
    check-cast v0, Lm37;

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

    const/4 v1, 0x1

    :goto_10
    const/16 v17, 0x1

    goto :goto_11

    :cond_1e
    move v1, v12

    goto :goto_10

    :goto_11
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0, v2, v12}, Lo37;->a(Lm37;Lzq2;I)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_12
    return-object v16

    :pswitch_b
    check-cast v0, Lcq2;

    move-object/from16 v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_20

    const/4 v1, 0x1

    :goto_13
    const/16 v17, 0x1

    goto :goto_14

    :cond_20
    move v1, v12

    goto :goto_13

    :goto_14
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_15
    return-object v16

    :pswitch_c
    check-cast v0, Lyt4;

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

    if-eq v1, v11, :cond_22

    const/4 v1, 0x1

    :goto_16
    const/16 v17, 0x1

    goto :goto_17

    :cond_22
    move v1, v12

    goto :goto_16

    :goto_17
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v0, v0, Lyt4;->a:I

    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100872

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v12}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    goto :goto_18

    :cond_23
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_18
    return-object v16

    :pswitch_d
    check-cast v0, Luj1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v4, v0, Luj1;->y:Ly85;

    invoke-interface {v4, v1}, Ly85;->k(I)I

    move-result v1

    iget-object v4, v0, Luj1;->y:Ly85;

    invoke-interface {v4, v2}, Ly85;->k(I)I

    move-result v2

    :cond_24
    iget-boolean v4, v0, Luj1;->w:Z

    if-eqz v4, :cond_28

    iget-object v4, v0, Luj1;->t:Laj7;

    iget-wide v4, v4, Laj7;->b:J

    sget v6, Lck7;->c:I

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    if-ne v1, v6, :cond_25

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    if-eq v2, v4, :cond_28

    :cond_25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Lhw2;->a:Lhw2;

    if-ltz v4, :cond_27

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Luj1;->t:Laj7;

    iget-object v6, v6, Laj7;->a:Ldm;

    iget-object v6, v6, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_27

    if-nez v3, :cond_26

    if-eq v1, v2, :cond_26

    iget-object v3, v0, Luj1;->z:Lsi7;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lsi7;->e(Z)V

    goto :goto_19

    :cond_26
    iget-object v3, v0, Luj1;->z:Lsi7;

    invoke-virtual {v3, v12}, Lsi7;->u(Z)V

    invoke-virtual {v3, v5}, Lsi7;->r(Lhw2;)V

    :goto_19
    iget-object v3, v0, Luj1;->v:Lrs3;

    iget-object v3, v3, Lrs3;->v:Lfj1;

    new-instance v4, Laj7;

    iget-object v0, v0, Luj1;->t:Laj7;

    iget-object v0, v0, Laj7;->a:Ldm;

    invoke-static {v1, v2}, Lbo8;->a(II)J

    move-result-wide v1

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Laj7;-><init>(Ldm;JLck7;)V

    invoke-virtual {v3, v4}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_1a

    :cond_27
    iget-object v0, v0, Luj1;->z:Lsi7;

    invoke-virtual {v0, v12}, Lsi7;->u(Z)V

    invoke-virtual {v0, v5}, Lsi7;->r(Lhw2;)V

    :cond_28
    :goto_1a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Lby0;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2a

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v11, 0x4

    goto :goto_1b

    :cond_29
    move v11, v14

    :goto_1b
    or-int/2addr v2, v11

    :cond_2a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_2b

    const/4 v3, 0x1

    :goto_1c
    const/16 v17, 0x1

    goto :goto_1d

    :cond_2b
    move v3, v12

    goto :goto_1c

    :goto_1d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v2

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Lw22;

    invoke-direct {v2, v0}, Lw22;-><init>(F)V

    new-instance v0, Lw22;

    const/high16 v3, 0x438b0000    # 278.0f

    invoke-direct {v0, v3}, Lw22;-><init>(F)V

    invoke-virtual {v2, v0}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_2c

    move-object v2, v0

    :cond_2c
    const v0, 0x3ea8f5c3    # 0.33f

    iget v10, v2, Lw22;->a:F

    mul-float v5, v10, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float v19, v10, v0

    invoke-static {v9, v10}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2, v7}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->b:Ldf0;

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v7, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1e
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->N0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    sget-object v0, Lg81;->c:Ldf0;

    sget-object v11, Loj0;->a:Loj0;

    invoke-virtual {v11, v9, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v8, 0x30

    const/16 v2, 0x13

    const v4, 0x7f100503

    invoke-static/range {v1 .. v8}, Lku0;->c(Lby0;ILf73;IFLns4;Lzq2;I)V

    sget-object v0, Lew3;->P0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    sget-object v0, Lg81;->j:Ldf0;

    invoke-virtual {v11, v9, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v18

    const/16 v23, 0x7

    move/from16 v22, v20

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move/from16 v20, v22

    const/16 v2, 0x14

    const v4, 0x7f1004e0

    invoke-static/range {v1 .. v8}, Lku0;->c(Lby0;ILf73;IFLns4;Lzq2;I)V

    sget-object v0, Lew3;->Q0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    sget-object v0, Lg81;->e:Ldf0;

    invoke-virtual {v11, v9, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    move/from16 v19, v20

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move/from16 v20, v19

    const/16 v2, 0x15

    const v4, 0x7f1004ed

    invoke-static/range {v1 .. v8}, Lku0;->c(Lby0;ILf73;IFLns4;Lzq2;I)V

    sget-object v0, Lew3;->O0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf73;

    sget-object v0, Lg81;->g:Ldf0;

    invoke-virtual {v11, v9, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v18

    const/16 v23, 0xb

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v2, 0x16

    const v4, 0x7f1004f4

    invoke-static/range {v1 .. v8}, Lku0;->c(Lby0;ILf73;IFLns4;Lzq2;I)V

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v10, v0

    sget-object v0, Lg81;->f:Ldf0;

    invoke-virtual {v11, v9, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    invoke-static {v1, v10, v0, v7, v12}, Lku0;->f(Lby0;FLns4;Lzq2;I)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_1f
    return-object v16

    :pswitch_f
    check-cast v0, Lno3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lak1;

    invoke-virtual {v0, v1}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_10
    check-cast v0, Ljava/util/ArrayList;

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

    if-eq v1, v11, :cond_2f

    const/4 v1, 0x1

    :goto_20
    const/4 v4, 0x1

    goto :goto_21

    :cond_2f
    move v1, v12

    goto :goto_20

    :goto_21
    and-int/2addr v3, v4

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v1, v5, v4, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v1, v3, v2, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v3, v2, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v2, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v6, v2, Lzq2;->S:Z

    if-eqz v6, :cond_30

    invoke-virtual {v2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_22

    :cond_30
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_22
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, -0x3868d99

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v12

    :goto_23
    if-ge v3, v1, :cond_31

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    sget-object v38, Lpn5;->c:Llk7;

    const/16 v41, 0x0

    const v42, 0x1fffe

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

    const/16 v40, 0x0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_23

    :cond_31
    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_32
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_24
    return-object v16

    :pswitch_11
    check-cast v0, Li76;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v11, :cond_33

    const/4 v12, 0x1

    :cond_33
    const/16 v17, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7f100976

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100977

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Li76;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100978

    invoke-static {v3, v0, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->y(Ljava/util/List;Lns4;ILzq2;II)V

    goto :goto_25

    :cond_34
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_25
    return-object v16

    :pswitch_12
    check-cast v0, Ljava/lang/Float;

    move-object/from16 v1, p1

    check-cast v1, Lqd4;

    move-object/from16 v3, p2

    check-cast v3, Lkd4;

    move-object/from16 v4, p3

    check-cast v4, Llh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Llh1;->a:J

    invoke-static {v5, v6}, Llh1;->h(J)I

    move-result v5

    iget-wide v6, v4, Llh1;->a:J

    invoke-static {v6, v7}, Llh1;->g(J)I

    move-result v4

    if-nez v0, :cond_35

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    int-to-float v6, v5

    int-to-float v7, v4

    mul-float/2addr v7, v0

    cmpl-float v8, v6, v7

    if-lez v8, :cond_37

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    div-float/2addr v6, v0

    invoke-static {v6}, Lad4;->g(F)I

    move-result v0

    if-ge v0, v4, :cond_36

    move v0, v4

    :cond_36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Luf5;

    invoke-direct {v6, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_26

    :cond_37
    invoke-static {v7}, Lad4;->g(F)I

    move-result v0

    if-ge v0, v5, :cond_38

    move v0, v5

    :cond_38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v0, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v0, :cond_39

    move/from16 v7, v17

    goto :goto_27

    :cond_39
    move v7, v12

    :goto_27
    if-ltz v6, :cond_3a

    move/from16 v12, v17

    :cond_3a
    and-int/2addr v7, v12

    if-nez v7, :cond_3b

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lma3;->a(Ljava/lang/String;)V

    :cond_3b
    invoke-static {v0, v0, v6, v6}, Lmh1;->h(IIII)J

    move-result-wide v7

    invoke-interface {v3, v7, v8}, Lkd4;->A(J)Leo5;

    move-result-object v19

    new-instance v18, Lp10;

    const/16 v24, 0x1

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v20, v5

    move/from16 v23, v6

    invoke-direct/range {v18 .. v24}, Lp10;-><init>(Leo5;IIIIB)V

    move-object/from16 v4, v18

    move/from16 v0, v20

    move/from16 v3, v22

    invoke-interface {v1, v0, v3, v2, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, La10;

    move-object/from16 v1, p1

    check-cast v1, Lsf;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_3e

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_3c

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_28

    :cond_3c
    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_28
    if-eqz v5, :cond_3d

    const/4 v11, 0x4

    goto :goto_29

    :cond_3d
    move v11, v14

    :goto_29
    or-int/2addr v4, v11

    :cond_3e
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_3f

    move/from16 v12, v17

    :cond_3f
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v5, v12}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v5, La10;->O0:Ljava/util/Set;

    shl-int/2addr v4, v13

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v0, v1, v2, v3}, Lql0;->d(La10;Lsf;Lzq2;I)V

    goto :goto_2a

    :cond_40
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_2a
    return-object v16

    :pswitch_14
    check-cast v0, Lm92;

    move-object/from16 v1, p1

    check-cast v1, Lqd4;

    move-object/from16 v3, p2

    check-cast v3, Lkd4;

    move-object/from16 v4, p3

    check-cast v4, Llh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Llh1;->a:J

    invoke-interface {v3, v4, v5}, Lkd4;->A(J)Leo5;

    move-result-object v3

    iget-object v0, v0, Lm92;->a:Lco7;

    iget v4, v3, Leo5;->b:I

    int-to-float v5, v4

    neg-float v5, v5

    iput v5, v0, Lco7;->a:F

    iget-object v0, v0, Lco7;->c:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    add-int/2addr v0, v4

    iget v4, v3, Leo5;->b:I

    invoke-static {v0, v12, v4}, Ltc9;->d(III)I

    move-result v0

    iget v4, v3, Leo5;->a:I

    new-instance v5, Lt4;

    invoke-direct {v5, v3, v0, v13}, Lt4;-><init>(Leo5;IB)V

    invoke-interface {v1, v4, v0, v2, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
