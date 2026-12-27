.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lff0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr70;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lr70;->a:B

    iput-object p1, p0, Lr70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr70;->a:B

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v7, 0x1c

    const/16 v8, 0x8

    sget-object v9, Lfl0;->a:Lwj;

    const/4 v10, 0x0

    sget-object v11, Lrg2;->a:Lrg2;

    const/16 v12, 0x12

    const/16 v15, 0x10

    const/16 v17, 0x0

    const/4 v5, 0x1

    sget-object v2, La94;->a:La94;

    const/16 v19, 0x6

    const/4 v14, 0x0

    iget-object v13, v0, Lr70;->c:Ljava/lang/Object;

    iget-object v0, v0, Lr70;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lsz0;

    check-cast v13, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v4, v4, v16

    :cond_1
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v12, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v14

    :goto_1
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v6}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    const/high16 v8, 0x41400000    # 12.0f

    sub-float/2addr v1, v8

    new-instance v4, Lsz0;

    invoke-direct {v4, v1}, Lsz0;-><init>(F)V

    invoke-static {v4, v0}, Lba2;->B(Lsz0;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lsz0;

    iget v0, v0, Lsz0;->a:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lsz0;->a(FF)I

    move-result v1

    if-ltz v1, :cond_3

    const v1, -0x9399173

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    const/4 v7, 0x0

    const/4 v9, 0x7

    sget-object v4, Lrg2;->a:Lrg2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v13, v0, v3, v14}, Lel4;->c(Landroid/graphics/Bitmap;Lug2;Lgf1;I)V

    :goto_2
    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x1df7b42d

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v0, Lbj4;

    check-cast v13, Lsz0;

    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v14

    :goto_4
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    const v0, -0x37e48348

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    :goto_5
    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    const v1, -0x37e48347

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    iget v1, v13, Lsz0;->a:F

    invoke-static {v0, v1, v3, v14}, Lph3;->a(Lbj4;FLgf1;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_6
    return-object v2

    :pswitch_1
    check-cast v0, Lke4;

    check-cast v13, Lfv;

    move-object/from16 v1, p1

    check-cast v1, Lsz0;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_9

    iget v6, v1, Lsz0;->a:F

    invoke-virtual {v3, v6}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v16, 0x4

    goto :goto_7

    :cond_8
    const/16 v16, 0x2

    :goto_7
    or-int v4, v4, v16

    :cond_9
    and-int/lit8 v6, v4, 0x13

    if-ne v6, v12, :cond_a

    move v5, v14

    :cond_a
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v13, Lfv;->A:Lu40;

    iget v1, v1, Lsz0;->a:F

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v8, v4

    invoke-static {v0, v5, v1, v3, v8}, Lae4;->m(Lke4;Lu40;FLgf1;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_8
    return-object v2

    :pswitch_2
    check-cast v0, Lke2;

    check-cast v13, Lxi2;

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x620472b

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    invoke-static {v1}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Llp0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_d

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lvj2;

    invoke-static {v0, v1}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v0

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Ltz1;

    invoke-direct {v5, v3, v13, v7}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lyd1;

    invoke-static {v13, v5, v1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v1, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, Lm52;

    invoke-direct {v5, v2, v3, v13, v0}, Lm52;-><init>(Llp0;Lvj2;Lxi2;Lvj2;)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v13, v5}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_3
    move-object v4, v0

    check-cast v4, Lrt3;

    move-object v5, v13

    check-cast v5, Loj3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v4, Lrt3;->d:Landroid/os/Handler;

    new-instance v3, Lss3;

    invoke-direct/range {v3 .. v8}, Lss3;-><init>(Lrt3;Loj3;III)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :pswitch_4
    check-cast v0, Landroid/text/Spannable;

    check-cast v13, Lbf;

    move-object/from16 v1, p1

    check-cast v1, Lhr3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v6, Lib1;

    iget-object v7, v1, Lhr3;->f:Lfb1;

    iget-object v8, v1, Lhr3;->c:Lgc1;

    if-nez v8, :cond_12

    sget-object v8, Lgc1;->f:Lgc1;

    :cond_12
    iget-object v9, v1, Lhr3;->d:Lcc1;

    if-eqz v9, :cond_13

    iget v14, v9, Lcc1;->a:I

    :cond_13
    iget-object v1, v1, Lhr3;->e:Ldc1;

    if-eqz v1, :cond_14

    iget v1, v1, Ldc1;->a:I

    goto :goto_9

    :cond_14
    const v1, 0xffff

    :goto_9
    iget-object v9, v13, Lbf;->b:Ljava/lang/Object;

    check-cast v9, Lcf;

    iget-object v10, v9, Lcf;->e:Leb1;

    check-cast v10, Lgb1;

    invoke-virtual {v10, v7, v8, v14, v1}, Lgb1;->b(Lfb1;Lgc1;II)Li84;

    move-result-object v1

    instance-of v7, v1, Lh84;

    if-nez v7, :cond_15

    new-instance v7, Lhl;

    iget-object v8, v9, Lcf;->j:Lhl;

    invoke-direct {v7, v1, v8}, Lhl;-><init>(Li84;Lhl;)V

    iput-object v7, v9, Lcf;->j:Lhl;

    iget-object v1, v7, Lhl;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_a

    :cond_15
    check-cast v1, Lh84;

    iget-object v1, v1, Lh84;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_a
    invoke-direct {v6, v1, v5}, Lib1;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x21

    invoke-interface {v0, v6, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :pswitch_5
    check-cast v13, Lff0;

    iget-object v1, v13, Lff0;->a:Let2;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v15, :cond_16

    move v14, v5

    :cond_16
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v14}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Let2;->c:Lsm1;

    invoke-static {v11, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    iget-wide v4, v1, Let2;->d:J

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v3

    move-wide/from16 v20, v4

    invoke-static/range {v17 .. v24}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v0, v22

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v11, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    const/16 v38, 0x6180

    const v39, 0x1affe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_b

    :cond_17
    move-object v0, v3

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_b
    return-object v2

    :pswitch_6
    check-cast v0, Lwd1;

    check-cast v13, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lug2;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x2d4acc1b

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_18

    invoke-static {v0}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Ldu3;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    new-instance v0, Lth;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lso2;

    iget-wide v5, v4, Lso2;->a:J

    sget-object v5, Lbe2;->E0:Lu74;

    new-instance v6, Lso2;

    const-wide v11, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v6, v11, v12}, Lso2;-><init>(J)V

    invoke-direct {v0, v4, v5, v6, v8}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lth;

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v9, :cond_1b

    :cond_1a
    new-instance v5, Ld0;

    const/16 v4, 0x1d

    invoke-direct {v5, v3, v0, v10, v4}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lme1;

    invoke-static {v5, v1, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v0, Lth;->c:Ldj;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v9, :cond_1d

    :cond_1c
    new-instance v3, Lvh3;

    invoke-direct {v3, v0, v14}, Lvh3;-><init>(Ldj;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lwd1;

    invoke-interface {v13, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug2;

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    return-object v0

    :pswitch_7
    check-cast v0, Ltu0;

    check-cast v13, Lzu1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v0, v1}, Ldn0;->H(Ltu0;F)Z

    move-result v7

    invoke-virtual {v0}, Lxt2;->m()Lot2;

    move-result-object v8

    iget-object v8, v8, Lot2;->e:Lbs2;

    sget-object v9, Lbs2;->a:Lbs2;

    if-eq v8, v9, :cond_1f

    sget-object v8, Lzu1;->a:Lzu1;

    if-eq v13, v8, :cond_1f

    if-nez v7, :cond_1e

    move v7, v5

    goto :goto_c

    :cond_1e
    move v7, v14

    :cond_1f
    :goto_c
    invoke-virtual {v0}, Lxt2;->m()Lot2;

    move-result-object v8

    iget v8, v8, Lot2;->b:I

    if-nez v8, :cond_20

    move/from16 v9, v17

    goto :goto_d

    :cond_20
    invoke-static {v0}, Ldn0;->r(Ltu0;)F

    move-result v9

    int-to-float v8, v8

    div-float/2addr v9, v8

    :goto_d
    float-to-int v8, v9

    int-to-float v8, v8

    sub-float v8, v9, v8

    iget-object v10, v0, Lxt2;->n:Lyv0;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-interface {v10, v4}, Lyv0;->h0(F)F

    move-result v4

    cmpg-float v4, v11, v4

    if-ltz v4, :cond_22

    cmpl-float v1, v1, v17

    if-lez v1, :cond_21

    move v14, v5

    goto :goto_e

    :cond_21
    const/4 v14, 0x2

    :cond_22
    :goto_e
    if-nez v14, :cond_25

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_23

    if-eqz v7, :cond_28

    goto :goto_10

    :cond_23
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v4, v0, Lxt2;->n:Lyv0;

    sget-object v5, Lzt2;->a:Lyt2;

    invoke-interface {v4, v3}, Lyv0;->h0(F)F

    move-result v3

    invoke-virtual {v0}, Lxt2;->o()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v0}, Lxt2;->o()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_24

    if-eqz v7, :cond_26

    goto :goto_f

    :cond_24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_26

    :goto_f
    goto :goto_11

    :cond_25
    if-ne v14, v5, :cond_27

    :cond_26
    :goto_10
    move v5, v6

    goto :goto_12

    :cond_27
    const/4 v1, 0x2

    if-ne v14, v1, :cond_29

    :cond_28
    :goto_11
    move v5, v2

    goto :goto_12

    :cond_29
    move/from16 v5, v17

    :goto_12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lde0;

    check-cast v13, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_2a

    move v14, v5

    :cond_2a
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v14}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt53;

    const/16 v4, 0x48

    invoke-static {v0, v1, v3, v4}, Ls82;->j(Lde0;Lt53;Lgf1;I)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_13
    return-object v2

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ldu3;

    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_2c

    move v14, v5

    :cond_2c
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v14}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v7, v1, Lzh0;->a:J

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v3, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    sget-object v12, Lgc1;->h:Lgc1;

    const/16 v17, 0x0

    const/16 v18, 0xe

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v6

    const/16 v27, 0x6d80

    const v28, 0x18fb8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const v26, 0x180030

    move-object v5, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_14

    :cond_2d
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :goto_14
    return-object v2

    :pswitch_a
    check-cast v0, Lyd1;

    check-cast v13, Lwn0;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v15, :cond_2e

    move v4, v5

    goto :goto_15

    :cond_2e
    move v4, v14

    :goto_15
    and-int/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2f

    new-instance v3, Lyn0;

    invoke-direct {v3}, Lyn0;-><init>()V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lyn0;

    iget-object v4, v3, Lyn0;->a:Lqq3;

    invoke-virtual {v4}, Lqq3;->clear()V

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13, v1, v14}, Lyn0;->a(Lwn0;Lgf1;I)V

    goto :goto_16

    :cond_30
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_16
    return-object v2

    :pswitch_b
    const/4 v1, 0x2

    check-cast v0, Lei0;

    move-object/from16 v20, v13

    check-cast v20, Lic0;

    move-object/from16 v3, p1

    check-cast v3, Ln30;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_32

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v13, 0x4

    goto :goto_17

    :cond_31
    move v13, v1

    :goto_17
    or-int/2addr v7, v13

    :cond_32
    and-int/lit8 v1, v7, 0x13

    if-eq v1, v12, :cond_33

    move v1, v5

    goto :goto_18

    :cond_33
    move v1, v14

    :goto_18
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v3}, Ln30;->c()F

    move-result v1

    invoke-virtual {v3}, Ln30;->b()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v1, v3

    new-instance v3, Lsz0;

    invoke-direct {v3, v1}, Lsz0;-><init>(F)V

    new-instance v1, Lsz0;

    invoke-direct {v1, v4}, Lsz0;-><init>(F)V

    invoke-virtual {v3, v1}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_34

    move-object v3, v1

    :cond_34
    const/high16 v1, 0x40400000    # 3.0f

    iget v3, v3, Lsz0;->a:F

    div-float v24, v3, v1

    invoke-static {v11, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v25

    sget-object v27, Ldc3;->a:Lcc3;

    const-wide/16 v30, 0x0

    const/16 v32, 0x1c

    const/high16 v26, 0x41200000    # 10.0f

    const-wide/16 v28, 0x0

    invoke-static/range {v25 .. v32}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v1

    move-object/from16 v3, v27

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    iget-wide v7, v0, Lei0;->H:J

    iget-wide v12, v0, Lei0;->B:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v7, v8}, Lzh0;-><init>(J)V

    iget-wide v7, v0, Lei0;->F:J

    new-instance v0, Lzh0;

    invoke-direct {v0, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v4, v0}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Le73;

    const/16 v27, 0x0

    const-wide v28, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v30, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v25 .. v30}, Le73;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v4, v19

    move-object/from16 v0, v25

    invoke-static {v1, v0, v10, v4}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v12, v13, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->b:Le20;

    invoke-static {v4, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_35

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_19

    :cond_35
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_19
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->f:Le20;

    sget-object v4, Lm30;->a:Lm30;

    invoke-virtual {v4, v11, v0}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v7

    const v8, 0x3fb9999a    # 1.45f

    mul-float v8, v8, v24

    invoke-static {v7, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v7, v1, v8, v9, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, v6, v14}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {}, Lrl0;->v()Lsm1;

    move-result-object v22

    sget-object v1, Lpa;->c:Le20;

    invoke-virtual {v4, v11, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v25

    const/16 v27, 0x30

    const/16 v21, 0x13

    const v23, 0x7f1003cc

    move-object/from16 v26, v6

    invoke-static/range {v20 .. v27}, Lr90;->b(Lic0;ILsm1;IFLug2;Lgf1;I)V

    invoke-static {}, Lxn0;->F()Lsm1;

    move-result-object v22

    sget-object v1, Lpa;->j:Le20;

    invoke-virtual {v4, v11, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v25

    const/16 v21, 0x14

    const v23, 0x7f1003b9

    invoke-static/range {v20 .. v27}, Lr90;->b(Lic0;ILsm1;IFLug2;Lgf1;I)V

    sget-object v1, Lxk0;->c:Lsm1;

    const v3, 0x417e147b    # 15.88f

    const v6, 0x4092e148    # 4.59f

    if-eqz v1, :cond_36

    :goto_1a
    move-object/from16 v22, v1

    goto/16 :goto_1b

    :cond_36
    new-instance v27, Lrm1;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.KeyboardArrowLeft"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v7, Lzh0;->b:J

    invoke-direct {v1, v7, v8}, Lzq3;-><init>(J)V

    const v7, 0x416b5c29    # 14.71f

    const v8, 0x412d47ae    # 10.83f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v3, v8, v9}, Ls33;->h(FFFF)Liv2;

    move-result-object v7

    const v8, 0x407851ec    # 3.88f

    const v9, -0x3f87ae14    # -3.88f

    invoke-virtual {v7, v8, v9}, Liv2;->i(FF)V

    const/16 v33, 0x0

    const v34, -0x404b851f    # -1.41f

    const v29, 0x3ec7ae14    # 0.39f

    const v30, -0x413851ec    # -0.39f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, -0x407d70a4    # -1.02f

    move-object/from16 v28, v7

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v33, -0x404b851f    # -1.41f

    const/16 v34, 0x0

    const v29, -0x413851ec    # -0.39f

    const v31, -0x407d70a4    # -1.02f

    const v32, -0x413851ec    # -0.39f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v8, 0x410b5c29    # 8.71f

    const v9, 0x4134cccd    # 11.3f

    invoke-virtual {v7, v8, v9}, Liv2;->h(FF)V

    const/16 v33, 0x0

    const v34, 0x3fb47ae1    # 1.41f

    const v30, 0x3ec7ae14    # 0.39f

    const v31, -0x413851ec    # -0.39f

    const v32, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    invoke-virtual {v7, v6, v6}, Liv2;->i(FF)V

    const v33, 0x3fb47ae1    # 1.41f

    const/16 v34, 0x0

    const v29, 0x3ec7ae14    # 0.39f

    const v31, 0x3f828f5c    # 1.02f

    const v32, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const/16 v33, 0x0

    const v34, -0x404a3d71    # -1.42f

    const v29, 0x3ec28f5c    # 0.38f

    const v30, -0x413851ec    # -0.39f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, -0x407c28f6    # -1.03f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    invoke-virtual {v7}, Liv2;->c()V

    iget-object v7, v7, Liv2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v28, v7

    invoke-static/range {v27 .. v38}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lxk0;->c:Lsm1;

    goto/16 :goto_1a

    :goto_1b
    sget-object v1, Lpa;->e:Le20;

    invoke-virtual {v4, v11, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v25

    const/16 v27, 0x30

    const/16 v21, 0x15

    const v23, 0x7f1003bc

    invoke-static/range {v20 .. v27}, Lr90;->b(Lic0;ILsm1;IFLug2;Lgf1;I)V

    sget-object v1, Lr92;->a:Lsm1;

    if-eqz v1, :cond_37

    :goto_1c
    move-object/from16 v22, v1

    goto/16 :goto_1d

    :cond_37
    new-instance v27, Lrm1;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.KeyboardArrowRight"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v7, Lzh0;->b:J

    invoke-direct {v1, v7, v8}, Lzq3;-><init>(J)V

    const v7, 0x4152b852    # 13.17f

    const v8, 0x4114a3d7    # 9.29f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v3, v7, v9}, Ls33;->h(FFFF)Liv2;

    move-result-object v3

    const v7, 0x4101eb85    # 8.12f

    invoke-virtual {v3, v8, v7}, Liv2;->h(FF)V

    const/16 v33, 0x0

    const v34, -0x404b851f    # -1.41f

    const v29, -0x413851ec    # -0.39f

    const v30, -0x413851ec    # -0.39f

    const v31, -0x413851ec    # -0.39f

    const v32, -0x407d70a4    # -1.02f

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v33, 0x3fb47ae1    # 1.41f

    const/16 v34, 0x0

    const v29, 0x3ec7ae14    # 0.39f

    const v31, 0x3f828f5c    # 1.02f

    const v32, -0x413851ec    # -0.39f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3, v6, v6}, Liv2;->i(FF)V

    const/16 v33, 0x0

    const v34, 0x3fb47ae1    # 1.41f

    const v30, 0x3ec7ae14    # 0.39f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const v6, 0x412b3333    # 10.7f

    const v7, 0x418a6666    # 17.3f

    invoke-virtual {v3, v6, v7}, Liv2;->h(FF)V

    const v33, -0x404b851f    # -1.41f

    const/16 v34, 0x0

    const v29, -0x413851ec    # -0.39f

    const v31, -0x407d70a4    # -1.02f

    const v32, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    const/16 v33, 0x0

    const v34, -0x404a3d71    # -1.42f

    const v29, -0x413d70a4    # -0.38f

    const v30, -0x413851ec    # -0.39f

    const v31, -0x413851ec    # -0.39f

    const v32, -0x407c28f6    # -1.03f

    invoke-virtual/range {v28 .. v34}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v3, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v38}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lr92;->a:Lsm1;

    goto/16 :goto_1c

    :goto_1d
    sget-object v1, Lpa;->g:Le20;

    invoke-virtual {v4, v11, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v25

    const/16 v27, 0x30

    const/16 v21, 0x16

    const v23, 0x7f1003c3

    invoke-static/range {v20 .. v27}, Lr90;->b(Lic0;ILsm1;IFLug2;Lgf1;I)V

    move-object/from16 v13, v20

    move/from16 v3, v24

    move-object/from16 v1, v26

    invoke-virtual {v4, v11, v0}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v0

    invoke-static {v13, v3, v0, v1, v14}, Lr90;->h(Lic0;FLug2;Lgf1;I)V

    invoke-virtual {v1, v5}, Lgf1;->q(Z)V

    goto :goto_1e

    :cond_38
    move-object v1, v6

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1e
    return-object v2

    :pswitch_c
    const/4 v1, 0x2

    const/high16 v9, 0x41400000    # 12.0f

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ln30;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_3a

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    const/16 v16, 0x4

    goto :goto_1f

    :cond_39
    move/from16 v16, v1

    :goto_1f
    or-int v8, v8, v16

    :cond_3a
    and-int/lit8 v1, v8, 0x13

    if-eq v1, v12, :cond_3b

    move v1, v5

    goto :goto_20

    :cond_3b
    move v1, v14

    :goto_20
    and-int/2addr v8, v5

    invoke-virtual {v4, v8, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Ln30;->b()F

    move-result v1

    const/high16 v8, 0x43dc0000    # 440.0f

    invoke-static {v1, v8}, Lsz0;->a(FF)I

    move-result v1

    if-ltz v1, :cond_3c

    invoke-virtual {v0}, Ln30;->c()F

    move-result v0

    const/high16 v1, 0x440c0000    # 560.0f

    invoke-static {v0, v1}, Lsz0;->a(FF)I

    move-result v0

    if-ltz v0, :cond_3c

    move v0, v14

    goto :goto_21

    :cond_3c
    move v0, v5

    :goto_21
    const/high16 v1, 0x44200000    # 640.0f

    move/from16 v8, v17

    invoke-static {v11, v8, v1, v5}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-static {v4}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v8

    invoke-static {v1, v8, v5}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v1

    const/high16 v8, 0x42000000    # 32.0f

    if-nez v0, :cond_3d

    move v6, v8

    :cond_3d
    invoke-static {v8, v6, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v6, Lpa;->q:Lc20;

    sget-object v8, Lit0;->e:Lwj;

    const/16 v10, 0x36

    invoke-static {v8, v6, v4, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    move v10, v7

    iget-wide v7, v4, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v12, v4, Lgf1;->S:Z

    if-eqz v12, :cond_3e

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_22
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f080076

    invoke-static {v1, v14, v4}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v18

    if-nez v0, :cond_3f

    const/high16 v3, 0x42b00000    # 88.0f

    :cond_3f
    invoke-static {v11, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v20

    const/16 v26, 0x38

    const/16 v27, 0x78

    const-string v19, "LUXCAR"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v18 .. v27}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    move-object/from16 v1, v25

    if-eqz v0, :cond_40

    move v3, v9

    goto :goto_23

    :cond_40
    const/high16 v3, 0x41c00000    # 24.0f

    :goto_23
    invoke-static {v11, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    sget-wide v17, Lzh0;->c:J

    const/16 v3, 0x1e

    const/16 v4, 0x18

    if-eqz v0, :cond_41

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v6

    :goto_24
    move-wide/from16 v20, v6

    goto :goto_25

    :cond_41
    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v6

    goto :goto_24

    :goto_25
    sget-object v22, Lgc1;->h:Lgc1;

    new-instance v6, Lqy3;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lqy3;-><init>(I)V

    if-eqz v0, :cond_42

    :goto_26
    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v23

    move-wide/from16 v28, v23

    goto :goto_27

    :cond_42
    const/16 v3, 0x24

    goto :goto_26

    :goto_27
    const/16 v37, 0x0

    const v38, 0x3f3aa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x180180

    move-object/from16 v35, v1

    move-object/from16 v27, v6

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v14, v17

    if-eqz v0, :cond_43

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_28

    :cond_43
    move v3, v9

    :goto_28
    invoke-static {v11, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v20

    if-eqz v0, :cond_44

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v8

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v3

    :goto_29
    move-wide/from16 v31, v3

    move-wide/from16 v23, v8

    goto :goto_2a

    :cond_44
    const/16 v0, 0x14

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v8

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v3

    goto :goto_29

    :goto_2a
    new-instance v0, Lqy3;

    invoke-direct {v0, v7}, Lqy3;-><init>(I)V

    const/16 v40, 0x0

    const v41, 0x3f3ea

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x180

    move-object/from16 v30, v0

    move-object/from16 v38, v1

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v41}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v5}, Lgf1;->q(Z)V

    goto :goto_2b

    :cond_45
    move-object v1, v4

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
