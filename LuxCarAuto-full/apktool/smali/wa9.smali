.class public abstract Lwa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static final b:Lde7;

.field public static final c:Lde7;

.field public static final d:Lde7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lwa9;->a:Lej1;

    new-instance v0, Lde7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    sput-object v0, Lwa9;->b:Lde7;

    new-instance v0, Lde7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    sput-object v0, Lwa9;->c:Lde7;

    new-instance v0, Lde7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    sput-object v0, Lwa9;->d:Lde7;

    return-void
.end method

.method public static final a(Lfi2;JLir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    const v0, -0x50adbae4

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-wide/from16 v9, p1

    invoke-virtual {v5, v9, v10}, Lir2;->h(J)Z

    move-result v2

    const/16 v11, 0x20

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v2, v14, :cond_3

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    invoke-virtual {v2, v13}, Lhk;->l(I)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v2

    check-cast v15, Lhk;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lzz4;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Le47;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Lls4;->c:Lls4;

    invoke-static {v3, v5}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    move-object v7, v5

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v8, :cond_5

    move v4, v12

    goto :goto_3

    :cond_5
    move v4, v13

    :goto_3
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v14, :cond_7

    :cond_6
    new-instance v5, Lga3;

    const/16 v4, 0x19

    invoke-direct {v5, v1, v4}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lyp2;

    sget-object v4, Lil6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lp81;

    invoke-direct {v4, v5}, Lp81;-><init>(Lyp2;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    if-eq v3, v8, :cond_8

    move v3, v12

    goto :goto_4

    :cond_8
    move v3, v13

    :goto_4
    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v11, :cond_9

    move v13, v12

    :cond_9
    or-int/2addr v3, v13

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    if-eq v0, v14, :cond_a

    move-object v8, v4

    goto :goto_5

    :cond_a
    new-instance v0, Lu40;

    const/4 v6, 0x4

    move-object v8, v4

    move-wide v3, v9

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lyp2;

    invoke-static {v8, v0, v7, v12}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_6

    :cond_b
    move-object v7, v5

    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lb7;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final b(ZLwp2;Llr4;Luz5;Lpi0;Loq2;Lyd1;Lir2;I)V
    .locals 14

    move-object/from16 v0, p7

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x1fbac127

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, p0}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v0, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    const v5, 0x36400

    or-int/2addr v4, v5

    const v5, 0x92493

    and-int/2addr v5, v4

    const v6, 0x92492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_3

    :cond_3
    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_4

    new-instance v5, Llh5;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Llh5;-><init>(B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwp2;

    sget-object v6, Luz5;->b:Lfa3;

    const/16 v9, 0x180

    invoke-static {v4, v6, v5, v0, v9}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luz5;

    sget-object v5, Ll91;->b:Lpi0;

    new-instance v6, Lnz5;

    invoke-direct {v6, v4, p0}, Lnz5;-><init>(Luz5;Z)V

    const v9, 0x3d46983f

    invoke-static {v9, v6, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    :goto_3
    invoke-virtual {v0}, Lir2;->t()V

    sget v9, Llz5;->c:F

    new-instance v10, Lmz5;

    invoke-direct {v10, p0, p1, v4, v9}, Lmz5;-><init>(ZLwp2;Luz5;F)V

    move-object/from16 v9, p2

    invoke-interface {v9, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v10

    invoke-static {v5, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->k:Lbf1;

    iget-boolean v12, v0, Lir2;->S:Z

    if-nez v12, :cond_6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v11, v0, v11, v7}, Lju5;->t(ILir2;ILbf1;)V

    :cond_7
    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lan0;->a:Lan0;

    move-object/from16 v10, p6

    invoke-virtual {v10, v7, v0, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, v0, v3}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Las;

    move v1, p0

    move-object v2, p1

    move/from16 v8, p8

    move-object v3, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v8}, Las;-><init>(ZLwp2;Llr4;Luz5;Lpi0;Loq2;Lyd1;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Lq52;Lhk;Le36;JFLlv;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual {v1}, Lhk;->j()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Lhk;->h(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v0, v5}, Lhy1;->k0(F)F

    move-result v6

    iget v7, v3, Llv;->b:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Lhy1;->k0(F)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-virtual {v1, v6, v9}, Lhk;->g(FF)V

    invoke-interface {v0, v5}, Lhy1;->k0(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v1, v6, v4}, Lhk;->g(FF)V

    iget v4, v2, Le36;->c:F

    iget v6, v2, Le36;->a:F

    sub-float/2addr v4, v6

    iget v6, v2, Le36;->d:F

    iget v9, v2, Le36;->b:F

    sub-float/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v8

    invoke-interface {v0, v5}, Lhy1;->k0(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    invoke-virtual {v2}, Le36;->c()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v2}, Le36;->c()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v0, v4}, Lhy1;->k0(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v5, v8

    and-long/2addr v11, v9

    or-long/2addr v5, v11

    invoke-virtual {v1, v5, v6}, Lhk;->m(J)V

    iget v2, v3, Llv;->a:F

    invoke-interface {v0, v4}, Lhy1;->k0(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v0}, Lq52;->z0()J

    move-result-wide v5

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v7

    invoke-virtual {v7}, Lzr;->H()J

    move-result-wide v8

    invoke-virtual {v7}, Lzr;->v()Lgs0;

    move-result-object v3

    invoke-interface {v3}, Lgs0;->h()V

    :try_start_0
    iget-object v3, v7, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ln44;

    invoke-virtual {v3, v2, v5, v6}, Ln44;->L(FJ)V

    new-instance v10, Lc77;

    invoke-interface {v0, v4}, Lhy1;->k0(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    const/16 v6, 0x30

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, Ljf0;->v(Lzr;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, Ljf0;->v(Lzr;J)V

    throw v0
.end method

.method public static final d(Lbv1;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lhj2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj2;

    iget v1, v0, Lhj2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj2;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Lhj2;->c:Ljava/lang/Object;

    iget v1, v0, Lhj2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lx69;->a:Lej1;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lhj2;->b:Lrj;

    iget-object v1, v0, Lhj2;->a:Lh46;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lh46;->a:Ljava/lang/Object;

    new-instance p1, Lrj;

    const/4 v5, 0x4

    invoke-direct {p1, v1, v5}, Lrj;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    iput-object v1, v0, Lhj2;->a:Lh46;

    iput-object p1, v0, Lhj2;->b:Lrj;

    iput v4, v0, Lhj2;->d:I

    invoke-virtual {p0, p1, v0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iget-object v4, p1, Ly;->a:Lpi2;

    if-ne v4, p0, :cond_5

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p0

    invoke-static {p0}, Ljf9;->d(Lql1;)V

    :cond_3
    :goto_2
    iget-object p0, v1, Lh46;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element"

    invoke-static {p0}, Llk4;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    throw p1
.end method

.method public static final e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lij2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij2;

    iget v1, v0, Lij2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij2;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lij2;->c:Ljava/lang/Object;

    iget v1, v0, Lij2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lx69;->a:Lej1;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lij2;->b:Lk8;

    iget-object p1, v0, Lij2;->a:Lh46;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Lh46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lh46;->a:Ljava/lang/Object;

    new-instance v1, Lk8;

    const/16 v5, 0x8

    invoke-direct {v1, p1, p2, v5}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v0, Lij2;->a:Lh46;

    iput-object v1, v0, Lij2;->b:Lk8;

    iput v4, v0, Lij2;->d:I

    invoke-interface {p0, v1, v0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Ly;->a:Lpi2;

    if-ne v1, p0, :cond_5

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p0

    invoke-static {p0}, Ljf9;->d(Lql1;)V

    :goto_2
    iget-object p0, p1, Lh46;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    invoke-static {p0}, Llk4;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    throw p2
.end method

.method public static final f(Le16;Ld8;Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkj2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkj2;

    iget v1, v0, Lkj2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj2;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lkj2;->c:Ljava/lang/Object;

    iget v1, v0, Lkj2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkj2;->b:Lk8;

    iget-object p1, v0, Lkj2;->a:Lh46;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p2, Lh46;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk8;

    const/16 v3, 0x9

    invoke-direct {v1, p1, p2, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v0, Lkj2;->a:Lh46;

    iput-object v1, v0, Lkj2;->b:Lk8;

    iput v2, v0, Lkj2;->d:I

    invoke-virtual {p0, v1, v0}, Le16;->a(Lpi2;Lnk1;)Ljava/lang/Object;
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Ly;->a:Lpi2;

    if-ne v1, p0, :cond_3

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p0

    invoke-static {p0}, Ljf9;->d(Lql1;)V

    :goto_2
    iget-object p0, p1, Lh46;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    throw p2
.end method

.method public static final g(Lql1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwa9;->a:Lej1;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Lbi7;

    if-eqz v0, :cond_1

    check-cast p1, Lbi7;

    iget-object p0, p1, Lbi7;->c:[Lvk7;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lbi7;->b:[Ljava/lang/Object;

    aget-object v0, v2, v0

    check-cast v0, Lvq7;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lwa9;->c:Lde7;

    invoke-interface {p0, v0, v1}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvk7;

    check-cast p1, Lvq7;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static final h(Lql1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lwa9;->b:Lde7;

    invoke-interface {p0, v0, v1}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lwa9;->h(Lql1;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lwa9;->a:Lej1;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lbi7;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lbi7;-><init>(ILql1;)V

    sget-object p1, Lwa9;->d:Lde7;

    invoke-interface {p0, v0, p1}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lvk7;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
