.class public abstract Lhd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmj;II)Landroid/graphics/BitmapShader;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p0}, Lbd9;->a(Lmj;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1}, Lrd9;->i(I)Landroid/graphics/Shader$TileMode;

    move-result-object p1

    invoke-static {p2}, Lrd9;->i(I)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final b(JJLjava/util/List;Ljava/util/List;)Landroid/graphics/LinearGradient;
    .locals 10

    invoke-static {p4, p5}, Lhd9;->p(Ljava/util/List;Ljava/util/List;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v9, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p4}, Lhd9;->o(Ljava/util/List;)[J

    move-result-object v7

    if-eqz p5, :cond_0

    check-cast p5, Ljava/util/Collection;

    check-cast p5, Ljava/util/List;

    invoke-static {p5}, Lpa1;->q0(Ljava/util/List;)[F

    move-result-object p4

    :goto_0
    move-object v8, p4

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lpu2;->a:Lpu2;

    move-wide v3, p0

    move-wide v5, p2

    invoke-virtual/range {v2 .. v9}, Lpu2;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    move-result-object p0

    return-object p0

    :cond_1
    move-wide v3, p0

    move-wide v5, p2

    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 p0, 0x20

    shr-long p1, v3, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide p1, 0xffffffffL

    and-long v2, v3, p1

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v5, p0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long p2, v5, p1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p4}, Lhd9;->l(Ljava/util/List;)[I

    move-result-object v5

    invoke-static {p5, p4}, Lhd9;->m(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v6

    invoke-static {v9}, Lrd9;->i(I)Landroid/graphics/Shader$TileMode;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static final c(Lmh6;Lyp2;Loh6;Lyp2;Lwp2;Lir2;I)V
    .locals 15

    move-object/from16 v7, p5

    const v0, -0x3ccb5ffc

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lr9;

    const/4 v14, 0x7

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v14}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x24860466

    invoke-static {v0, v8, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ll9;

    const/16 v8, 0x14

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Long;Lyp2;Llr4;Lir2;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lir2;->j(Z)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v13, Lmj3;

    const/4 v6, 0x3

    const/16 v7, 0x7b

    invoke-direct {v13, v6, v2, v7}, Lmj3;-><init>(III)V

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lw90;

    const/4 v2, 0x5

    invoke-direct {v6, v0, v4, v2}, Lw90;-><init>(Lyp2;Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lyp2;

    new-instance v0, Lr7;

    const/16 v2, 0x1d

    move-object/from16 v4, p0

    invoke-direct {v0, v2, v4}, Lr7;-><init>(BLjava/lang/String;)V

    const v2, -0x5f8b419e

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v22, 0xc30000

    const v23, 0x7d7f38

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    sget-object v6, Ldy8;->e:Lyd1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0xd80000

    move-object/from16 v2, p3

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    return-void
.end method

.method public static final e(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v7, p2

    invoke-static/range {p3 .. p3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x5

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v21

    new-instance v1, Lqu;

    new-instance v0, Lqg;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lqu;-><init>(FZLru;)V

    new-instance v0, Lja6;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v2, v3}, Lja6;-><init>(Ljava/util/List;ILyp2;)V

    const v2, 0x7e5e825d

    invoke-static {v2, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x180030

    const/16 v9, 0x3d

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    return-void
.end method

.method public static final f(Lfu;Ljava/lang/String;Lir2;I)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    sget-object v13, Ldv8;->m:Ldv8;

    sget-object v14, Ldr4;->g:Lbf1;

    sget-object v15, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lfu;->b:Lz57;

    iget-object v10, v1, Lfu;->a:Lrk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6702d751

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v16, v0, v3

    and-int/lit8 v0, v16, 0x13

    const/16 v3, 0x12

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v8, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    const/16 v23, 0x0

    if-ne v0, v5, :cond_5

    iget-object v0, v1, Lfu;->D:Lpt;

    invoke-virtual {v0, v12}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh6;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v19

    if-gtz v19, :cond_4

    :cond_3
    move-object/from16 v0, v23

    :cond_4
    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Llh6;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    if-eqz v0, :cond_6

    iget v2, v0, Llh6;->g:I

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lfu;->o()I

    move-result v2

    :goto_3
    invoke-static {v2, v8}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v2

    :cond_7
    check-cast v2, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lex4;

    iget-object v11, v1, Lfu;->F:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loe5;

    move-object/from16 v25, v13

    and-int/lit8 v13, v16, 0xe

    move-object/from16 v26, v10

    const/4 v10, 0x4

    if-eq v13, v10, :cond_a

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_a

    const/16 v22, 0x0

    goto :goto_4

    :cond_a
    const/16 v22, 0x1

    :goto_4
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_b

    if-eq v10, v5, :cond_b

    move-object/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move/from16 v28, v13

    const/16 v17, 0x1

    move-object v13, v5

    move-object v5, v3

    move-object v3, v4

    goto :goto_5

    :cond_b
    move-object v10, v0

    new-instance v0, Lgt;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    move/from16 v28, v13

    move-object/from16 v13, v22

    const/16 v17, 0x1

    invoke-direct/range {v0 .. v5}, Lgt;-><init>(Lfu;Lex4;Lex4;Lex4;Lnk1;)V

    move-object v5, v4

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    if-eqz v10, :cond_c

    iget-object v0, v10, Llh6;->b:Lmh6;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Lmh6;

    const/16 v1, 0x3f

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1}, Lmh6;-><init>(III)V

    :cond_d
    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v30, v0

    check-cast v30, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_11

    if-eqz v10, :cond_f

    iget-object v0, v10, Llh6;->c:Loh6;

    if-nez v0, :cond_10

    :cond_f
    new-instance v0, Loh6;

    invoke-direct {v0}, Loh6;-><init>()V

    :cond_10
    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v31, v0

    check-cast v31, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v32, v0

    check-cast v32, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v33, v0

    check-cast v33, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v34, Lc92;->a:Lc92;

    if-ne v0, v13, :cond_14

    invoke-static/range {v34 .. v34}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v0

    check-cast v22, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    invoke-static {v8}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v0

    :cond_15
    move-object v1, v0

    check-cast v1, Lxk2;

    sget-object v0, Lxg1;->i:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk2;

    sget-object v4, Lxg1;->q:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy6;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_16

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v11

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v39, v11

    check-cast v39, Lam1;

    iget-object v11, v9, Lz57;->c:Lxg3;

    iget-object v11, v11, Lxg3;->e:Lh47;

    invoke-static {v11, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v35

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_17

    new-instance v19, Lmp1;

    const/16 v24, 0x3

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v24}, Lmp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v0, v19

    move-object/from16 v3, v23

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    move-object/from16 v21, v3

    move-object/from16 v3, v23

    :goto_6
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v0, v16, 0x70

    const/16 v11, 0x20

    if-ne v0, v11, :cond_18

    move/from16 v0, v17

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    if-ne v11, v13, :cond_1a

    :cond_19
    new-instance v11, Lq5;

    const/16 v0, 0x1a

    invoke-direct {v11, v12, v1, v3, v0}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lmq2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v11, v8, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->g1:Z

    if-eqz v0, :cond_1b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v17

    goto :goto_8

    :cond_1b
    const/16 v19, 0x0

    :goto_8
    sget-object v0, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v20, v9

    sget-object v9, Ll91;->p:Lni0;

    sget-object v11, Ldj8;->c:Lou;

    move-object/from16 v29, v0

    move-object/from16 v18, v1

    const/4 v0, 0x0

    invoke-static {v11, v9, v8, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object/from16 v38, v1

    iget-wide v0, v8, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v40, Lrf1;->A:Ldr4;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v40, v2

    iget-boolean v2, v8, Lir2;->S:Z

    move-object/from16 v41, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    :goto_9
    move-object/from16 v2, v38

    goto :goto_a

    :cond_1c
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v7, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v15, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v19, :cond_1d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x27b431a6

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    move-object v0, v9

    const/4 v9, 0x0

    move-object v1, v11

    const/4 v11, 0x1

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move-object v2, v4

    move-object/from16 v43, v10

    move-object/from16 v17, v14

    move-object/from16 v1, v18

    move-object/from16 v42, v20

    move-object/from16 v44, v29

    move-object/from16 v3, v36

    move-object/from16 v4, v39

    move-object/from16 v14, v41

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v20, v6

    move-object v10, v8

    move-object/from16 v18, v15

    move-object/from16 v6, v22

    move-object/from16 v8, v40

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v22, v13

    move-object v13, v7

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v11}, Lhd9;->g(Lfu;Lxk2;Lwy6;Lnk2;Lam1;Lex4;Lex4;Lex4;Lex4;Llr4;Lir2;I)V

    move-object/from16 v41, v1

    move-object/from16 v24, v5

    move-object/from16 v29, v6

    move-object v11, v7

    move-object/from16 v23, v8

    move-object v8, v10

    move-object v1, v0

    move-object v7, v2

    :goto_b
    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1d
    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v24, v5

    move-object/from16 v45, v9

    move-object/from16 v43, v10

    move-object/from16 v47, v11

    move-object/from16 v17, v14

    move-object/from16 v42, v20

    move-object/from16 v11, v21

    move-object/from16 v44, v29

    move-object/from16 v23, v40

    move-object/from16 v14, v41

    move-object/from16 v20, v6

    move-object/from16 v41, v18

    move-object/from16 v29, v22

    move-object/from16 v22, v13

    move-object/from16 v18, v15

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v13, v7

    move-object v7, v4

    const v0, -0x312dd399

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    new-instance v0, Lem3;

    const/4 v2, 0x1

    invoke-direct {v0, v15, v2}, Lem3;-><init>(FZ)V

    invoke-static {v0, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v2, v47

    invoke-static {v2, v14, v8, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_1e

    move-object/from16 v5, v45

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_1e
    move-object/from16 v5, v45

    invoke-virtual {v8}, Lir2;->q0()V

    :goto_d
    invoke-static {v13, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v18

    invoke-static {v3, v8, v4, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v17

    invoke-static {v3, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7473ad9c

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->B0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_20

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v10, v14, v15}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_20
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x1e

    goto :goto_f

    :cond_22
    const/4 v0, 0x3

    :goto_f
    invoke-static {v6, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const/4 v6, 0x1

    goto :goto_10

    :cond_23
    move v6, v12

    :goto_10
    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6a

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_24

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6a

    if-nez v6, :cond_6a

    :cond_24
    const v0, 0x748d1b5d

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    move-object/from16 v30, v7

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    move-object/from16 v11, v44

    :goto_11
    const/4 v15, 0x1

    goto/16 :goto_40

    :cond_25
    sget-object v0, Lot;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v0, Lapp/tubehaus/data/Settings;->T0:Z

    sget-object v0, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v6, v0, v8, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    move-object/from16 v18, v11

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    move-object/from16 v11, v44

    invoke-static {v8, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v37, Lrf1;->A:Ldr4;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    if-eqz v12, :cond_26

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_26
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_12
    invoke-static {v13, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v4, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {v8, v14, v3, v0, v2}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v10

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ln79;->b(FI)Led5;

    move-result-object v13

    new-instance v14, Lqu;

    new-instance v0, Lqg;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lqg;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v14, v3, v2, v0}, Lqu;-><init>(FZLru;)V

    move/from16 v0, v28

    const/4 v2, 0x4

    if-eq v0, v2, :cond_27

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v5, 0x0

    goto :goto_13

    :cond_27
    const/4 v5, 0x1

    :goto_13
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v22

    if-nez v5, :cond_28

    if-ne v2, v3, :cond_29

    :cond_28
    move/from16 v28, v0

    goto :goto_14

    :cond_29
    move v12, v0

    move-object v0, v2

    move-object/from16 v48, v3

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    goto :goto_15

    :goto_14
    new-instance v0, Lqj;

    const/16 v6, 0xd

    move-object/from16 v48, v3

    move/from16 v12, v28

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v6}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lyp2;

    move v1, v9

    const/16 v9, 0x6180

    move-object v6, v7

    move-object v7, v0

    move-object v0, v10

    const/16 v10, 0xea

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v20, v11

    move-object/from16 v50, v30

    move-object/from16 v49, v36

    move/from16 v30, v15

    move/from16 v15, v17

    move-object/from16 v17, v3

    move-object v3, v14

    move-object v14, v2

    move-object v2, v13

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    const/4 v9, 0x5

    if-nez v30, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4da4cd4b

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v2, 0x4

    if-eq v12, v2, :cond_2a

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v5, 0x0

    goto :goto_16

    :cond_2a
    const/4 v5, 0x1

    :goto_16
    invoke-virtual {v8, v15}, Lir2;->j(Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v48

    if-nez v5, :cond_2b

    if-ne v0, v10, :cond_2c

    :cond_2b
    new-instance v0, Li45;

    invoke-direct {v0, v13, v15, v9}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lwp2;

    new-instance v1, Lxt;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v15}, Lxt;-><init>(BZ)V

    const v2, 0x257a21e8

    invoke-static {v2, v1, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v8, v6

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_17
    const/4 v2, 0x1

    goto :goto_18

    :cond_2d
    move-object/from16 v10, v48

    const/4 v0, 0x0

    const v1, -0x66f1481f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xc0563f8

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh6;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2e

    new-instance v1, Lxh6;

    const/4 v4, 0x0

    invoke-direct {v1, v14, v4}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lyp2;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loh6;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2f

    new-instance v3, Lxh6;

    move-object/from16 v7, v17

    const/4 v4, 0x1

    invoke-direct {v3, v7, v4}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    move-object/from16 v7, v17

    :goto_19
    check-cast v3, Lyp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_30

    new-instance v4, Lph6;

    move-object/from16 v5, v22

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lwp2;

    sget-object v5, Loh6;->d:Lnh6;

    const/16 v6, 0x6c30

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lhd9;->c(Lmh6;Lyp2;Loh6;Lyp2;Lwp2;Lir2;I)V

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_31
    move-object/from16 v7, v17

    const/4 v0, 0x0

    const v1, 0x74a8529d

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmh6;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-eq v1, v10, :cond_32

    move-object/from16 v3, v18

    move-object/from16 v0, v43

    const/4 v6, 0x0

    goto :goto_1d

    :cond_32
    move-object/from16 v0, v43

    if-eqz v0, :cond_35

    iget-object v1, v0, Llh6;->d:Lkd5;

    if-eqz v1, :cond_35

    iget-object v2, v0, Llh6;->a:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Llh6;->b:Lmh6;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh6;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, v0, Llh6;->g:I

    if-eq v2, v4, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v1, :cond_35

    move-object/from16 v3, v18

    const/4 v6, 0x0

    goto :goto_1c

    :cond_35
    new-instance v1, Lkd5;

    new-instance v2, Lh8;

    move-object/from16 v3, v18

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v2, v3, v14, v6, v5}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    new-instance v5, Le80;

    const/4 v9, 0x6

    const/4 v11, 0x2

    invoke-direct {v5, v11, v6, v9}, Le80;-><init>(ILnk1;B)V

    invoke-direct {v1, v2, v5}, Lkd5;-><init>(Lyp2;Lmq2;)V

    :goto_1c
    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v2, v1

    check-cast v2, Lkd5;

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_36

    if-ne v5, v10, :cond_37

    :cond_36
    new-instance v5, Lk41;

    const/16 v1, 0x9

    invoke-direct {v5, v2, v6, v1}, Lk41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v5, Lmq2;

    invoke-static {v5, v8, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_38

    if-ne v5, v10, :cond_3b

    :cond_38
    if-eqz v0, :cond_39

    iget-object v1, v0, Llh6;->d:Lkd5;

    goto :goto_1e

    :cond_39
    move-object v1, v6

    :goto_1e
    if-ne v2, v1, :cond_3a

    iget v1, v0, Llh6;->e:I

    iget v0, v0, Llh6;->f:I

    new-instance v5, Lon3;

    move-object/from16 v9, v25

    invoke-direct {v5, v1, v0, v9}, Lon3;-><init>(IILen3;)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v9, v25

    new-instance v0, Lon3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v9}, Lon3;-><init>(IILen3;)V

    move-object v5, v0

    :goto_1f
    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3b
    move-object v1, v5

    check-cast v1, Lon3;

    new-instance v0, Lrn7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmh6;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loh6;

    invoke-direct {v0, v5, v9, v11}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Loh6;->d:Lnh6;

    invoke-static {v0, v8}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v5

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    const/4 v9, 0x4

    if-eq v12, v9, :cond_3c

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    const/4 v9, 0x0

    goto :goto_20

    :cond_3c
    const/4 v9, 0x1

    :goto_20
    or-int/2addr v0, v9

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3d

    if-eq v9, v10, :cond_3d

    move-object v11, v3

    move-object v0, v9

    move-object v3, v1

    move-object v1, v13

    goto :goto_21

    :cond_3d
    new-instance v0, La01;

    const/4 v6, 0x0

    move v9, v4

    move-object v4, v2

    move-object v2, v5

    move v5, v9

    move-object v11, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, La01;-><init>(Lon3;Lex4;Lfu;Lkd5;ILnk1;)V

    move-object/from16 v61, v3

    move-object v3, v1

    move-object/from16 v1, v61

    move/from16 v61, v5

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, v61

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_21
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eq v12, v6, :cond_3e

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    const/4 v6, 0x0

    goto :goto_22

    :cond_3e
    const/4 v6, 0x1

    :goto_22
    or-int/2addr v0, v6

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8, v4}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    if-eq v6, v10, :cond_3f

    move-object/from16 v22, v3

    move-object v0, v6

    move-object v6, v2

    goto :goto_23

    :cond_3f
    new-instance v0, Lk90;

    invoke-direct/range {v0 .. v5}, Lk90;-><init>(Lfu;Lkd5;Lon3;ILex4;)V

    move-object v6, v2

    move-object/from16 v22, v3

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Lyp2;

    invoke-static {v6, v0, v8}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    move-object/from16 v0, v42

    iget-object v0, v0, Lz57;->b:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Taste;

    iget-object v0, v0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v6, Lkd5;->c:Lmy6;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_40
    :goto_24
    move-object v4, v3

    check-cast v4, Lsx2;

    invoke-virtual {v4}, Lsx2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v4}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lie3;

    invoke-virtual/range {p0 .. p0}, Lfu;->k()Z

    move-result v25

    if-eqz v25, :cond_41

    instance-of v13, v5, Lsv7;

    if-eqz v13, :cond_41

    move-object v13, v5

    check-cast v13, Lsv7;

    iget-boolean v13, v13, Lsv7;->k:Z

    if-nez v13, :cond_40

    :cond_41
    instance-of v13, v5, Lsv7;

    if-eqz v13, :cond_42

    move-object v13, v5

    check-cast v13, Lsv7;

    iget-object v13, v13, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_40

    :cond_42
    instance-of v13, v5, Lz21;

    if-eqz v13, :cond_43

    check-cast v5, Lz21;

    iget-object v5, v5, Lz21;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    :cond_43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh6;

    invoke-virtual {v0}, Loh6;->b()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh6;

    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v31, 0x3e8

    div-long v3, v3, v31

    iget-object v5, v0, Loh6;->c:Ljava/lang/Long;

    iget-object v13, v0, Loh6;->b:Ljava/lang/Long;

    sget-object v53, Loh6;->d:Lnh6;

    invoke-virtual {v0}, Loh6;->b()Z

    move-result v25

    if-nez v25, :cond_45

    move-object/from16 v25, v1

    move-object v1, v2

    move-object/from16 v36, v1

    goto/16 :goto_28

    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v31, v5

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_47

    move/from16 v32, v1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v36, v2

    instance-of v2, v1, Lsv7;

    if-eqz v2, :cond_46

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    move/from16 v1, v32

    move-object/from16 v2, v36

    goto :goto_25

    :cond_47
    move-object/from16 v36, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v2, :cond_4c

    move/from16 v32, v2

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v33, v2

    check-cast v33, Lsv7;

    if-nez v13, :cond_48

    if-eqz v31, :cond_4a

    :cond_48
    invoke-static/range {v33 .. v33}, Lnh6;->a(Lsv7;)Ljava/lang/Long;

    move-result-object v33

    if-eqz v33, :cond_4b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    cmp-long v33, v37, v42

    if-ltz v33, :cond_4b

    :cond_49
    if-eqz v31, :cond_4a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    cmp-long v33, v37, v42

    if-gtz v33, :cond_4b

    :cond_4a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    move/from16 v2, v32

    goto :goto_26

    :cond_4c
    iget v0, v0, Loh6;->a:I

    if-eqz v0, :cond_4f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4d

    new-instance v51, Lg0;

    const/16 v57, 0x0

    const/16 v58, 0xa

    const/16 v52, 0x1

    const-class v54, Lnh6;

    const-string v55, "views"

    const-string v56, "views(Lapp/tubehaus/engine/Video;)Ljava/lang/Long;"

    invoke-direct/range {v51 .. v58}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v51

    goto :goto_27

    :cond_4d
    new-instance v0, Lni;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v3, v4}, Lni;-><init>(BJ)V

    :goto_27
    new-instance v2, Ly90;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Ly90;-><init>(Lyp2;B)V

    new-instance v0, Lpc1;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lpc1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_28

    :cond_4e
    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v1, v36

    :cond_4f
    :goto_28
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh6;

    iget v0, v0, Lmh6;->a:I

    if-nez v0, :cond_53

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh6;

    invoke-virtual {v0}, Loh6;->b()Z

    move-result v0

    if-nez v0, :cond_53

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lie3;

    instance-of v5, v4, Lsv7;

    if-eqz v5, :cond_50

    check-cast v4, Lsv7;

    iget-boolean v4, v4, Lsv7;->k:Z

    if-eqz v4, :cond_50

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v3, :cond_52

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lie3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lsv7;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_52
    move-object v9, v0

    goto :goto_2b

    :cond_53
    move-object/from16 v9, v34

    :goto_2b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lie3;

    instance-of v5, v4, Lsv7;

    if-eqz v5, :cond_54

    check-cast v4, Lsv7;

    iget-object v5, v4, Lsv7;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_54

    iget-boolean v4, v4, Lsv7;->k:Z

    if-nez v4, :cond_54

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_55
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v2, :cond_56

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lie3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lsv7;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_56
    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->U0:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lie3;

    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_58

    instance-of v5, v4, Lsv7;

    if-eqz v5, :cond_58

    move-object v5, v4

    check-cast v5, Lsv7;

    iget-boolean v5, v5, Lsv7;->k:Z

    if-nez v5, :cond_57

    :cond_58
    instance-of v5, v4, Lsv7;

    if-eqz v5, :cond_59

    check-cast v4, Lsv7;

    iget-object v5, v4, Lsv7;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_59

    iget-boolean v4, v4, Lsv7;->k:Z

    if-eqz v4, :cond_57

    :cond_59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5a
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v27, 0x0

    goto :goto_2f

    :cond_5b
    const/16 v27, 0x1

    :goto_2f
    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0xc06d794

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5c

    new-instance v3, Lph6;

    move-object/from16 v5, v28

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    const/4 v4, 0x0

    :goto_30
    check-cast v3, Lwp2;

    const/16 v5, 0xc08

    or-int/2addr v5, v12

    move-object/from16 v37, v2

    move v12, v4

    move-object v4, v8

    move-object/from16 v2, v36

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lxe9;->a(Lfu;Ljava/lang/String;Ljava/util/ArrayList;Lwp2;Lir2;I)V

    move-object v1, v0

    :goto_31
    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_32

    :cond_5d
    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v37, v2

    move-object v4, v8

    move v8, v0

    const v0, 0x74d4cb5d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    goto :goto_31

    :goto_32
    invoke-virtual/range {v25 .. v25}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v6}, Lkd5;->b()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0xc06e648

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    if-nez v30, :cond_5e

    if-nez v15, :cond_5e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    :goto_33
    const/16 v0, 0x30

    const/4 v2, 0x1

    const/4 v12, 0x0

    goto :goto_34

    :cond_5e
    const/4 v5, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v5, v2, v4, v0, v12}, Lrp8;->i(ZZLir2;II)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    move-object v15, v4

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v60, v20

    move-object/from16 v59, v39

    goto/16 :goto_3d

    :cond_5f
    const/4 v2, 0x1

    invoke-virtual/range {v25 .. v25}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v6}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    const v0, 0xc06f63d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_60

    if-ne v7, v10, :cond_61

    :cond_60
    new-instance v7, Lt31;

    const/4 v5, 0x5

    invoke-direct {v7, v3, v6, v5}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v4, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lwp2;

    const/4 v12, 0x0

    invoke-static {v0, v7, v4, v12}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    :goto_35
    move-object/from16 v59, v3

    move-object v15, v4

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v60, v20

    goto/16 :goto_3d

    :cond_62
    move-object/from16 v3, v39

    invoke-virtual/range {v25 .. v25}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-boolean v0, v6, Lkd5;->g:Z

    if-eqz v0, :cond_63

    const v0, 0xc0703fc

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    const-string v0, "No results"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_35

    :cond_63
    const/4 v12, 0x0

    const v0, 0x74daf6e9

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    if-nez v27, :cond_64

    const v0, 0x74dbd1d8

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_64
    const v0, 0xc0719eb

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    new-instance v0, Ls6;

    invoke-direct {v0, v9, v1, v13, v8}, Ls6;-><init>(Ljava/util/List;Lfu;Ljava/util/ArrayList;Z)V

    const v5, 0x3cefa74a

    invoke-static {v5, v0, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    :goto_36
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_65

    const/4 v12, 0x0

    goto :goto_37

    :cond_65
    const/4 v12, 0x4

    :goto_37
    invoke-virtual {v6}, Lkd5;->b()Z

    move-result v5

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loh6;

    invoke-virtual {v8}, Loh6;->b()Z

    move-result v8

    if-eqz v8, :cond_66

    const v8, 0x74e2dbb8

    invoke-virtual {v4, v8}, Lir2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    const/4 v13, 0x0

    const/16 v46, 0x0

    goto :goto_39

    :cond_66
    const v8, 0x74e30849

    invoke-virtual {v4, v8}, Lir2;->d0(I)V

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_67

    if-eq v9, v10, :cond_67

    const/4 v13, 0x0

    goto :goto_38

    :cond_67
    new-instance v9, Ln41;

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-direct {v9, v6, v13, v8}, Ln41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_38
    move-object v8, v9

    check-cast v8, Lyp2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    move-object/from16 v46, v8

    :goto_39
    if-nez v30, :cond_68

    if-nez v15, :cond_68

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v6

    move v6, v2

    goto :goto_3a

    :cond_68
    move-object/from16 v38, v6

    const/4 v6, 0x0

    :goto_3a
    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loh6;

    invoke-virtual {v7}, Loh6;->b()Z

    move-result v7

    if-nez v7, :cond_69

    const v7, 0x74e53ff8

    invoke-virtual {v4, v7}, Lir2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    move-object/from16 v39, v3

    move-object v7, v13

    :goto_3b
    const/16 v44, 0x3

    goto :goto_3c

    :cond_69
    const/4 v8, 0x0

    const v7, 0xc076a60

    invoke-virtual {v4, v7}, Lir2;->d0(I)V

    new-instance v35, Ld7;

    const/16 v40, 0x17

    move-object/from16 v39, v3

    invoke-direct/range {v35 .. v40}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v35

    const v7, 0x3c808d6a

    invoke-static {v7, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    move-object v7, v3

    goto :goto_3b

    :goto_3c
    shl-int/lit8 v16, v16, 0x3

    and-int/lit8 v16, v16, 0x70

    const v3, 0x6000040

    or-int v16, v3, v16

    const/16 v17, 0x0

    const/16 v18, 0x6604

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    move v4, v5

    move-object/from16 v21, v11

    move-object/from16 v60, v20

    move-object/from16 v3, v22

    move-object/from16 v59, v39

    move-object/from16 v5, v46

    move-object v11, v0

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    :goto_3d
    invoke-virtual {v15, v13}, Lir2;->s(Z)V

    move-object v8, v15

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    move-object/from16 v36, v49

    move-object/from16 v30, v50

    move-object/from16 v39, v59

    move-object/from16 v11, v60

    goto/16 :goto_11

    :cond_6a
    move-object/from16 v50, v7

    move-object v15, v8

    move-object/from16 v21, v11

    move v13, v12

    move-object/from16 v10, v22

    move/from16 v12, v28

    move-object/from16 v49, v36

    move-object/from16 v59, v39

    move-object/from16 v60, v44

    const v2, 0x74754383

    invoke-virtual {v15, v2}, Lir2;->d0(I)V

    move-object/from16 v11, v60

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    const/4 v2, 0x4

    if-eq v12, v2, :cond_6b

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    move v5, v13

    goto :goto_3e

    :cond_6b
    const/4 v5, 0x1

    :goto_3e
    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    move-object/from16 v2, v50

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    move-object/from16 v3, v49

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    move-object/from16 v4, v59

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-eq v6, v10, :cond_6c

    move-object/from16 v30, v2

    move-object/from16 v36, v3

    move-object/from16 v39, v4

    move-object/from16 v20, v24

    move-object/from16 v22, v29

    goto :goto_3f

    :cond_6c
    move-object v1, v0

    new-instance v0, Lkb;

    move-object v5, v3

    move-object v6, v4

    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move-object/from16 v7, v29

    move-object/from16 v3, p0

    move-object v4, v2

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v9}, Lkb;-><init>(Ljava/util/List;Lex4;Lfu;Lwy6;Lnk2;Lam1;Lex4;Lex4;Lex4;)V

    move-object/from16 v20, v2

    move-object/from16 v30, v4

    move-object/from16 v36, v5

    move-object/from16 v39, v6

    move-object/from16 v22, v7

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_3f
    move-object v7, v6

    check-cast v7, Lyp2;

    const/4 v9, 0x6

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v14

    move-object v8, v15

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto/16 :goto_11

    :goto_40
    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    if-eqz v19, :cond_6d

    const v0, 0x27b8a41b

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-static {v11}, Ldb9;->e(Llr4;)Llr4;

    move-result-object v9

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v10, v8

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object/from16 v2, v30

    move-object/from16 v3, v36

    move-object/from16 v4, v39

    move-object/from16 v1, v41

    invoke-static/range {v0 .. v11}, Lhd9;->g(Lfu;Lxk2;Lwy6;Lnk2;Lam1;Lex4;Lex4;Lex4;Lex4;Llr4;Lir2;I)V

    move-object v1, v0

    move-object v8, v10

    :goto_41
    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    goto :goto_42

    :cond_6d
    move-object/from16 v1, p0

    const v0, -0x30a3a899

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_41

    :goto_42
    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_43

    :cond_6e
    invoke-virtual {v8}, Lir2;->X()V

    :goto_43
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v2, Lee;

    move-object/from16 v12, p1

    move/from16 v3, p3

    const/16 v5, 0xa

    invoke-direct {v2, v1, v12, v3, v5}, Lee;-><init>(Lfu;Ljava/lang/String;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_6f
    return-void
.end method

.method public static final g(Lfu;Lxk2;Lwy6;Lnk2;Lam1;Lex4;Lex4;Lex4;Lex4;Llr4;Lir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p10

    const/4 v11, 0x1

    and-int/lit8 v2, p11, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p9

    :goto_0
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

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

    if-eqz v6, :cond_1

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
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

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lxf1;->a:Ldv8;

    if-nez v2, :cond_2

    if-ne v3, v13, :cond_3

    :cond_2
    new-instance v3, Lq65;

    const/16 v2, 0x12

    invoke-direct {v3, v1, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Lwp2;

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ldy8;->a:Lyd1;

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v9, v8

    invoke-interface/range {p5 .. p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lad5;

    const/16 v3, 0xe

    move-object/from16 v4, p5

    invoke-direct {v2, v4, v0, v3}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object/from16 v4, p5

    :goto_2
    move-object v14, v2

    check-cast v14, Lyp2;

    const-string v2, "Search YouTube"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    float-to-double v2, v12

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-gtz v2, :cond_5

    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lem3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v12, v3

    if-lez v5, :cond_6

    move v12, v3

    :cond_6
    invoke-direct {v2, v12, v11}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    invoke-static {v2, v0}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v12

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    new-instance v0, Lxp4;

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lxp4;-><init>(Lfu;Lam1;Lnk2;Lex4;Lex4;Lex4;Lex4;Lwy6;)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_8
    move-object v13, v5

    check-cast v13, Lwp2;

    new-instance v0, Lhe;

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lhe;-><init>(Lfu;Lam1;Lnk2;Lex4;Lex4;Lex4;Lex4;Lwy6;)V

    const v1, 0xbbe7178

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/high16 v1, 0x180000

    const/16 v2, 0x10

    const/4 v3, 0x0

    move-object/from16 p6, v0

    move/from16 p8, v1

    move/from16 p9, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v9

    move-object/from16 p0, v10

    move-object/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-static/range {p0 .. p9}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    move-object/from16 v8, p7

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    return-void
.end method

.method public static final h(Lfu;Lkd5;Lon3;ILex4;)V
    .locals 9

    invoke-interface {p4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrn7;

    iget-object v0, p4, Lrn7;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p4, Lrn7;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmh6;

    iget-object p4, p4, Lrn7;->c:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, Loh6;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_0

    iget-object p0, p0, Lfu;->D:Lpt;

    new-instance v1, Llh6;

    invoke-virtual {p2}, Lon3;->g()I

    move-result v6

    invoke-virtual {p2}, Lon3;->h()I

    move-result v7

    move-object v5, p1

    move v8, p3

    invoke-direct/range {v1 .. v8}, Llh6;-><init>(Ljava/lang/String;Lmh6;Loh6;Lkd5;III)V

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final i(Lwy6;Lnk2;Lam1;Lfu;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V
    .locals 6

    invoke-static {p8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p8

    if-eqz p8, :cond_4

    sget-object p8, Lc92;->a:Lc92;

    invoke-interface {p4, p8}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    check-cast p0, Lvx1;

    invoke-virtual {p0}, Lvx1;->a()V

    :cond_0
    check-cast p1, Lqk2;

    const/16 p0, 0x8

    const/4 p4, 0x1

    invoke-virtual {p1, p0, p4, p4}, Lqk2;->b(IZZ)Z

    const-string p0, "http"

    const/4 p1, 0x0

    invoke-static {v2, p0, p1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "@"

    invoke-static {v2, p0, p1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "youtu"

    invoke-static {v2, p0, p1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p3}, Lfu;->o()I

    move-result p0

    iget-object p1, p3, Lfu;->b:Lz57;

    add-int/2addr p0, p4

    iget-object p2, p3, Lfu;->E:Lgf5;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-interface {p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p3, Lfu;->D:Lpt;

    invoke-virtual {p0, v2}, Lpt;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-interface {p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p6, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lmf6;

    invoke-direct {p0, v2}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lfu;->r(Luf6;)V

    goto :goto_0

    :cond_2
    invoke-interface {p5, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lfu;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p3, Lfu;->e:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result p2

    sub-int/2addr p2, p4

    new-instance p3, Lmf6;

    invoke-direct {p3, v2}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lz57;->h()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lpq3;->g(Lz57;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v2}, Lpq3;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 p2, 0x5

    invoke-static {p0, p2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lpq3;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lz57;->b:Lxg3;

    new-instance p4, Lgn;

    const/16 p5, 0x18

    invoke-direct {p4, p0, p2, p1, p5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Lxg3;->e(Lyp2;)V

    :cond_3
    invoke-virtual {p1}, Lz57;->h()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lz57;->c:Lxg3;

    new-instance p1, Lur;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, v2}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, Ldi6;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public static final j(Lfu;Ljava/util/List;Lir2;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const v2, -0x493770d7

    invoke-virtual {v10, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v27, v2, v5

    and-int/lit8 v2, v27, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v5, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v27, 0x1

    invoke-virtual {v10, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lot;->a:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x41400000    # 12.0f

    :goto_3
    move v12, v2

    goto :goto_4

    :cond_3
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_3

    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v5, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v5, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    invoke-static {v5, v9, v10, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v14, v10, Lir2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_5
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/16 v16, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object/from16 v22, v2

    const-string v2, "Shorts"

    move v9, v3

    move-object v3, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, p2

    move/from16 v0, v28

    move/from16 v1, v29

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-static {v1, v0}, Ln79;->b(FI)Led5;

    move-result-object v4

    new-instance v5, Lqu;

    new-instance v0, Lqg;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    const/4 v1, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v5, v15, v1, v0}, Lqu;-><init>(FZLru;)V

    and-int/lit8 v0, v27, 0x70

    const/16 v13, 0x20

    if-eq v0, v13, :cond_5

    const/4 v7, 0x0

    goto :goto_6

    :cond_5
    move v7, v1

    :goto_6
    and-int/lit8 v0, v27, 0xe

    const/4 v11, 0x4

    if-eq v0, v11, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v0, p0

    :cond_7
    move v2, v1

    :goto_7
    or-int/2addr v7, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v3, Lxf1;->a:Ldv8;

    if-eq v2, v3, :cond_8

    move-object/from16 v13, p1

    goto :goto_8

    :cond_8
    new-instance v2, Lqq3;

    const/4 v3, 0x3

    move-object/from16 v13, p1

    invoke-direct {v2, v13, v0, v3}, Lqq3;-><init>(Ljava/util/List;Lfu;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v9, v2

    check-cast v9, Lyp2;

    const/16 v11, 0x6000

    const/16 v12, 0xeb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_9

    :cond_9
    move-object v13, v1

    invoke-virtual {v10}, Lir2;->X()V

    :goto_9
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lvh6;

    move/from16 v3, p3

    const/4 v14, 0x0

    invoke-direct {v2, v0, v13, v3, v14}, Lvh6;-><init>(Lfu;Ljava/util/List;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final k(Lfu;Ljava/util/ArrayList;ZLyp2;Lir2;I)V
    .locals 53

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v5, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v7, Ldr4;->j:Lbf1;

    sget-object v8, Ll91;->m:Loi0;

    const v9, 0x5dbfbe92

    invoke-virtual {v12, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p5, v9

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v9, v13

    invoke-virtual {v12, v3}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v9, v13

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x493

    const/16 v15, 0x492

    const/4 v1, 0x0

    if-eq v13, v15, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    move v13, v1

    :goto_4
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v12, v15, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v13, Lot;->a:Lk72;

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x41400000    # 12.0f

    goto :goto_5

    :cond_5
    const/high16 v13, 0x41c00000    # 24.0f

    :goto_5
    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v12, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    sget-object v3, Lir4;->b:Lir4;

    move/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Lnl3;->d0:La42;

    sget-object v14, Ldj8;->a:Lnu;

    sget-object v15, Lxf1;->a:Ldv8;

    move-object/from16 v18, v15

    const/16 v15, 0x30

    if-eqz p2, :cond_a

    const v2, -0x537aa778

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v13, v9, v3, v9}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    invoke-static {v14, v8, v12, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v8, v12, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v12, v11}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_6
    invoke-static {v7, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "{n} suggestions from YouTube hidden"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    invoke-static {v0, v3, v2, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lem3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lem3;-><init>(FZ)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v12, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-wide v7, v10, Lbb1;->s:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v2, v16

    const/16 v16, 0x0

    const/16 v3, 0x800

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v26

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v26

    and-int/lit16 v9, v2, 0x1c00

    if-ne v9, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lh74;

    const/4 v0, 0x3

    invoke-direct {v3, v4, v0}, Lh74;-><init>(Lyp2;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v3

    check-cast v5, Lwp2;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Ldy8;->h:Lyd1;

    invoke-static/range {v5 .. v14}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Luh6;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Luh6;-><init>(Lfu;Ljava/util/ArrayList;ZLyp2;IB)V

    :goto_8
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_a
    move-object/from16 v4, p1

    move/from16 v2, v16

    move-object/from16 v9, v18

    const v15, -0x5373f7b0

    invoke-virtual {v12, v15}, Lir2;->d0(I)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_c

    move/from16 v16, v1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, v2

    move-object v2, v1

    check-cast v2, Lsv7;

    iget-object v2, v2, Lsv7;->n:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v4

    :cond_b
    move-object/from16 v2, v18

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move/from16 v1, v16

    move/from16 v2, v17

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/4 v4, 0x0

    move-object/from16 v31, v1

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v32, v2

    const/4 v2, 0x1

    invoke-static {v15, v4, v1, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v2, Ll91;->p:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    move-object/from16 v33, v9

    const/4 v1, 0x0

    invoke-static {v15, v2, v12, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object/from16 v34, v2

    iget-wide v1, v12, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v12, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    move-object/from16 v35, v10

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_b
    invoke-static {v7, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    move/from16 v17, v13

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move/from16 v26, v19

    const/16 v2, 0x30

    invoke-static {v14, v8, v12, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v12, v11}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_c
    invoke-static {v7, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v12, v1, v0, v4, v9}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v1

    move-object/from16 v10, v34

    const/4 v13, 0x0

    invoke-static {v15, v10, v12, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-object/from16 v16, v3

    iget-wide v2, v12, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v4, v12, Lir2;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v12, v11}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_d
    invoke-static {v7, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v5, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->g:Ljg7;

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v10, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v34, v8

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    move-object/from16 v38, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v40, v13

    move-object/from16 v39, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move/from16 v43, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v0

    move/from16 v47, v28

    move-object/from16 v50, v31

    move-object/from16 v0, v32

    move-object/from16 v52, v33

    move-object/from16 v49, v35

    move-object/from16 v51, v36

    move/from16 v48, v43

    move-object/from16 v28, v21

    move-object/from16 v31, v30

    move-object/from16 v21, p4

    move-object/from16 v30, v27

    move/from16 v27, v40

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v21

    const-string v0, "Suggested by YouTube, not results for your words"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v51

    invoke-virtual {v12, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v2, v49

    iget-wide v3, v2, Lbb1;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v21

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    move/from16 v13, v47

    and-int/lit16 v9, v13, 0x1c00

    const/16 v14, 0x800

    if-ne v9, v14, :cond_10

    move v1, v11

    goto :goto_e

    :cond_10
    move/from16 v1, v27

    :goto_e
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v52

    if-nez v1, :cond_11

    if-eq v0, v15, :cond_11

    const/4 v1, 0x4

    goto :goto_f

    :cond_11
    new-instance v0, Lh74;

    move-object/from16 v10, p3

    const/4 v1, 0x4

    invoke-direct {v0, v10, v1}, Lh74;-><init>(Lyp2;B)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    move/from16 v46, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ldy8;->i:Lyd1;

    move-object v7, v12

    move/from16 v12, v46

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v26

    move-object/from16 v16, v42

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move/from16 v1, v48

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ln79;->b(FI)Led5;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lqu;

    new-instance v5, Lqg;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v11, v5}, Lqu;-><init>(FZLru;)V

    move-object/from16 v5, v50

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v13, 0xe

    if-eq v9, v12, :cond_12

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_13

    move/from16 v16, v27

    goto :goto_10

    :cond_12
    move-object/from16 v9, p0

    :cond_13
    move/from16 v16, v11

    :goto_10
    or-int v8, v8, v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_14

    if-ne v6, v15, :cond_15

    :cond_14
    new-instance v6, Lqq3;

    invoke-direct {v6, v5, v9, v2}, Lqq3;-><init>(Ljava/util/List;Lfu;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lyp2;

    const/16 v9, 0x6006

    const/16 v10, 0xea

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    move-object v7, v8

    invoke-virtual {v7, v11}, Lir2;->s(Z)V

    move-object v12, v7

    move-object v9, v15

    move-object/from16 v0, v25

    move-object/from16 v5, v28

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v34

    move-object/from16 v11, v38

    move-object/from16 v14, v39

    move-object/from16 v3, v42

    move-object/from16 v10, v49

    move/from16 v28, v13

    move/from16 v13, v17

    goto/16 :goto_a

    :cond_16
    move-object v7, v12

    goto :goto_11

    :cond_17
    move-object v7, v12

    invoke-virtual {v7}, Lir2;->X()V

    :goto_11
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Luh6;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Luh6;-><init>(Lfu;Ljava/util/ArrayList;ZLyp2;IB)V

    goto/16 :goto_8

    :cond_18
    return-void
.end method

.method public static final l(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    invoke-static {v3, v4}, Lz09;->l(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final m(Ljava/util/List;Ljava/util/List;)[F
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lpa1;->q0(Ljava/util/List;)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(Ljava/util/List;)[J
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v3, v3, Lva1;->a:J

    invoke-static {v3, v4}, Luc9;->f(J)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_1

    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method
