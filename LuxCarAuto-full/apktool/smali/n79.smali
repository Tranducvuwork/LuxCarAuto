.class public abstract Ln79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Llr4;FJLir2;II)V
    .locals 20

    move-object/from16 v0, p4

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    const/16 v8, 0x100

    move-wide/from16 v9, p2

    if-nez v7, :cond_6

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    and-int/lit16 v3, v3, -0x381

    :cond_8
    move-object v1, v2

    move v2, v6

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    sget-object v1, Lir4;->b:Lir4;

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    if-eqz v4, :cond_b

    sget v2, Ll12;->a:F

    goto :goto_7

    :cond_b
    move v2, v6

    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    sget v4, Ll12;->a:F

    sget-object v4, La29;->a:Lcb1;

    invoke-static {v4, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    move-wide v9, v6

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lir2;->t()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v5, :cond_d

    move v5, v13

    goto :goto_9

    :cond_d
    move v5, v12

    :goto_9
    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_e

    invoke-virtual {v0, v9, v10}, Lir2;->h(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit16 v3, v3, 0x180

    if-eq v3, v8, :cond_f

    move v13, v12

    :cond_f
    or-int/2addr v5, v13

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_10

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, Lm12;

    invoke-direct {v3, v2, v9, v10, v12}, Lm12;-><init>(FJB)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lyp2;

    invoke-static {v4, v3, v0, v12}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    move-object v14, v1

    move v15, v2

    :goto_a
    move-wide/from16 v16, v9

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lir2;->X()V

    move-object v14, v2

    move v15, v6

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, Ln12;

    move/from16 v18, p5

    move/from16 v19, p6

    invoke-direct/range {v13 .. v19}, Ln12;-><init>(Llr4;FJII)V

    iput-object v13, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static b(FI)Led5;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    :cond_1
    new-instance p1, Led5;

    invoke-direct {p1, p0, v1, p0, v1}, Led5;-><init>(FFFF)V

    return-object p1
.end method

.method public static c(FFFFI)Led5;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    new-instance p4, Led5;

    invoke-direct {p4, p0, p1, p2, p3}, Led5;-><init>(FFFF)V

    return-object p4
.end method

.method public static final d(Lfu;Ljava/util/List;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x5d3c2926

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_3

    invoke-static {v2}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v5

    :cond_3
    check-cast v5, Lxk2;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    new-instance v9, Lsr;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10, v8}, Lsr;-><init>(Lxk2;Lnk1;B)V

    invoke-virtual {v2, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lmq2;

    sget-object v10, Lvq7;->a:Lvq7;

    invoke-static {v9, v2, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_5

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v7, v8

    :cond_6
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, Lkq6;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwp2;

    new-instance v4, Lee5;

    const/16 v6, 0x14

    invoke-direct {v4, v5, v0, v6}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x365a492

    invoke-static {v5, v4, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v5, Lr65;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Lr65;-><init>(Lfu;B)V

    const v6, -0x380eeb90

    invoke-static {v6, v5, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v6, Lt7;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v7}, Lt7;-><init>(Ljava/util/List;B)V

    const v7, 0x78f329f3

    invoke-static {v7, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    sget-object v7, Le09;->c:Lyd1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b0c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lvh6;

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v3, v0, v1, v4, v12}, Lvh6;-><init>(Lfu;Ljava/util/List;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final e(Lcd5;Lok3;)F
    .locals 1

    sget-object v0, Lok3;->a:Lok3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcd5;->c(Lok3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lcd5;->b(Lok3;)F

    move-result p0

    return p0
.end method

.method public static final f(Lcd5;Lok3;)F
    .locals 1

    sget-object v0, Lok3;->a:Lok3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lcd5;->b(Lok3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lcd5;->c(Lok3;)F

    move-result p0

    return p0
.end method

.method public static final g()Lj63;
    .locals 13

    sget-object v0, Ln79;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Palette"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cfae14    # 6.49f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cfae14    # 6.49f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x408fae14    # 4.49f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v10, 0x40200000    # 2.5f

    const/high16 v11, -0x3fe00000    # -2.5f

    const v6, 0x3fb0a3d7    # 1.38f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x40dc28f6    # -0.64f

    const v11, -0x402a3d71    # -1.67f

    const/4 v6, 0x0

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x40666666    # -1.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, -0x41570a3d    # -0.33f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x42333333    # -0.1f

    const v8, -0x41fae148    # -0.13f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, -0x41000000    # -0.5f

    const/4 v6, 0x0

    const v7, -0x4170a3d7    # -0.28f

    const v8, 0x3e6147ae    # 0.22f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, 0x4053d70a    # 3.31f

    const/4 v7, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x40c147ae    # 6.04f

    const v8, 0x418c147b    # 17.51f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v10, 0x418c0000    # 17.5f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x414547ae    # 12.33f

    const v8, 0x4192a3d7    # 18.33f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x415ab852    # 13.67f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x410547ae    # 8.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, 0x41680000    # 14.5f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x40d570a4    # 6.67f

    const v8, 0x415ab852    # 13.67f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x410547ae    # 8.33f

    const v8, 0x417547ae    # 15.33f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41380000    # 11.5f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, 0x40d00000    # 6.5f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x412ab852    # 10.67f

    const v8, 0x40b570a4    # 5.67f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x412ab852    # 10.67f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x414547ae    # 12.33f

    const v8, 0x40ea8f5c    # 7.33f

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x414547ae    # 12.33f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x410547ae    # 8.33f

    const v8, 0x412547ae    # 10.33f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x410547ae    # 8.33f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v6, 0x41000000    # 8.0f

    const v7, 0x40d570a4    # 6.67f

    const v8, 0x410ab852    # 8.67f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x40d570a4    # 6.67f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Ln79;->a:Lj63;

    return-object v0
.end method

.method public static final h(Llr4;Lcd5;)Llr4;
    .locals 1

    new-instance v0, Ldd5;

    invoke-direct {v0, p1}, Ldd5;-><init>(Lcd5;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Llr4;F)Llr4;
    .locals 1

    new-instance v0, Lzc5;

    invoke-direct {v0, p1, p1, p1, p1}, Lzc5;-><init>(FFFF)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FFLlr4;)Llr4;
    .locals 1

    new-instance v0, Lzc5;

    invoke-direct {v0, p0, p1, p0, p1}, Lzc5;-><init>(FFFF)V

    invoke-interface {p2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static k(Llr4;FFI)Llr4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Llr4;FFFF)Llr4;
    .locals 1

    new-instance v0, Lzc5;

    invoke-direct {v0, p1, p2, p3, p4}, Lzc5;-><init>(FFFF)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static m(Llr4;FFFFI)Llr4;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object p0

    return-object p0
.end method
