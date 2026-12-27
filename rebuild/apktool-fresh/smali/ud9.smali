.class public abstract Lud9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lud9;->a:[J

    return-void
.end method

.method public static final a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v6, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v6, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_4

    :cond_7
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_8
    :goto_5
    const v4, 0x36000

    or-int/2addr v1, v4

    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    if-eq v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v6, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v0, :cond_a

    sget-object p0, Lks4;->b:Lks4;

    :cond_a
    move-object v0, p0

    if-eqz v2, :cond_b

    sget-object p2, Lzm8;->c:Lpr;

    :cond_b
    move-object v2, p2

    if-eqz v3, :cond_c

    sget-object p3, Lg81;->l:Lcf0;

    :cond_c
    move-object v3, p3

    sget-object v4, Loj9;->f:Loj9;

    and-int/lit8 p0, v1, 0xe

    const p2, 0x180030

    or-int/2addr p0, p2

    and-int/lit16 p2, v1, 0x380

    or-int/2addr p0, p2

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr p0, v1

    const p2, 0xc36000

    or-int v7, p0, p2

    move-object v1, p1

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lud9;->b(Lns4;Lqr;Ltr;Lcf0;Loj9;Lsc1;Lzq2;I)V

    const p4, 0x7fffffff

    move v5, p4

    move v6, v5

    move-object v1, v0

    move-object v4, v3

    move-object v3, v2

    goto :goto_7

    :cond_d
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lhj2;

    move-object v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhj2;-><init>(Lns4;Lqr;Ltr;Lcf0;IILsc1;II)V

    iput-object v0, p0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final b(Lns4;Lqr;Ltr;Lcf0;Loj9;Lsc1;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v4, -0x749f38e1

    invoke-virtual {v10, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    const v13, 0x7fffffff

    if-nez v6, :cond_9

    invoke-virtual {v10, v13}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-virtual {v10, v13}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/high16 v15, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p4

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v14, 0x492492

    if-eq v4, v14, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v10, v14, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/high16 v4, 0x380000

    and-int v14, v16, v4

    if-ne v14, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v4, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Ljj2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Ljj2;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v17, v4, 0xe

    xor-int/lit8 v12, v17, 0x6

    if-le v12, v5, :cond_14

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v4, 0x6

    if-ne v12, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v7, :cond_17

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v4, 0x30

    if-ne v12, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v8, :cond_1a

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1d

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lzq2;->g(I)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v10, v7}, Lzq2;->g(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v8, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v5, v4

    invoke-virtual {v10, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_23

    if-ne v4, v15, :cond_24

    :cond_23
    invoke-interface {v2}, Lqr;->c()F

    move-result v5

    new-instance v6, Ltl1;

    invoke-direct {v6, v0}, Ltl1;-><init>(Lcf0;)V

    invoke-interface {v3}, Ltr;->c()F

    move-result v7

    new-instance v2, Llj2;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Llj2;-><init>(Lqr;Ltr;FLtl1;FLjj2;)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_24
    check-cast v4, Llj2;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-eq v3, v15, :cond_28

    const/4 v7, 0x1

    goto :goto_14

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljq0;

    const/4 v5, 0x7

    invoke-direct {v2, v9, v5}, Ljq0;-><init>(Lsc1;B)V

    new-instance v5, Lsc1;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v3, Ljava/util/List;

    new-instance v2, Lsl3;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lsl3;-><init>(Ljava/util/List;B)V

    new-instance v3, Lsc1;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v5, v7, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v15, :cond_2a

    :cond_29
    new-instance v5, Lqu4;

    invoke-direct {v5, v4}, Lqu4;-><init>(Lpu4;)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lod4;

    iget-wide v6, v10, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v10, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v7, v10, Lzq2;->S:Z

    if-eqz v7, :cond_2b

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_15
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v10, v7}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_16
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_2d

    new-instance v0, Lvh0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lvh0;-><init>(Lns4;Lqr;Ltr;Lcf0;Loj9;Lsc1;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_2d
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;)Lpa6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lpa6;

    iget-object p0, p0, Lpa6;->a:Ljava/lang/Throwable;

    throw p0
.end method
