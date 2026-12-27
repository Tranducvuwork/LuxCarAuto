.class public abstract Llc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsh;

.field public static final b:Lsh;

.field public static final c:Lsh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lsh;-><init>(I)V

    sput-object v0, Llc9;->a:Lsh;

    new-instance v0, Lsh;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Lsh;-><init>(I)V

    new-instance v0, Lsh;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lsh;-><init>(I)V

    sput-object v0, Llc9;->b:Lsh;

    new-instance v0, Lsh;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lsh;-><init>(I)V

    sput-object v0, Llc9;->c:Lsh;

    return-void
.end method

.method public static final a(Lwh2;JLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    const v0, -0x50adbae4

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v9, v10}, Lzq2;->h(J)Z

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

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v2, v14, :cond_3

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    invoke-virtual {v2, v13}, Lmg;->m(I)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v2

    check-cast v15, Lmg;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lf85;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lo77;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Lnt4;->c:Lnt4;

    invoke-static {v3, v5}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    move-object v7, v5

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v8, :cond_5

    move v4, v12

    goto :goto_3

    :cond_5
    move v4, v13

    :goto_3
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v14, :cond_7

    :cond_6
    new-instance v5, Lno3;

    const/16 v4, 0x1a

    invoke-direct {v5, v1, v4}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lop2;

    sget-object v4, Lvn6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Lj71;

    invoke-direct {v4, v5}, Lj71;-><init>(Lop2;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    if-eq v3, v8, :cond_8

    move v3, v12

    goto :goto_4

    :cond_8
    move v3, v13

    :goto_4
    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v11, :cond_9

    move v13, v12

    :cond_9
    or-int/2addr v3, v13

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    if-eq v0, v14, :cond_a

    move-object v8, v4

    goto :goto_5

    :cond_a
    new-instance v0, Lm30;

    const/4 v6, 0x4

    move-object v8, v4

    move-wide v3, v9

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lop2;

    invoke-static {v8, v0, v7, v12}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_6

    :cond_b
    move-object v7, v5

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lwv0;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(ZLmp2;Lns4;Lw26;Ldf0;Leq2;Lsc1;Lzq2;I)V
    .locals 14

    move-object/from16 v0, p7

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x1fbac127

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, p0}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v0, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_3

    :cond_3
    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_4

    new-instance v5, Lsi5;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lsi5;-><init>(B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmp2;

    sget-object v6, Lw26;->b:Leb3;

    const/16 v9, 0x180

    invoke-static {v4, v6, v5, v0, v9}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw26;

    sget-object v5, Lg81;->b:Ldf0;

    new-instance v6, Lp26;

    invoke-direct {v6, v4, p0}, Lp26;-><init>(Lw26;Z)V

    const v9, 0x3d46983f

    invoke-static {v9, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    :goto_3
    invoke-virtual {v0}, Lzq2;->t()V

    sget v9, Ln26;->c:F

    new-instance v10, Lo26;

    invoke-direct {v10, p0, p1, v4, v9}, Lo26;-><init>(ZLmp2;Lw26;F)V

    move-object/from16 v9, p2

    invoke-interface {v9, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    invoke-static {v5, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v0, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v13, v0, Lzq2;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_4
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->k:Lqd1;

    iget-boolean v12, v0, Lzq2;->S:Z

    if-nez v12, :cond_6

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v11, v0, v11, v7}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_7
    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Loj0;->a:Loj0;

    move-object/from16 v10, p6

    invoke-virtual {v10, v7, v0, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, v0, v3}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    move-object/from16 v9, p2

    move-object/from16 v10, p6

    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_5
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v0, Lpo;

    move v1, p0

    move-object v2, p1

    move/from16 v8, p8

    move-object v3, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v8}, Lpo;-><init>(ZLmp2;Lns4;Lw26;Ldf0;Leq2;Lsc1;I)V

    iput-object v0, v11, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lzg5;->a(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0
.end method

.method public static final d(Lf52;Lmg;Le66;JFLos;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-virtual {v1}, Lmg;->k()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Lmg;->h(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v6

    iget v7, v3, Los;->b:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Lnw1;->k0(F)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-virtual {v1, v6, v9}, Lmg;->g(FF)V

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v1, v6, v4}, Lmg;->g(FF)V

    iget v4, v2, Le66;->c:F

    iget v6, v2, Le66;->a:F

    sub-float/2addr v4, v6

    iget v6, v2, Le66;->d:F

    iget v9, v2, Le66;->b:F

    sub-float/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v8

    invoke-interface {v0, v5}, Lnw1;->k0(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    invoke-virtual {v2}, Le66;->c()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v2}, Le66;->c()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v0, v4}, Lnw1;->k0(F)F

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

    invoke-virtual {v1, v5, v6}, Lmg;->n(J)V

    iget v2, v3, Los;->a:F

    invoke-interface {v0, v4}, Lnw1;->k0(F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v5

    invoke-interface {v0}, Lf52;->p0()Ljo;

    move-result-object v7

    invoke-virtual {v7}, Ljo;->M()J

    move-result-wide v8

    invoke-virtual {v7}, Ljo;->A()Lup0;

    move-result-object v3

    invoke-interface {v3}, Lup0;->h()V

    :try_start_0
    iget-object v3, v7, Ljo;->b:Ljava/lang/Object;

    check-cast v3, Lt64;

    invoke-virtual {v3, v2, v5, v6}, Lt64;->C(FJ)V

    new-instance v10, Lka7;

    invoke-interface {v0, v4}, Lnw1;->k0(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lka7;-><init>(FFIILng;I)V

    const/16 v6, 0x30

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v9}, Lhi0;->x(Ljo;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v9}, Lhi0;->x(Ljo;J)V

    throw v0
.end method

.method public static e(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const p0, -0x7fffffff

    return p0

    :pswitch_0
    const p0, 0x52080

    return p0

    :pswitch_1
    const p0, 0x3e800

    return p0

    :pswitch_2
    const/16 p0, 0x1f40

    return p0

    :pswitch_3
    const p0, 0x2ebae4

    return p0

    :pswitch_4
    const/16 p0, 0x1b58

    return p0

    :pswitch_5
    const/16 p0, 0x3e80

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const p0, 0x9c40

    return p0

    :pswitch_8
    const p0, 0x2ee00

    return p0

    :pswitch_9
    const p0, 0xbb800

    return p0

    :pswitch_a
    const p0, 0x13880

    return p0

    :cond_0
    :pswitch_b
    const p0, 0x225510

    return p0

    :cond_1
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
