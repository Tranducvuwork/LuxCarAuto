.class public final synthetic Ljz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ls21;Lly4;Lly4;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljz0;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljz0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ljz0;->b:Z

    iput-object p3, p0, Ljz0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljz0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbw7;Ltv7;ZLandroid/content/Context;Lha5;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Ljz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljz0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljz0;->b:Z

    iput-object p4, p0, Ljz0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljz0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ljz0;->a:B

    iput-object p1, p0, Ljz0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljz0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljz0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ljz0;->b:Z

    iput-object p5, p0, Ljz0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLop2;Ljg5;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Ljz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljz0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ljz0;->b:Z

    iput-object p4, p0, Ljz0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljz0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljz0;->a:B

    sget-object v2, Lzm8;->c:Lpr;

    const/4 v3, 0x3

    sget-object v4, Lks4;->b:Lks4;

    const/16 v6, 0x12

    sget-object v8, Lmm3;->d0:Loh3;

    const/high16 v9, 0x3f800000    # 1.0f

    iget-boolean v10, v0, Ljz0;->b:Z

    sget-object v12, Lle1;->a:Lyy8;

    sget-object v14, Lmu7;->a:Lmu7;

    const/high16 v16, 0x43480000    # 200.0f

    iget-object v5, v0, Ljz0;->f:Ljava/lang/Object;

    iget-object v7, v0, Ljz0;->e:Ljava/lang/Object;

    iget-object v13, v0, Ljz0;->d:Ljava/lang/Object;

    iget-object v11, v0, Ljz0;->c:Ljava/lang/Object;

    const/16 v17, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v11

    check-cast v18, Lf55;

    move-object/from16 v20, v13

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    check-cast v5, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v2, v7

    :cond_1
    and-int/lit8 v7, v2, 0x13

    if-eq v7, v6, :cond_2

    move/from16 v6, v17

    goto :goto_1

    :cond_2
    move v6, v15

    :goto_1
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v2

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v0

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La55;

    iget-object v6, v6, La55;->e:Landroid/graphics/Bitmap;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La55;

    iget-object v7, v7, La55;->b:Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La55;

    iget-object v7, v7, La55;->f:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {v6, v7, v1, v15}, Lbd8;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lzq2;I)V

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v6, v2

    invoke-static {v0, v6}, Lw22;->a(FF)I

    move-result v6

    if-lez v6, :cond_4

    move/from16 v6, v17

    goto :goto_2

    :cond_4
    move v6, v15

    :goto_2
    const v7, 0x3fcccccd    # 1.6f

    const v11, 0x3f0ccccd    # 0.55f

    if-eqz v6, :cond_5

    new-instance v12, Lw22;

    invoke-direct {v12, v2}, Lw22;-><init>(F)V

    invoke-static {v0, v12}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Lw22;

    iget v12, v12, Lw22;->a:F

    const/high16 v13, 0x43960000    # 300.0f

    div-float/2addr v12, v13

    :goto_3
    invoke-static {v12, v11, v7}, Ltc9;->c(FFF)F

    move-result v7

    move/from16 v25, v7

    goto :goto_4

    :cond_5
    const/high16 v12, 0x43a00000    # 320.0f

    div-float v12, v2, v12

    div-float v13, v0, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    goto :goto_3

    :goto_4
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La55;

    iget-boolean v7, v7, La55;->h:Z

    if-eqz v7, :cond_9

    const v0, 0x5b939e0e

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v4, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1010ba

    goto :goto_6

    :cond_7
    const v0, 0x7f1010b8

    :goto_6
    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    move/from16 v27, v25

    sget-wide v24, Lq91;->c:J

    const/high16 v0, 0x41700000    # 15.0f

    mul-float v0, v0, v27

    const/high16 v2, 0x41400000    # 12.0f

    cmpg-float v4, v0, v2

    if-gez v4, :cond_8

    move v0, v2

    :cond_8
    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Lio8;->o(FJ)J

    move-result-wide v27

    sget-object v29, Lmm2;->h:Lmm2;

    new-instance v0, Lwf7;

    invoke-direct {v0, v3}, Lwf7;-><init>(I)V

    const/16 v45, 0x0

    const v46, 0x3fbaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x180180

    move-object/from16 v34, v0

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_9
    move/from16 v27, v25

    if-eqz v6, :cond_a

    const v0, 0x5b93d8ea

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La55;

    iget-object v0, v0, La55;->e:Landroid/graphics/Bitmap;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La55;

    iget-boolean v2, v2, La55;->g:Z

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La55;

    iget-boolean v3, v3, La55;->a:Z

    const/16 v17, 0x1

    xor-int/lit8 v24, v10, 0x1

    move/from16 v25, v27

    const/16 v27, 0x8

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-static/range {v18 .. v27}, Lbd8;->b(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLzq2;I)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    move/from16 v25, v27

    const v3, 0x5b93e841

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La55;

    iget-object v3, v3, La55;->e:Landroid/graphics/Bitmap;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La55;

    iget-boolean v4, v4, La55;->g:Z

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La55;

    iget-boolean v5, v5, La55;->a:Z

    const/16 v17, 0x1

    xor-int/lit8 v24, v10, 0x1

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v0

    invoke-static {v2, v6}, Lw22;->a(FF)I

    move-result v2

    move/from16 v27, v25

    if-lez v2, :cond_b

    const/16 v25, 0x1

    goto :goto_7

    :cond_b
    move/from16 v25, v15

    :goto_7
    const/high16 v2, 0x432a0000    # 170.0f

    invoke-static {v0, v2}, Lw22;->a(FF)I

    move-result v0

    if-ltz v0, :cond_c

    const/16 v26, 0x1

    goto :goto_8

    :cond_c
    move/from16 v26, v15

    :goto_8
    const/16 v29, 0x8

    move-object/from16 v28, v1

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v18 .. v29}, Lbd8;->i(Lf55;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFLzq2;I)V

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v14

    :pswitch_0
    check-cast v11, Lbw7;

    check-cast v13, Ltv7;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lha5;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_a
    const/16 v17, 0x1

    goto :goto_b

    :cond_e
    move v0, v15

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    instance-of v0, v11, Lwv7;

    if-eqz v0, :cond_10

    const v0, 0x24d66bd9

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f101000

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    new-instance v0, Lkj7;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lkj7;-><init>(B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v0

    check-cast v22, Lmp2;

    const/16 v24, 0x6030

    const/16 v25, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_10
    move-object v0, v1

    instance-of v1, v11, Lzv7;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const v1, 0x24d67bda

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f101003

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v15, v3}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_11
    if-eqz v13, :cond_14

    if-eqz v10, :cond_14

    const v1, 0x24d687c5

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ff4

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v12, :cond_13

    :cond_12
    new-instance v2, Lsz6;

    const/16 v1, 0x14

    invoke-direct {v2, v7, v5, v1}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v24, 0x30

    const/16 v25, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_14
    instance-of v1, v11, Luv7;

    if-eqz v1, :cond_17

    move-object v1, v11

    check-cast v1, Luv7;

    iget-boolean v1, v1, Luv7;->b:Z

    if-eqz v1, :cond_17

    const v1, 0x24d69e8c

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ff2

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->w()Lf73;

    move-result-object v19

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v12, :cond_16

    :cond_15
    new-instance v2, Lsz6;

    const/16 v1, 0x13

    invoke-direct {v2, v7, v11, v1}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_17
    const v1, 0x7f100fe7

    if-eqz v13, :cond_1b

    const v2, 0x24d6af5f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    instance-of v2, v11, Lxv7;

    if-nez v2, :cond_18

    const v1, 0x7f100feb

    :cond_18
    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->w()Lf73;

    move-result-object v19

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v12, :cond_1a

    :cond_19
    new-instance v2, Lcw7;

    invoke-direct {v2, v7, v13, v15}, Lcw7;-><init>(Landroid/content/Context;Ltv7;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto/16 :goto_c

    :cond_1b
    instance-of v3, v11, Lxv7;

    if-eqz v3, :cond_1e

    const v2, 0x24d6c774

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v12, :cond_1d

    :cond_1c
    new-instance v2, Lfs6;

    const/16 v1, 0xb

    invoke-direct {v2, v7, v1}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v24, 0x30

    const/16 v25, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1e
    sget-object v1, Law7;->a:Law7;

    invoke-static {v11, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x24d6d6c4

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fd3

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->v()Lf73;

    move-result-object v19

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v12, :cond_20

    :cond_1f
    new-instance v2, Lfs6;

    const/16 v1, 0xc

    invoke-direct {v2, v7, v1}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_21
    const v1, 0x24d6e536

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fef

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v15, v3}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_22
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_c
    return-object v14

    :pswitch_1
    move-object v4, v5

    check-cast v4, Ljava/util/List;

    move-object v5, v11

    check-cast v5, Ljava/util/List;

    check-cast v13, Lop2;

    check-cast v7, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    const/16 v10, 0x10

    if-eq v1, v10, :cond_23

    const/4 v1, 0x1

    :goto_d
    const/16 v17, 0x1

    goto :goto_e

    :cond_23
    move v1, v15

    goto :goto_d

    :goto_e
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f100298

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0xd86

    const/16 v24, 0x0

    sget-object v25, Lks4;->b:Lks4;

    const/high16 v20, 0x41e00000    # 28.0f

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v22, v9

    move-object/from16 v18, v25

    invoke-static/range {v18 .. v24}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v2, v6, v9, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v11, v9, Lzq2;->S:Z

    if-eqz v11, :cond_24

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_f
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v12, :cond_26

    :cond_25
    new-instance v2, Lg80;

    const/4 v1, 0x6

    invoke-direct {v2, v13, v1}, Lg80;-><init>(Lop2;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lcq2;

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_27

    if-ne v6, v12, :cond_28

    :cond_27
    new-instance v6, Lx20;

    invoke-direct {v6, v7, v3}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v8, v6

    check-cast v8, Lop2;

    const/4 v10, 0x0

    iget-boolean v6, v0, Ljz0;->b:Z

    move-object v7, v2

    invoke-static/range {v4 .. v10}, Lea9;->a(Ljava/util/List;Ljava/util/List;ZLcq2;Lop2;Lzq2;I)V

    const v0, 0x7f1006f4

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x41400000    # 12.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v9, v2, v15}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_29
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_10
    return-object v14

    :pswitch_2
    move-object v3, v11

    check-cast v3, Ls21;

    move-object v2, v7

    check-cast v2, Lar;

    check-cast v13, Lly4;

    check-cast v5, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    const/16 v10, 0x10

    if-eq v1, v10, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    const/16 v17, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v4, v6, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v18

    invoke-virtual {v7, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-boolean v6, v0, Ljz0;->b:Z

    invoke-virtual {v7, v6}, Lzq2;->j(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v12, :cond_2c

    :cond_2b
    new-instance v1, Lqz0;

    move-object v4, v13

    invoke-direct/range {v1 .. v6}, Lqz0;-><init>(Lar;Ls21;Lly4;Lly4;Z)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_2c
    move-object/from16 v25, v0

    check-cast v25, Lop2;

    const/16 v27, 0x6

    const/16 v28, 0xfe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v18 .. v28}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_11

    :cond_2d
    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_11
    return-object v14

    :pswitch_3
    check-cast v11, Lly4;

    move-object v1, v13

    check-cast v1, Lpr6;

    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ldd6;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v10, 0x10

    if-eq v3, v10, :cond_2e

    const/4 v15, 0x1

    :cond_2e
    const/16 v17, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v5, v15}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    const v3, 0x7f10054f

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-boolean v0, v0, Ljz0;->b:Z

    invoke-virtual {v7, v0}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v12, :cond_30

    :cond_2f
    move v3, v0

    new-instance v0, Lnz0;

    const/4 v6, 0x1

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lnz0;-><init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;Lly4;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_30
    move-object/from16 v20, v5

    check-cast v20, Lmp2;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v26}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_12

    :cond_31
    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_12
    return-object v14

    :pswitch_4
    check-cast v11, Lmp2;

    move-object/from16 v18, v13

    check-cast v18, Lez7;

    move-object/from16 v19, v7

    check-cast v19, Lar;

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_33

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    const/4 v7, 0x4

    goto :goto_13

    :cond_32
    const/4 v7, 0x2

    :goto_13
    or-int/2addr v3, v7

    :cond_33
    and-int/lit8 v7, v3, 0x13

    if-eq v7, v6, :cond_34

    const/4 v6, 0x1

    :goto_14
    const/16 v17, 0x1

    goto :goto_15

    :cond_34
    move v6, v15

    goto :goto_14

    :goto_15
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v3

    const/high16 v6, 0x43f00000    # 480.0f

    invoke-static {v3, v6}, Lw22;->a(FF)I

    move-result v3

    if-gez v3, :cond_35

    const/4 v3, 0x1

    goto :goto_16

    :cond_35
    move v3, v15

    :goto_16
    invoke-virtual {v0}, Lqj0;->d()F

    move-result v0

    new-instance v6, Lcn0;

    const/4 v7, 0x2

    invoke-direct {v6, v11, v7}, Lcn0;-><init>(Lmp2;B)V

    const v7, -0x5dd850f9

    invoke-static {v7, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v2, v7, v1, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    move v13, v10

    iget-wide v9, v1, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v15, Lks4;->b:Lks4;

    move/from16 p0, v0

    invoke-static {v1, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    move/from16 p1, v3

    iget-boolean v3, v1, Lzq2;->S:Z

    if-eqz v3, :cond_36

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_36
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_17
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lg81;->m:Lcf0;

    move/from16 p2, v13

    sget-object v13, Lzm8;->a:Lor;

    move-object/from16 v45, v14

    const/16 v14, 0x30

    invoke-static {v13, v0, v1, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v13, v1, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    move-object/from16 v46, v12

    invoke-static {v1, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v1}, Lzq2;->h0()V

    move-object/from16 p3, v4

    iget-boolean v4, v1, Lzq2;->S:Z

    if-eqz v4, :cond_37

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_37
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_18
    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v10, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x43080000    # 136.0f

    if-eqz p1, :cond_38

    new-instance v4, Lw22;

    invoke-direct {v4, v0}, Lw22;-><init>(F)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float v0, v0, p0

    invoke-static {v0, v4}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    goto :goto_19

    :cond_38
    if-nez p2, :cond_39

    move/from16 v0, v16

    :cond_39
    :goto_19
    invoke-static {v15, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v20

    const/16 v21, 0xc

    const/16 v23, 0xc40

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    move-object/from16 v13, v18

    move-object/from16 v0, v19

    new-instance v4, Ljn3;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v4, v12, v14}, Ljn3;-><init>(FZ)V

    if-eqz p1, :cond_3a

    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_1a

    :cond_3a
    const/high16 v12, 0x41600000    # 14.0f

    :goto_1a
    const/4 v14, 0x0

    move-object/from16 p0, v15

    const/4 v15, 0x2

    invoke-static {v4, v12, v14, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v2, v7, v1, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_3b

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_3b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v10, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Pick up where you left off"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->n:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->s:J

    const/16 v43, 0x6180

    const v44, 0x1affa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    move-object/from16 v40, v3

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v3, 0x40

    invoke-static {v3, v0, v1, v13}, Lto8;->m(ILar;Lzq2;Lez7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->i:Llk7;

    sget-object v27, Lmm2;->j:Lmm2;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v21

    move-object/from16 v8, v20

    move/from16 v9, v22

    const v44, 0x1afbc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v37, 0x2

    const v42, 0x180030

    move-object/from16 v20, v3

    move-object/from16 v40, v7

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-int v3, v10

    invoke-static {v3}, Lne9;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3c

    const-string v3, "0:00"

    :cond_3c
    const/4 v14, 0x1

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    long-to-int v5, v10

    invoke-static {v5}, Lne9;->h(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    const/16 v32, 0x0

    const v33, 0xfeffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v33}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v40

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move/from16 v22, v9

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v21

    const/16 v43, 0x6000

    const v44, 0x1bff8

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x30

    move-object/from16 v41, v1

    move-object/from16 v20, v3

    move-wide/from16 v22, v4

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-nez p1, :cond_3d

    const v2, -0x7ea39ee2

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v6, v2, v1, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_1c
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_1d

    :cond_3d
    move-object/from16 v3, p3

    const/4 v12, 0x0

    const v2, -0x55cfb638

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3e

    move-object/from16 v2, v46

    if-ne v4, v2, :cond_3f

    :cond_3e
    new-instance v4, Lk8;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v13, v2}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v20, v4

    check-cast v20, Lmp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ler8;->h:Lsc1;

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v28}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    if-eqz p1, :cond_40

    const v0, -0x2f630e79

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v14, 0x1

    goto :goto_1f

    :cond_40
    const/4 v12, 0x0

    const v0, 0x4301fece    # 129.99533f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_41
    move-object/from16 v45, v14

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_20
    return-object v45

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
