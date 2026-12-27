.class public final synthetic Lv01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lp31;Lex4;Lex4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv01;->d:Ljava/lang/Object;

    iput-object p1, p0, Lv01;->b:Ljava/lang/Object;

    iput-boolean p5, p0, Lv01;->c:Z

    iput-object p3, p0, Lv01;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv01;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lv01;->a:B

    iput-object p1, p0, Lv01;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv01;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv01;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lv01;->c:Z

    iput-object p5, p0, Lv01;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv01;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    sget-object v4, Lnl3;->d0:La42;

    sget-object v5, Lir4;->b:Lir4;

    const/16 v7, 0x12

    iget-boolean v9, v0, Lv01;->c:Z

    sget-object v10, Lvq7;->a:Lvq7;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lv01;->f:Ljava/lang/Object;

    iget-object v15, v0, Lv01;->b:Ljava/lang/Object;

    const/high16 v16, 0x43480000    # 200.0f

    iget-object v6, v0, Lv01;->e:Ljava/lang/Object;

    iget-object v8, v0, Lv01;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v8

    check-cast v19, Ly35;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/String;

    check-cast v14, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v12

    :goto_0
    or-int/2addr v2, v8

    :cond_1
    and-int/lit8 v6, v2, 0x13

    if-eq v6, v7, :cond_2

    move v6, v13

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v2

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v0

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt35;

    iget-object v6, v6, Lt35;->e:Landroid/graphics/Bitmap;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    iget-object v7, v7, Lt35;->b:Ljava/lang/String;

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    iget-object v7, v7, Lt35;->f:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {v6, v7, v1, v3}, Le98;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lir2;I)V

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v6, v2

    invoke-static {v0, v6}, Lf32;->a(FF)I

    move-result v6

    if-lez v6, :cond_4

    move v6, v13

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    const v7, 0x3fcccccd    # 1.6f

    const v8, 0x3f0ccccd    # 0.55f

    if-eqz v6, :cond_5

    new-instance v12, Lf32;

    invoke-direct {v12, v2}, Lf32;-><init>(F)V

    invoke-static {v0, v12}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Lf32;

    iget v12, v12, Lf32;->a:F

    const/high16 v15, 0x43960000    # 300.0f

    div-float/2addr v12, v15

    :goto_3
    invoke-static {v12, v8, v7}, Leb9;->c(FFF)F

    move-result v7

    move/from16 v28, v7

    goto :goto_4

    :cond_5
    const/high16 v12, 0x43a00000    # 320.0f

    div-float v12, v2, v12

    div-float v15, v0, v16

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    goto :goto_3

    :goto_4
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    iget-boolean v7, v7, Lt35;->h:Z

    if-eqz v7, :cond_9

    const v0, 0x5b939e0e

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v5, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f100c75

    goto :goto_6

    :cond_7
    const v0, 0x7f100c73

    :goto_6
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Lva1;->c:J

    const/high16 v0, 0x41700000    # 15.0f

    mul-float v0, v0, v28

    const/high16 v2, 0x41400000    # 12.0f

    cmpg-float v4, v0, v2

    if-gez v4, :cond_8

    move v0, v2

    :cond_8
    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v28

    sget-object v30, Lwm2;->h:Lwm2;

    new-instance v0, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lyb7;-><init>(I)V

    const/16 v46, 0x0

    const v47, 0x3fbaa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0x180180

    move-object/from16 v35, v0

    move-object/from16 v44, v1

    invoke-static/range {v23 .. v47}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_9
    if-eqz v6, :cond_a

    const v0, 0x5b93d8ea

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt35;

    iget-object v0, v0, Lt35;->e:Landroid/graphics/Bitmap;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    iget-boolean v2, v2, Lt35;->g:Z

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt35;

    iget-boolean v4, v4, Lt35;->a:Z

    xor-int/lit8 v25, v9, 0x1

    move/from16 v26, v28

    const/16 v28, 0x8

    move-object/from16 v20, v0

    move-object/from16 v27, v1

    move/from16 v23, v2

    move/from16 v24, v4

    invoke-static/range {v19 .. v28}, Le98;->b(Ly35;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLir2;I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    move/from16 v26, v28

    const v4, 0x5b93e841

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt35;

    iget-object v4, v4, Lt35;->e:Landroid/graphics/Bitmap;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt35;

    iget-boolean v5, v5, Lt35;->g:Z

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt35;

    iget-boolean v6, v6, Lt35;->a:Z

    xor-int/lit8 v25, v9, 0x1

    const v7, 0x3fe66666    # 1.8f

    mul-float/2addr v7, v0

    invoke-static {v2, v7}, Lf32;->a(FF)I

    move-result v2

    move/from16 v28, v26

    if-lez v2, :cond_b

    move/from16 v26, v13

    goto :goto_7

    :cond_b
    move/from16 v26, v3

    :goto_7
    const/high16 v2, 0x432a0000    # 170.0f

    invoke-static {v0, v2}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_c

    move/from16 v27, v13

    goto :goto_8

    :cond_c
    move/from16 v27, v3

    :goto_8
    const/16 v30, 0x8

    move-object/from16 v29, v1

    move-object/from16 v20, v4

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-static/range {v19 .. v30}, Le98;->i(Ly35;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFLir2;I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v10

    :pswitch_0
    check-cast v8, Lp31;

    check-cast v15, Lfu;

    move-object v7, v6

    check-cast v7, Lex4;

    check-cast v14, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_e

    move v3, v13

    :cond_e
    and-int/2addr v6, v13

    invoke-virtual {v4, v6, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v19

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v9, v0, Lv01;->c:Z

    invoke-virtual {v4, v9}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-eq v0, v2, :cond_f

    move-object/from16 v49, v4

    move-object v4, v0

    move-object/from16 v0, v49

    goto :goto_a

    :cond_f
    move-object/from16 v27, v4

    new-instance v4, Lb41;

    move-object v6, v8

    move-object v8, v14

    move-object v5, v15

    move-object/from16 v0, v27

    invoke-direct/range {v4 .. v9}, Lb41;-><init>(Lfu;Lp31;Lex4;Lex4;Z)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v26, v4

    check-cast v26, Lyp2;

    const/16 v28, 0x6

    const/16 v29, 0xfe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_b

    :cond_10
    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_b
    return-object v10

    :pswitch_1
    check-cast v8, Lwp2;

    move-object/from16 v19, v6

    check-cast v19, Lsv7;

    move-object/from16 v20, v15

    check-cast v20, Lfu;

    check-cast v14, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x36

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v5, 0x6

    if-nez v15, :cond_12

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/16 v17, 0x4

    goto :goto_c

    :cond_11
    move/from16 v17, v12

    :goto_c
    or-int v5, v5, v17

    :cond_12
    and-int/lit8 v15, v5, 0x13

    if-eq v15, v7, :cond_13

    move v7, v13

    goto :goto_d

    :cond_13
    move v7, v3

    :goto_d
    and-int/2addr v5, v13

    invoke-virtual {v1, v5, v7}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v5

    const/high16 v7, 0x43f00000    # 480.0f

    invoke-static {v5, v7}, Lf32;->a(FF)I

    move-result v5

    if-gez v5, :cond_14

    move v5, v13

    goto :goto_e

    :cond_14
    move v5, v3

    :goto_e
    invoke-virtual {v0}, Lcn0;->d()F

    move-result v0

    new-instance v7, Lx01;

    invoke-direct {v7, v8, v3}, Lx01;-><init>(Lwp2;B)V

    const v8, -0x5dd850f9

    invoke-static {v8, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    sget-object v8, Ll91;->p:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    invoke-static {v15, v8, v1, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    move-object/from16 p0, v14

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    move/from16 p1, v0

    iget-boolean v0, v1, Lir2;->S:Z

    if-eqz v0, :cond_15

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v0, Ldr4;->j:Lbf1;

    invoke-static {v0, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ll91;->m:Loi0;

    move/from16 p2, v5

    sget-object v5, Ldj8;->a:Lnu;

    move/from16 v21, v9

    const/16 v9, 0x30

    invoke-static {v5, v11, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    move-object v11, v10

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    move-object/from16 p3, v11

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v48, v2

    iget-boolean v2, v1, Lir2;->S:Z

    if-eqz v2, :cond_16

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    invoke-static {v0, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x43080000    # 136.0f

    if-eqz p2, :cond_17

    new-instance v5, Lf32;

    invoke-direct {v5, v2}, Lf32;-><init>(F)V

    const v2, 0x3ecccccd    # 0.4f

    mul-float v2, v2, p1

    invoke-static {v2, v5}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lf32;

    iget v2, v2, Lf32;->a:F

    goto :goto_11

    :cond_17
    if-nez v21, :cond_18

    move/from16 v2, v16

    :cond_18
    :goto_11
    invoke-static {v3, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v21

    const/16 v22, 0xc

    const/16 v24, 0xc40

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v23

    new-instance v9, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Lem3;-><init>(FZ)V

    if-eqz p2, :cond_19

    const/high16 v10, 0x41200000    # 10.0f

    :goto_12
    move-object/from16 p1, v3

    const/4 v3, 0x2

    const/4 v11, 0x0

    goto :goto_13

    :cond_19
    const/high16 v10, 0x41600000    # 14.0f

    goto :goto_12

    :goto_13
    invoke-static {v9, v10, v11, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v15, v8, v5, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_14
    invoke-static {v0, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Pick up where you left off"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->n:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->s:J

    const/16 v44, 0x6180

    const v45, 0x1affa

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v41, v3

    move-object/from16 v42, v5

    move-wide/from16 v23, v8

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/16 v3, 0x40

    invoke-static {v3, v2, v5, v1}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->i:Ljg7;

    sget-object v28, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v22

    move-object/from16 v9, v21

    move/from16 v10, v23

    const v45, 0x1afbc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v38, 0x2

    const v43, 0x180030

    move-object/from16 v21, v3

    move-object/from16 v41, v8

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, p0

    const/4 v3, 0x0

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v3, v11

    invoke-static {v3}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1b

    const-string v3, "0:00"

    :cond_1b
    const/4 v11, 0x1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-int v8, v11

    invoke-static {v8}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v11, v0, Llp7;->l:Ljg7;

    const/16 v25, 0x0

    const v26, 0xfeffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v41

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v11, v0, Lbb1;->s:J

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v9

    move/from16 v23, v10

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v22

    const/16 v44, 0x6000

    const v45, 0x1bff8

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

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x30

    move-object/from16 v21, v3

    move-object/from16 v42, v5

    move-wide/from16 v23, v11

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-nez p2, :cond_1c

    const v0, -0x7ea39ee2

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_16

    :cond_1c
    const/4 v3, 0x0

    const v0, -0x55cfb638

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    move-object/from16 v0, v48

    if-ne v3, v0, :cond_1e

    :cond_1d
    new-instance v3, Lub;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v3

    check-cast v21, Lwp2;

    const/high16 v28, 0x180000

    const/16 v29, 0x3e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lln8;->h:Lyd1;

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v29}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    if-eqz p2, :cond_1f

    const v0, -0x2f630e79

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v6}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    const/4 v11, 0x1

    goto :goto_18

    :cond_1f
    const/4 v3, 0x0

    const v0, 0x4301fece    # 129.99533f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v5, v11}, Lir2;->s(Z)V

    goto :goto_19

    :cond_20
    move-object v5, v1

    move-object/from16 p3, v10

    invoke-virtual {v5}, Lir2;->X()V

    :goto_19
    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
