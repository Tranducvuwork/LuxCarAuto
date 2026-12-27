.class public abstract Lbz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Ln69;->a:F

    sput v0, Lbz4;->a:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lbz4;->b:F

    const/high16 v1, 0x40800000    # 4.0f

    sput v1, Lbz4;->c:F

    sget v1, Ll69;->b:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sput v0, Lbz4;->d:F

    const/high16 v3, 0x42000000    # 32.0f

    sub-float/2addr v3, v1

    div-float/2addr v3, v2

    sput v3, Lbz4;->e:F

    sput v0, Lbz4;->f:F

    new-instance v0, Lia4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lbz4;->g:Lk72;

    return-void
.end method

.method public static final a(Llr4;JJLyd1;Ltu3;Lyd1;Lir2;I)V
    .locals 12

    move-object/from16 v9, p8

    const v0, 0x13c08da8

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, p1, p2}, Lir2;->h(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x2080

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lir2;->X()V

    move-wide v4, p3

    move-object/from16 v7, p6

    goto :goto_3

    :cond_3
    invoke-static {p1, p2, v9}, Ldb1;->a(JLir2;)J

    move-result-wide v4

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->g:Ltn;

    invoke-static {v9}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v6

    iget-object v6, v6, Lmb8;->b:Ltn;

    new-instance v7, Lsq7;

    invoke-direct {v7, v0, v6}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v0, Ltu3;

    const/16 v6, 0x39

    invoke-direct {v0, v7, v6}, Ltu3;-><init>(Lsq7;I)V

    move-object v7, v0

    :goto_3
    invoke-virtual {v9}, Lir2;->t()V

    sget-object v0, Lbz4;->g:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llv1;

    new-instance v0, Lus1;

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lus1;-><init>(Llr4;JJLyd1;Ltu3;Lyd1;)V

    invoke-virtual {v11, v0, v9, v10}, Llv1;->a(Lus1;Lir2;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lir2;->X()V

    move-wide v4, p3

    move-object/from16 v7, p6

    :goto_4
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v0, Lty4;

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lty4;-><init>(Llr4;JJLyd1;Ltu3;Lyd1;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final b(ZLwp2;Lyd1;Llr4;ZLyd1;ZLsy4;Lir2;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const v0, -0x60941605

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->j(Z)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    const v2, 0x186c00

    or-int/2addr v0, v2

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x400000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v3, 0x2492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_3

    move v2, v15

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v9, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Lir2;->X()V

    move-object/from16 v16, p3

    move/from16 v3, p4

    move/from16 v6, p6

    goto :goto_4

    :cond_4
    sget-object v0, Lir4;->b:Lir4;

    move-object/from16 v16, v0

    move v3, v15

    move v6, v3

    :goto_4
    invoke-virtual {v9}, Lir2;->t()V

    const v0, 0xf18e0a0

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_5

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v0

    :cond_5
    move-object/from16 v17, v0

    check-cast v17, Lfw4;

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    sget-object v0, Lls4;->c:Lls4;

    invoke-static {v0, v9}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v4

    move-object v5, v0

    new-instance v0, Lyy4;

    move-object v7, v2

    move v2, v1

    move-object v1, v8

    move-object v8, v7

    move-object/from16 v7, p2

    move-object v13, v5

    const/16 v18, 0x20

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lyy4;-><init>(Lsy4;ZZLy07;Lyd1;ZLyd1;)V

    move v7, v6

    const v1, 0xc483115

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    if-nez p5, :cond_6

    const v0, 0xf2706a8

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    const/4 v0, 0x0

    :goto_5
    move-object/from16 v20, v0

    goto :goto_6

    :cond_6
    const v0, 0xf2706a9

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    new-instance v0, Lzy4;

    move/from16 v2, p0

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lzy4;-><init>(Lsy4;ZZLy07;Lmq2;)V

    const v1, -0x7a943359

    invoke-static {v1, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    new-instance v5, Lg96;

    invoke-direct {v5, v11}, Lg96;-><init>(I)V

    move v4, v3

    const/4 v3, 0x0

    move/from16 v1, p0

    move-object/from16 v11, p7

    move-object v6, v12

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lb99;->j(Llr4;ZLfw4;Lv86;ZLg96;Lwp2;)Llr4;

    move-result-object v3

    move-object v6, v2

    move v12, v4

    sget v0, Lbz4;->b:F

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v15}, Ldv6;->b(Llr4;FFI)Llr4;

    move-result-object v0

    sget v2, Lbz4;->a:F

    invoke-static {v0, v2, v1, v10}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_7

    sget-object v1, Lnl3;->d0:La42;

    invoke-virtual {v9, v1}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    sget-object v1, Ldr4;->j:Lbf1;

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->k:Lbf1;

    iget-boolean v3, v9, Lir2;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v4, v9, v4, v1}, Lju5;->t(ILir2;ILbf1;)V

    :cond_9
    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz p0, :cond_a

    move/from16 v0, v17

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    invoke-static {v13, v9}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move v3, v2

    const/4 v2, 0x0

    move v13, v3

    move-object v3, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    if-eqz p0, :cond_b

    move/from16 v1, v17

    goto :goto_9

    :cond_b
    move v1, v9

    :goto_9
    sget-object v2, Lls4;->b:Lls4;

    invoke-static {v2, v3}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v9, v0

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v0

    sget-object v1, Lxg1;->h:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy1;

    invoke-interface {v1, v13}, Lhy1;->x0(F)I

    move-result v2

    const/high16 v4, 0x42600000    # 56.0f

    invoke-interface {v1, v4}, Lhy1;->x0(F)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v18

    invoke-virtual {v3, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1, v2}, Lir2;->h(J)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    new-instance v5, Lcb4;

    invoke-direct {v5, v6, v1, v2}, Lcb4;-><init>(Lfw4;J)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcb4;

    if-eqz p5, :cond_e

    const v1, -0x6cd0d10e

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    sget-object v1, Ll69;->a:Ljr6;

    invoke-static {v1, v3}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v1

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    goto :goto_a

    :cond_e
    const v1, -0x6ccf5c92

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    sget-object v1, Ljr6;->e:Ljr6;

    invoke-static {v1, v3}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v1

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    :goto_a
    new-instance v2, Lte;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v5, v4}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x1b295eae

    invoke-static {v4, v2, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v4, Lao4;

    invoke-direct {v4, v9, v11, v1, v10}, Lao4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7f694a7e

    invoke-static {v1, v4, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-virtual {v3, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, Luy4;

    invoke-direct {v5, v9, v14}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lwp2;

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, Luy4;

    invoke-direct {v6, v0, v15}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lwp2;

    const/16 v8, 0x61b6

    move-object v0, v2

    move v4, v7

    move-object/from16 v2, v19

    move-object v7, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lbz4;->c(Lyd1;Lyd1;Lyd1;Lyd1;ZLwp2;Lwp2;Lir2;I)V

    move v6, v4

    move-object v3, v7

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    move v7, v6

    move v5, v12

    move-object/from16 v4, v16

    goto :goto_b

    :cond_13
    move-object v11, v8

    move-object v3, v9

    invoke-virtual {v3}, Lir2;->X()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    :goto_b
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lvy4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p9

    move-object v8, v11

    invoke-direct/range {v0 .. v9}, Lvy4;-><init>(ZLwp2;Lyd1;Llr4;ZLyd1;ZLsy4;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final c(Lyd1;Lyd1;Lyd1;Lyd1;ZLwp2;Lwp2;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, -0x2d4180a4

    invoke-virtual {v0, v9}, Lir2;->f0(I)Lir2;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v12, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v12

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v9, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v9, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    const/high16 v14, 0x100000

    if-nez v10, :cond_d

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v10, v14

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v9, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v9

    const v15, 0x92492

    if-eq v10, v15, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v0, v15, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_21

    new-instance v10, Lj4;

    const/4 v15, 0x5

    invoke-direct {v10, v15}, Lj4;-><init>(B)V

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v10}, Lc59;->g(Llr4;Loq2;)Llr4;

    move-result-object v10

    const/high16 v16, 0x380000

    and-int v13, v9, v16

    if-ne v13, v14, :cond_f

    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :goto_9
    and-int/lit16 v14, v9, 0x1c00

    if-ne v14, v11, :cond_10

    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v13, v11

    const v11, 0xe000

    and-int/2addr v11, v9

    if-ne v11, v12, :cond_11

    const/4 v14, 0x1

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v13, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v13, :cond_12

    if-ne v14, v12, :cond_13

    :cond_12
    new-instance v14, Laz4;

    invoke-direct {v14, v7, v4, v5}, Laz4;-><init>(Lwp2;Lyd1;Z)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Llc4;

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    move/from16 v17, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v13, :cond_14

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_c
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->k:Lbf1;

    iget-boolean v4, v0, Lir2;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v7, v0, v7, v8}, Lju5;->t(ILir2;ILbf1;)V

    :cond_16
    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v5, v17, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "icon"

    invoke-static {v15, v5}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-object v10, v7

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v2, v0, Lir2;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_d
    invoke-static {v13, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lir2;->S:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v6, v0, v6, v8}, Lju5;->t(ILir2;ILbf1;)V

    :cond_19
    invoke-static {v4, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v3, v0, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    if-eqz p3, :cond_20

    const v1, 0x2e14d0b5

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const-string v1, "label"

    invoke-static {v15, v1}, Ly49;->e(Llr4;Ljava/lang/Object;)Llr4;

    move-result-object v1

    const/16 v2, 0x4000

    if-ne v11, v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    const/high16 v5, 0x70000

    and-int v5, v17, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v2, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    if-eq v5, v12, :cond_1c

    move/from16 v2, p4

    move-object/from16 v6, p5

    goto :goto_10

    :cond_1c
    new-instance v5, Lok;

    move/from16 v2, p4

    move-object/from16 v6, p5

    const/4 v7, 0x5

    invoke-direct {v5, v2, v6, v7}, Lok;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lyp2;

    invoke-static {v1, v5}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_11
    invoke-static {v13, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v7, v0, Lir2;->S:Z

    if-nez v7, :cond_1e

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    invoke-static {v5, v0, v5, v8}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1f
    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v17, 0x9

    and-int/lit8 v9, v9, 0xe

    move-object/from16 v4, p3

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v9, v4, v0, v1, v10}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_12

    :cond_20
    move-object/from16 v4, p3

    move/from16 v2, p4

    move-object/from16 v6, p5

    const/4 v1, 0x1

    const/4 v10, 0x0

    const v5, 0x2e18f34f

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v10}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_13

    :cond_21
    move v2, v5

    invoke-virtual {v0}, Lir2;->X()V

    :goto_13
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lr61;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lr61;-><init>(Lyd1;Lyd1;Lyd1;Lyd1;ZLwp2;Lwp2;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_22
    return-void
.end method
