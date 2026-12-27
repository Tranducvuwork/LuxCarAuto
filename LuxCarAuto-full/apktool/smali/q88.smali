.class public final synthetic Lq88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ly35;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(FZZLy35;Landroid/graphics/Bitmap;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq88;->a:F

    iput-boolean p2, p0, Lq88;->b:Z

    iput-boolean p3, p0, Lq88;->c:Z

    iput-object p4, p0, Lq88;->d:Ly35;

    iput-object p5, p0, Lq88;->e:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, Lq88;->f:Z

    iput-boolean p7, p0, Lq88;->g:Z

    iput-object p8, p0, Lq88;->h:Ljava/lang/String;

    iput-object p9, p0, Lq88;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lq88;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v2

    const/high16 v3, 0x432a0000    # 170.0f

    iget v13, v0, Lq88;->a:F

    mul-float/2addr v3, v13

    sub-float/2addr v2, v3

    const/high16 v8, 0x41400000    # 12.0f

    sub-float/2addr v2, v8

    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v2

    invoke-static {v1, v3}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf32;

    iget v2, v2, Lf32;->a:F

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lf32;->a(FF)I

    move-result v2

    if-gez v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lf32;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v13

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v13

    invoke-static {v3, v4, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v9, Ll91;->p:Lni0;

    sget-object v4, Ldj8;->c:Lou;

    invoke-static {v4, v9, v7, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move/from16 p1, v8

    move-object/from16 p2, v9

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_4

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    move-object/from16 v16, v4

    invoke-static {v15, v11, v7, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move/from16 v17, v13

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v18, v11

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    invoke-static {v9, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v8, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v11, v2, v17

    invoke-static {v11, v3, v14}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v7, v3}, Le98;->l(Llr4;Lir2;I)V

    sget-object v12, Lha6;->a:Lha6;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v12, v14, v2, v3}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-static {v7, v4}, Lmj8;->d(Lir2;Llr4;)V

    iget-boolean v2, v0, Lq88;->b:Z

    iget-boolean v13, v0, Lq88;->c:Z

    iget-object v3, v0, Lq88;->d:Ly35;

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    const v2, -0x1fa7053c

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v17

    invoke-static {v3, v2, v7, v4}, Le98;->e(Ly35;FLir2;I)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const v4, 0x2ac6f3e6

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v20, 0x0

    move-object/from16 v22, v6

    iget-object v6, v0, Lq88;->e:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    const v2, 0x605be385

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v20

    if-gtz v3, :cond_7

    invoke-static/range {v25 .. v25}, Lm93;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v3, Lem3;

    cmpl-float v4, v2, v23

    if-lez v4, :cond_8

    move/from16 v4, v23

    :goto_6
    move-object/from16 v26, v5

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    move v4, v2

    goto :goto_6

    :goto_7
    invoke-direct {v3, v4, v5}, Lem3;-><init>(FZ)V

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    move-object v2, v3

    sget-object v3, Ll91;->h:Lpi0;

    new-instance v4, Lnb;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v6, v5}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x387bee51

    invoke-static {v5, v4, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    move-object v5, v6

    const/16 v6, 0xc30

    move-object/from16 v20, v5

    move-object v5, v7

    const/4 v7, 0x4

    move-object/from16 v27, v1

    move/from16 v19, v11

    move-object/from16 v29, v16

    move-object/from16 v11, v20

    move-object/from16 v28, v24

    move-object/from16 v1, v26

    move/from16 v16, v13

    move-object/from16 v13, v22

    invoke-static/range {v2 .. v7}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object v1, v5

    move-object v5, v7

    move/from16 v19, v11

    move-object/from16 v29, v16

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    move-object v11, v6

    move/from16 v16, v13

    move-object/from16 v13, v22

    const v2, 0x60620f4f

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v20

    if-gtz v3, :cond_a

    invoke-static/range {v25 .. v25}, Lm93;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v3, Lem3;

    cmpl-float v4, v2, v23

    if-lez v4, :cond_b

    move/from16 v4, v23

    :goto_8
    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    move v4, v2

    goto :goto_8

    :goto_9
    invoke-direct {v3, v4, v6}, Lem3;-><init>(FZ)V

    invoke-static {v5, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    :goto_a
    invoke-static {v14, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v2, v18

    const/16 v4, 0x30

    invoke-static {v15, v2, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    invoke-static {v9, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lq88;->f:Z

    const/high16 v11, 0x41600000    # 14.0f

    if-eqz v3, :cond_e

    if-nez v27, :cond_e

    const v3, 0x3318769

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x42800000    # 64.0f

    mul-float v3, v3, v17

    const/high16 v4, 0x42400000    # 48.0f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_d

    move v3, v4

    :cond_d
    invoke-static {v14, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v4, v20

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v6}, Le98;->c(Landroid/graphics/Bitmap;Llr4;Lir2;I)V

    mul-float v3, v11, v17

    invoke-static {v14, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v5, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_c
    move-object/from16 v12, v18

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    const v3, 0x333b2fd

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v12, v14, v3, v4}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v7

    move-object/from16 v3, p2

    move-object/from16 v4, v29

    invoke-static {v4, v3, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move/from16 p2, v11

    move-object/from16 v18, v12

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_e
    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lq88;->h:Ljava/lang/String;

    const/4 v4, 0x5

    move/from16 v6, v19

    const/4 v7, 0x0

    invoke-static {v3, v6, v4, v5, v7}, Le98;->k(Ljava/lang/String;FILir2;I)V

    const/high16 v3, 0x41500000    # 13.0f

    mul-float v3, v3, v17

    iget-object v6, v0, Lq88;->j:Ljava/lang/String;

    invoke-static {v6, v3, v4, v5, v7}, Le98;->j(Ljava/lang/String;FILir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    mul-float v3, p1, v17

    invoke-static {v14, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v5, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v3, 0x42580000    # 54.0f

    mul-float v3, v3, v17

    move-object/from16 v11, v28

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v4, :cond_10

    if-ne v6, v12, :cond_11

    :cond_10
    new-instance v6, Ls70;

    const/16 v4, 0x8

    invoke-direct {v6, v11, v4}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lwp2;

    const/4 v7, 0x0

    move-object/from16 v19, v2

    iget-boolean v2, v0, Lq88;->g:Z

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move/from16 v4, v16

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v7}, Le98;->h(ZFZLwp2;Lir2;I)V

    move-object v5, v6

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    mul-float v2, p2, v17

    invoke-static {v14, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v15, v0, v5, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_f
    invoke-static {v9, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lhm0;->c()Lj63;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v3, v0, v17

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v12, :cond_14

    :cond_13
    new-instance v6, Ls70;

    const/16 v0, 0x9

    invoke-direct {v6, v11, v0}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lwp2;

    move-object v0, v8

    const/4 v8, 0x0

    move-object v7, v9

    const/16 v9, 0x8

    move-object v15, v7

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Le98;->d(Lj63;FZFLwp2;Lir2;II)V

    move-object v5, v7

    move-object/from16 v7, v18

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v7, v14, v2, v6}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float v6, v6, v17

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v6, v7, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->b:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_10
    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v0, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lq88;->k:Z

    move/from16 v1, v17

    const/16 v2, 0x8

    invoke-static {v11, v0, v1, v5, v2}, Le98;->f(Ly35;ZFLir2;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v2

    invoke-virtual {v5, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    new-instance v1, Ls70;

    const/16 v0, 0xa

    invoke-direct {v1, v11, v0}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v6, v1

    check-cast v6, Lwp2;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Le98;->d(Lj63;FZFLwp2;Lir2;II)V

    move-object v5, v7

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    invoke-virtual {v5, v3}, Lir2;->s(Z)V

    goto :goto_11

    :cond_18
    move-object v5, v7

    invoke-virtual {v5}, Lir2;->X()V

    :goto_11
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
