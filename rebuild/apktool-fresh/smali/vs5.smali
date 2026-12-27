.class public abstract Lvs5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    const/high16 v0, 0x66000000

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v0

    sput-wide v0, Lvs5;->a:J

    return-void
.end method

.method public static final a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V
    .locals 9

    const v0, -0x7df76c8c

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :goto_3
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_6

    invoke-virtual {p4, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    goto :goto_4

    :cond_5
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    sget-object p2, Lks4;->b:Lks4;

    :cond_8
    move-object v1, p2

    new-instance p2, Lfs5;

    invoke-direct {p2, p0, p1, v4}, Lfs5;-><init>(Lf73;Ljava/lang/String;B)V

    const v2, -0x67e7fb6e

    invoke-static {v2, p2, p4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shr-int/lit8 p2, v0, 0x9

    and-int/lit8 p2, p2, 0xe

    const/high16 v2, 0x180000

    or-int/2addr p2, v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v7, p2, v0

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object v3, v1

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lzq2;->X()V

    move-object v3, p2

    :goto_6
    invoke-virtual {p4}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lyc4;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lyc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(Lar;Lhu5;Lmp2;Lzq2;I)V
    .locals 13

    move-object/from16 v6, p3

    move/from16 v4, p4

    const v0, 0x4636fbe2

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    invoke-virtual {v6, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x180

    const/16 v8, 0x100

    if-nez v5, :cond_3

    invoke-virtual {v6, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v0, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_4

    move v9, v12

    goto :goto_3

    :cond_4
    move v9, v11

    :goto_3
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v6, v10, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v9

    iget-object v10, p0, Lar;->z:Lxp5;

    invoke-virtual {v10}, Lxp5;->E()Lk97;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lk97;->m:Ljava/util/List;

    if-nez v10, :cond_6

    :cond_5
    sget-object v10, Lq82;->a:Lq82;

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lgs5;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lgs5;-><init>(Lar;Lhu5;Lmp2;IB)V

    :goto_4
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_7
    and-int/lit16 v2, v0, 0x380

    if-ne v2, v8, :cond_8

    move v2, v12

    goto :goto_5

    :cond_8
    move v2, v11

    :goto_5
    and-int/lit8 v4, v0, 0x70

    if-eq v4, v7, :cond_9

    move v4, v11

    goto :goto_6

    :cond_9
    move v4, v12

    :goto_6
    or-int/2addr v2, v4

    invoke-virtual {v6, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_a

    invoke-virtual {v6, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v11, v12

    :cond_b
    or-int/2addr v2, v11

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, Lb24;

    const/16 v5, 0xa

    move-object v4, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lmp2;

    new-instance v1, Lyu4;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v2, -0x9335200

    invoke-static {v2, v1, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_7

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lgs5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgs5;-><init>(Lar;Lhu5;Lmp2;IB)V

    goto :goto_4

    :cond_f
    return-void
.end method

.method public static final c(Lar;Lmp2;Lzq2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v10, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7247a200

    invoke-virtual {p2, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v6, v1, v2

    and-int/lit8 v1, v6, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v1, v2, Lbd7;->d:Lr77;

    invoke-static {v1, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-wide v3, v1, Lhu5;->d:J

    iget-object v1, p0, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, La41;

    iget-wide v11, v9, La41;->b:J

    cmp-long v9, v11, v3

    if-gtz v9, :cond_3

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    move-object v4, v8

    check-cast v4, La41;

    new-instance v0, Lop3;

    const/16 v5, 0x1b

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x73c6cc96

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const/high16 v1, 0x180000

    or-int v8, v6, v1

    const/16 v9, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lao;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v10, v3}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final d(Lar;ZZLzq2;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v2, p4

    const v3, 0x1af83c73

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p1

    :goto_4
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_5

    :cond_5
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_6
    move/from16 v7, p2

    :goto_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v11

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2f

    iget-object v8, v1, Lar;->a:Lwg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v9

    iget-object v12, v9, Lbd7;->d:Lr77;

    invoke-static {v12, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v15

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v12, v13, :cond_8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v12

    check-cast v14, Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v16, :cond_9

    if-ne v5, v13, :cond_a

    :cond_9
    new-instance v5, Lnk5;

    const/4 v10, 0x3

    invoke-direct {v5, v9, v14, v4, v10}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcq2;

    invoke-static {v5, v0, v12}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_b

    invoke-static {v11, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v5

    :cond_b
    check-cast v5, Ljg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_c

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v10

    check-cast v16, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_d

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_e

    new-instance v12, Lv85;

    move-object/from16 v27, v4

    move-object/from16 v31, v5

    const-wide/16 v4, 0x0

    invoke-direct {v12, v4, v5}, Lv85;-><init>(J)V

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    move-object/from16 v27, v4

    move-object/from16 v31, v5

    :goto_8
    check-cast v12, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_f

    invoke-static {v11, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v4

    :cond_f
    move-object/from16 v23, v4

    check-cast v23, Ljg5;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10

    invoke-static/range {v27 .. v27}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_11

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_12

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v11

    check-cast v17, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_13

    invoke-static/range {v27 .. v27}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_14

    const/4 v2, 0x0

    invoke-static {v2, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v18

    move-object/from16 v2, v18

    :cond_14
    check-cast v2, Ljg5;

    move-object/from16 v39, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_15

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lly4;

    move-object/from16 v40, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_16

    invoke-static/range {v27 .. v27}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lly4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_17

    invoke-static {v0}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v8

    :cond_17
    check-cast v8, Lok2;

    move-object/from16 v41, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_18

    invoke-static {v0}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v2

    :cond_18
    check-cast v2, Lok2;

    move-object/from16 v42, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_19

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lly4;

    move-object/from16 v43, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lly4;

    move-object/from16 v44, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lly4;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v45, v2

    move-object/from16 v2, v18

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    move-object/from16 v46, v2

    sget-object v2, Llf1;->l:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw2;

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v47, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    move-object/from16 v48, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1c

    invoke-static/range {v27 .. v27}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lly4;

    move-object/from16 v49, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v2

    check-cast v18, Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/Boolean;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Boolean;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ljava/lang/Boolean;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v33 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v33, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_1f

    if-eq v3, v13, :cond_1f

    move-object/from16 v50, v13

    move-object v13, v3

    move-object/from16 v3, v50

    move-object/from16 v51, v8

    move-object/from16 v50, v16

    move-object/from16 v8, v18

    goto :goto_a

    :cond_1f
    move-object v3, v13

    new-instance v13, Lzf;

    const/16 v19, 0x0

    const/16 v20, 0x10

    invoke-direct/range {v13 .. v20}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v51, v8

    move-object/from16 v50, v16

    move-object/from16 v8, v18

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v13, Lcq2;

    invoke-static {v2, v13, v0}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual/range {v23 .. v23}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_20

    new-instance v13, Lr30;

    move-object/from16 v52, v4

    const/16 v4, 0x9

    move-object/from16 v53, v5

    move-object/from16 v5, v27

    invoke-direct {v13, v10, v5, v4}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    move-object/from16 v52, v4

    move-object/from16 v53, v5

    move-object/from16 v5, v27

    :goto_b
    check-cast v13, Lcq2;

    invoke-static {v13, v0, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_21

    const/4 v2, -0x1

    invoke-static {v2, v0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v2

    :cond_21
    move-object/from16 v26, v2

    check-cast v26, Ljg5;

    invoke-virtual/range {v23 .. v23}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    move-object/from16 v25, v23

    new-instance v23, Lz5;

    const/16 v28, 0x15

    move-object/from16 v27, v5

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v28}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    move-object/from16 v27, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v23

    :goto_c
    check-cast v4, Lcq2;

    invoke-static {v4, v0, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v1, Lar;->z:Lxp5;

    iget-object v4, v2, Lxp5;->n0:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_23

    if-eq v10, v3, :cond_23

    move-object/from16 v5, v27

    goto :goto_d

    :cond_23
    new-instance v16, Lz5;

    const/16 v21, 0x16

    move-object/from16 v18, v14

    move-object/from16 v19, v17

    move-object/from16 v20, v27

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v10, v16

    move-object/from16 v17, v19

    move-object/from16 v5, v20

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v10, Lcq2;

    invoke-static {v10, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lar;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v10, v33, 0xe

    const/4 v13, 0x4

    if-eq v10, v13, :cond_25

    and-int/lit8 v10, v33, 0x8

    if-eqz v10, :cond_24

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    const/4 v10, 0x0

    goto :goto_e

    :cond_25
    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_26

    if-ne v13, v3, :cond_27

    :cond_26
    new-instance v13, Lls5;

    const/4 v10, 0x1

    invoke-direct {v13, v1, v2, v5, v10}, Lls5;-><init>(Lar;Lxp5;Lyi1;B)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lcq2;

    invoke-static {v13, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x7dc4118f

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    iget-object v5, v1, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->c:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-static {v5, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->q:Z

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_28

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Landroid/view/Display;->getDisplayId()I

    move-result v16

    if-eqz v16, :cond_29

    move-object/from16 v18, v14

    const/4 v14, 0x1

    goto :goto_f

    :cond_29
    move-object/from16 v18, v14

    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2a

    if-eq v1, v3, :cond_2a

    move-object/from16 v20, v2

    goto :goto_10

    :cond_2a
    new-instance v1, Ltn3;

    move-object/from16 v20, v2

    const/4 v2, 0x2

    invoke-direct {v1, v13, v2}, Ltn3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Lop2;

    invoke-static {v13, v1, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-eq v2, v3, :cond_2b

    move-object/from16 v35, v4

    move/from16 v16, v10

    move-object/from16 v34, v13

    goto :goto_11

    :cond_2b
    new-instance v33, Lqg;

    const/16 v38, 0x7

    move-object/from16 v35, v4

    move/from16 v36, v10

    move-object/from16 v34, v13

    move-object/from16 v37, v17

    invoke-direct/range {v33 .. v38}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v2, v33

    move/from16 v16, v36

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v2, Lmp2;

    invoke-static {v2, v0}, Lv69;->h(Lmp2;Lzq2;)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->r:Z

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v2, Lapp/tubehaus/data/Settings;->s:Z

    new-instance v0, Les5;

    move/from16 v19, v1

    move-object/from16 v54, v3

    move-object/from16 v37, v5

    move-object v10, v9

    move-object/from16 v29, v12

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v33, v26

    move-object/from16 v12, v35

    move-object/from16 v28, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v24, v43

    move-object/from16 v36, v44

    move-object/from16 v1, v46

    move-object/from16 v15, v47

    move-object/from16 v2, v48

    move-object/from16 v25, v49

    move-object/from16 v35, v50

    move-object/from16 v21, v51

    move-object/from16 v30, v52

    move-object/from16 v9, p0

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v26, v11

    move-object/from16 v7, v31

    move-object/from16 v11, v34

    move-object/from16 v34, v42

    move-object/from16 v6, v45

    move-object/from16 v31, v53

    invoke-direct/range {v0 .. v37}, Les5;-><init>(Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lar;Lbd7;Ljava/lang/Object;Landroid/view/View;ZZLnw2;ZZZZLxp5;Lok2;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Ljg5;Lok2;Lly4;Lly4;Lly4;)V

    const v1, -0x7bfe1e5b

    move-object/from16 v7, p3

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v7, v1}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f7bccf9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const/4 v2, 0x2

    invoke-static {v1, v2, v7}, Las4;->f(IILzq2;)Lvu6;

    move-result-object v2

    invoke-static {v7}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v54

    if-ne v0, v3, :cond_2c

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v4, v0

    check-cast v4, Llk1;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    new-instance v0, Lpm5;

    const/4 v13, 0x4

    invoke-direct {v0, v5, v13}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v0

    check-cast v8, Lmp2;

    new-instance v0, Lnm0;

    move-object/from16 v6, p0

    move-object v3, v2

    move v2, v14

    invoke-direct/range {v0 .. v6}, Lnm0;-><init>(Ljj6;ZLvu6;Llk1;Lly4;Lar;)V

    move-object v2, v3

    const v1, 0x441b576f

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    move-object v0, v8

    const v8, 0x180006

    const/16 v9, 0x3a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lxt0;->e(Lmp2;Lns4;Lvu6;Lzt6;JLsc1;Lzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_2e
    const/4 v2, 0x0

    const v0, 0x7f98470f

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_2f
    move-object v7, v0

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v0, Ljk5;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljk5;-><init>(Ljava/lang/Object;ZZIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_30
    return-void
.end method

.method public static final e(Lbd7;Lly4;I)V
    .locals 10

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v0, v0, Lhu5;->d:J

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long v4, v2, v0

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhu5;

    iget-wide p1, p1, Lhu5;->e:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Ltc9;->e(JJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbd7;->seekTo(J)V

    return-void
.end method

.method public static final f(Lbd7;Lly4;)V
    .locals 0

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhu5;

    iget-boolean p1, p1, Lhu5;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbd7;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbd7;->c()V

    return-void
.end method

.method public static final g(Lar;Lmp2;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    const v1, -0x4b65fb29

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x20

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v9, v1, v3

    and-int/lit8 v1, v9, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v3, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v4, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Lao;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v7, v4}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_3
    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->a:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Meta;

    iget-object v5, v5, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v12, v1, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v12, v11

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    sget-object v3, Lks4;->b:Lks4;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v3, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v13, v5, v4, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v13, v4, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v13, v9, 0xe

    const/16 v3, 0x8

    or-int/2addr v3, v13

    shl-int/lit8 v5, v9, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move v4, v3

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lvs5;->o(Lar;Lez7;Lmp2;Lzq2;II)V

    move-object v14, v3

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object v2

    if-eqz v12, :cond_8

    iget-object v2, v2, Lgd7;->b:Lf73;

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_8
    iget-object v2, v2, Lgd7;->a:Lf73;

    goto :goto_5

    :goto_6
    const-string v2, "Watch later"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eq v13, v8, :cond_9

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v10

    goto :goto_7

    :cond_9
    move v2, v11

    :goto_7
    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v12}, Lzq2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v9, v9, 0x70

    if-ne v9, v6, :cond_a

    move v3, v11

    goto :goto_8

    :cond_a
    move v3, v10

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v2, :cond_b

    if-eq v3, v9, :cond_b

    move-object v12, v0

    goto :goto_9

    :cond_b
    new-instance v0, Lqg;

    const/16 v5, 0x8

    move-object/from16 v4, p1

    move-object v2, v1

    move v3, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v12, v1

    move-object v1, v2

    invoke-virtual {v14, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v14, p1

    move-object v15, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Lvs5;->a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const-string v1, "Share"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v13, v8, :cond_c

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v10, v11

    :cond_d
    invoke-virtual {v4, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    new-instance v2, Lk8;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v15, v3}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v2

    check-cast v3, Lmp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvs5;->a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    move-object v12, v0

    move-object v14, v2

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lao;

    invoke-direct {v1, v12, v14, v7, v8}, Lao;-><init>(Lar;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final h(Lar;ZLzq2;I)V
    .locals 10

    const v0, -0x1cfd6d20

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->j(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_4

    move v6, v7

    :cond_4
    or-int/2addr v2, v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, Lp55;

    invoke-direct {v0, p0, p1, v1}, Lp55;-><init>(Lar;ZB)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Lmp2;

    new-instance v0, Ld30;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p1}, Ld30;-><init>(BZ)V

    const v2, -0x1a13fe02

    invoke-static {v2, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_4

    :cond_7
    move-object v7, p2

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lnj1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lnj1;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/String;FZLzq2;I)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v13, p3

    const v2, 0x6e704d0b

    invoke-virtual {v13, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v13, v1}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v13, v7}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v8

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v13, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x44af0000    # 1400.0f

    const/4 v4, 0x5

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v10, v3, v5, v4}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/16 v11, 0x30

    or-int/lit8 v5, v2, 0x30

    const/16 v6, 0x1c

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v13

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    const-string v3, "brightness"

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lfd7;->a:Ljd7;

    sget-object v3, Lfd7;->g0:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v3, v3, Lgd7;->b:Lf73;

    goto :goto_4

    :cond_4
    cmpg-float v3, p1, v10

    if-nez v3, :cond_5

    sget-object v3, Lfd7;->a:Ljd7;

    sget-object v3, Lfd7;->B:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v3, v3, Lgd7;->b:Lf73;

    goto :goto_4

    :cond_5
    sget-object v3, Lfd7;->a:Ljd7;

    sget-object v3, Lfd7;->A:Ljd7;

    invoke-virtual {v3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd7;

    iget-object v3, v3, Lgd7;->b:Lf73;

    :goto_4
    const/high16 v4, 0x42500000    # 52.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v6}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const-wide v14, 0x8a000000L

    invoke-static {v14, v15}, Lu39;->d(J)J

    move-result-wide v14

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v4, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v4, v10, v12, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v12, Lg81;->q:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    invoke-static {v14, v12, v13, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v13, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_6

    invoke-virtual {v13, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_5
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v13, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v13, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v18, v10

    move-object/from16 v17, v11

    sget-wide v10, Lq91;->c:J

    const/16 v19, 0xd

    invoke-static/range {v19 .. v19}, Lio8;->k(I)J

    move-result-wide v19

    move-object/from16 v21, v15

    sget-object v15, Lmm2;->j:Lmm2;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    const/16 v24, 0x1

    const/16 v16, 0x0

    move-object/from16 v25, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    move-wide/from16 v40, v19

    move-object/from16 v20, v14

    move-wide/from16 v13, v40

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    const-wide/16 v21, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const v30, 0x186180

    move-object/from16 v0, v34

    move-object/from16 v34, v3

    move-object v3, v0

    move-object v8, v4

    move-object/from16 v39, v29

    move/from16 v7, v33

    move/from16 v4, v35

    move-object/from16 v0, v36

    move-object/from16 v1, v38

    move-object/from16 v29, p3

    move-object/from16 v33, v2

    move-object/from16 v2, v37

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v11, v10

    move-object/from16 v13, v29

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v5, v4, v8, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    if-eqz p2, :cond_7

    const/high16 v9, 0x43160000    # 150.0f

    goto :goto_6

    :cond_7
    const/high16 v9, 0x42a80000    # 84.0f

    :goto_6
    invoke-static {v8, v9}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v8, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const v10, 0x40ffffff    # 7.9999995f

    invoke-static {v10}, Lu39;->b(I)J

    move-result-wide v14

    invoke-static {v8, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    sget-object v10, Lg81;->j:Ldf0;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v14, v13, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v13, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v7, v13, Lzq2;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v39

    invoke-virtual {v13, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_7
    invoke-static {v2, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v0, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v4, v0}, Ltc9;->c(FFF)F

    move-result v0

    invoke-static {v1, v0}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v11, v12, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v13, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, v34

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lds5;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v7, p2

    move/from16 v4, p4

    invoke-direct {v1, v2, v3, v7, v4}, Lds5;-><init>(Ljava/lang/String;FZI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final j(Lhu5;Lmp2;Lzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    const v1, 0x69e0b08f

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, v11

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v10

    :goto_4
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v1, v13, :cond_6

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_6
    check-cast v1, Lmx4;

    iget-boolean v3, v0, Lhu5;->c:Z

    iget-boolean v4, v0, Lhu5;->g:Z

    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    move v14, v10

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_8

    move v14, v12

    goto :goto_6

    :cond_8
    iget-boolean v3, v0, Lhu5;->b:Z

    if-eqz v3, :cond_9

    :goto_5
    move v14, v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x3

    goto :goto_5

    :goto_6
    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v2, v1, v3, v9}, Lvs5;->s(Lns4;Lmx4;FLzq2;)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v3, Lvs5;->a:J

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v3, Lf93;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li93;

    if-eqz v14, :cond_a

    move v4, v12

    goto :goto_7

    :cond_a
    move v4, v10

    :goto_7
    const/4 v6, 0x0

    const/16 v8, 0x18

    const/4 v5, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v8}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object v15, v7

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_8
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_c

    new-instance v2, Lbe5;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lbe5;-><init>(B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v2

    check-cast v3, Lop2;

    const v9, 0x180d80

    const/16 v10, 0x32

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lo29;->c:Lsc1;

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    move-object v15, v7

    move-object v8, v9

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Ldh;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v15, v11, v3}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final k(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    const v0, -0x3e183669

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p3 .. p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v2, p5

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v3, p6

    goto :goto_3

    :cond_2
    move/from16 v3, p6

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eq v5, v7, :cond_5

    move v5, v13

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_6

    move/from16 v17, v13

    goto :goto_6

    :cond_6
    move/from16 v17, v3

    :goto_6
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_7

    invoke-static {v10}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_7
    move-object v15, v1

    check-cast v15, Lmx4;

    sget-object v1, Llf1;->l:Ly62;

    invoke-virtual {v10, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw2;

    const/high16 v5, 0x42500000    # 52.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v5, v15, v9, v10}, Lvs5;->s(Lns4;Lmx4;FLzq2;)Lns4;

    move-result-object v5

    sget-object v9, Lmc6;->a:Llc6;

    invoke-static {v5, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    sget-object v5, Lf93;->a:Ly62;

    invoke-virtual {v10, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Li93;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v6, :cond_8

    move v6, v13

    goto :goto_7

    :cond_8
    move v6, v8

    :goto_7
    or-int/2addr v5, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, Luo;

    invoke-direct {v6, v1, v4, v13}, Luo;-><init>(Lnw2;Lmp2;B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v6

    check-cast v20, Lmp2;

    const/16 v21, 0x18

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v10, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v10, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_b

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_8
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    sget-wide v5, Lq91;->c:J

    :goto_9
    move-wide v8, v5

    goto :goto_a

    :cond_c
    const v1, 0x4dffffff    # 5.3687088E8f

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v5

    goto :goto_9

    :goto_a
    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v7, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v11, v1, v0

    const/4 v12, 0x0

    move-object/from16 v5, p4

    move-object v6, v2

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    move/from16 v3, v17

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lhs5;

    const/4 v7, 0x0

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lhs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmp2;IIB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final l(Lar;Lhu5;Ljava/lang/Float;ZLmp2;Lmp2;Lzq2;I)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p6

    const v0, -0x6f04cf78

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_6

    move v9, v13

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-wide v14, v2, Lhu5;->e:J

    long-to-float v11, v14

    mul-float/2addr v9, v11

    float-to-long v14, v9

    goto :goto_7

    :cond_7
    iget-wide v14, v2, Lhu5;->d:J

    :goto_7
    iget-object v9, v1, Lar;->z:Lxp5;

    invoke-virtual {v9}, Lxp5;->l()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, La41;

    iget-wide v5, v6, La41;->b:J

    cmp-long v5, v5, v14

    if-gtz v5, :cond_8

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    :goto_8
    check-cast v11, La41;

    iget-object v5, v1, Lar;->z:Lxp5;

    invoke-virtual {v5}, Lxp5;->G()Lez7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lez7;->j:Z

    if-ne v5, v13, :cond_a

    move v5, v13

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    sget-object v6, Lg81;->m:Lcf0;

    new-instance v9, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    move/from16 v30, v0

    const/4 v0, 0x1

    invoke-direct {v9, v13, v0, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v0, 0x36

    invoke-static {v9, v6, v10, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    move-wide/from16 v20, v14

    iget-wide v13, v10, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v13

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v10, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    move/from16 v23, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v23, :cond_b

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_a
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v10, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move v15, v5

    if-eqz v15, :cond_c

    iget-wide v4, v2, Lhu5;->e:J

    sub-long v4, v4, v20

    move-wide/from16 v31, v4

    goto :goto_b

    :cond_c
    const-wide/16 v31, 0x0

    :goto_b
    const-wide/16 v4, 0x7530

    cmp-long v4, v31, v4

    if-gez v4, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    const/high16 v5, 0x41e00000    # 28.0f

    move/from16 v33, v4

    invoke-static {v14, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v4, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v7, Lvs5;->a:J

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v4, v7, v8, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v34

    if-eqz v15, :cond_e

    if-eqz v33, :cond_e

    const/16 v35, 0x0

    goto :goto_d

    :cond_e
    const/16 v35, 0x1

    :goto_d
    if-eqz v15, :cond_f

    move-object/from16 v38, p4

    goto :goto_e

    :cond_f
    move-object/from16 v38, p5

    :goto_e
    const/16 v39, 0xe

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    move-object/from16 v34, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move-wide/from16 v27, v7

    const/4 v7, 0x2

    invoke-static {v4, v2, v5, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v7, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object/from16 v17, v6

    iget-wide v5, v10, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v10, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v8, v10, Lzq2;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_f
    invoke-static {v3, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v13, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v40, 0xb3ffffffL

    const/16 v2, 0xc

    if-eqz v15, :cond_13

    const v4, -0xcc91d08

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v14, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v33, :cond_11

    sget-wide v5, Lvk7;->a:J

    goto :goto_10

    :cond_11
    const-wide v5, 0xff9e9e9eL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    :goto_10
    invoke-static {v4, v5, v6, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Lbj0;->a(Lns4;Lzq2;I)V

    const-string v4, "LIVE"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v7

    sget-wide v7, Lq91;->c:J

    move-object v15, v11

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v10

    move-object/from16 v18, v12

    sget-object v12, Lmm2;->k:Lmm2;

    move-object/from16 v20, v14

    move-object/from16 v37, v15

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v21

    move/from16 v42, v2

    move-object/from16 v2, v20

    move-wide/from16 v22, v27

    const/16 v28, 0x0

    const v29, 0x3fea8

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v45, v6

    move-object/from16 v6, v21

    const/16 v21, 0x0

    move-wide/from16 v46, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v48, v24

    const/16 v24, 0x0

    move-object/from16 v49, v25

    const/16 v25, 0x0

    const v27, 0x61861b0

    move/from16 v26, v5

    move-object v5, v4

    move/from16 v4, v26

    move-object/from16 v26, p6

    move-object/from16 v51, v37

    move-object/from16 v52, v38

    move-object/from16 v54, v39

    move-object/from16 v58, v45

    move-wide/from16 v56, v46

    move-object/from16 v55, v48

    move-object/from16 v53, v49

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v36, v7

    move-object/from16 v10, v26

    if-nez v33, :cond_12

    const v5, -0x4279f4f4

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-static/range {v31 .. v32}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, " -"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v40 .. v41}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static/range {v42 .. v42}, Lio8;->k(I)J

    move-result-wide v10

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, p6

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    :goto_11
    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_12
    const v5, -0xcc38c3e

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    move-object/from16 v4, p1

    move-wide/from16 v7, v36

    :goto_13
    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_13
    move/from16 v42, v2

    move-object/from16 v58, v7

    move-object/from16 v55, v9

    move-object/from16 v51, v11

    move-object/from16 v54, v12

    move-object/from16 v53, v13

    move-object v2, v14

    move-object/from16 v52, v17

    move-wide/from16 v56, v27

    const v5, -0xcc31b62

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    if-eqz p3, :cond_14

    move-object/from16 v5, p1

    iget-wide v6, v5, Lhu5;->e:J

    sub-long v6, v6, v20

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_14
    invoke-static/range {v20 .. v21}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v6

    :goto_14
    sget-wide v7, Lq91;->c:J

    invoke-static/range {v42 .. v42}, Lio8;->k(I)J

    move-result-wide v10

    sget-object v12, Lmm2;->j:Lmm2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v4, p1

    move-object/from16 v26, p6

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v32, v7

    iget-wide v5, v4, Lhu5;->e:J

    invoke-static {v5, v6}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, " / "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v40 .. v41}, Lu39;->d(J)J

    move-result-wide v7

    invoke-static/range {v42 .. v42}, Lio8;->k(I)J

    move-result-wide v10

    const v29, 0x3ffea

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x6180

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move-wide/from16 v7, v32

    goto/16 :goto_13

    :goto_15
    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move-object/from16 v15, v51

    if-eqz v15, :cond_1a

    iget-object v6, v15, La41;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, 0x1ea7cc38

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v2, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v6, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object/from16 v6, v34

    move-wide/from16 v11, v56

    invoke-static {v1, v11, v12, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v16

    and-int/lit8 v1, v30, 0xe

    const/4 v6, 0x4

    if-eq v1, v6, :cond_15

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v12, 0x0

    goto :goto_16

    :cond_15
    move-object/from16 v1, p0

    :cond_16
    move v12, v5

    :goto_16
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_17

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v6, v9, :cond_18

    :cond_17
    new-instance v6, Lx75;

    const/16 v9, 0x9

    invoke-direct {v6, v1, v9}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v6

    check-cast v20, Lmp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xa

    const/16 v36, 0x0

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v35, 0x41400000    # 12.0f

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object/from16 v9, v52

    move-object/from16 v12, v58

    const/16 v11, 0x30

    invoke-static {v12, v9, v10, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_19

    move-object/from16 v13, v55

    invoke-virtual {v10, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_17
    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v11, v10, v0, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v54

    invoke-static {v0, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v15, La41;->a:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Lio8;->k(I)J

    move-result-wide v11

    move-wide v10, v11

    sget-object v12, Lmm2;->g:Lmm2;

    const/high16 v3, 0x43200000    # 160.0f

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v6

    const/16 v28, 0x6180

    const v29, 0x3afa8

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x1861b0

    move/from16 v26, v5

    move-object v5, v0

    move/from16 v0, v26

    move-object/from16 v26, p6

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    sget-object v3, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v3

    iget-object v5, v3, Lgd7;->a:Lf73;

    invoke-static/range {v40 .. v41}, Lu39;->d(J)J

    move-result-wide v8

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_1a
    move-object/from16 v1, p0

    move v0, v5

    const/4 v5, 0x0

    const v2, -0x49a67822

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    :goto_18
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1b
    move-object v4, v2

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lxz0;

    const/4 v8, 0x7

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmp2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1c
    return-void
.end method

.method public static final m(Lar;Lhu5;ZLjava/lang/Float;Lop2;Lmp2;Lop2;Lmp2;Lmp2;Lzq2;I)V
    .locals 79

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p7

    move-object/from16 v5, p9

    const v1, -0x798cc832

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v5, v9}, Lzq2;->j(Z)Z

    move-result v4

    const/16 v7, 0x100

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v1, v11

    const v11, 0x2412493

    and-int/2addr v11, v1

    const v12, 0x2412492

    if-eq v11, v12, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v5, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v11

    iget-object v12, v0, Lar;->a:Lwg;

    iget-object v15, v0, Lar;->z:Lxp5;

    sget-object v2, Llf1;->l:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v2

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v6, v2, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lly4;

    move-object/from16 v16, v12

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v18, 0x3d000000    # 0.03125f

    invoke-static/range {v18 .. v18}, Lu39;->b(I)J

    move-result-wide v13

    move-object/from16 v18, v15

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v3, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    and-int/lit16 v13, v1, 0x380

    if-ne v13, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_7

    if-ne v13, v2, :cond_8

    :cond_7
    new-instance v13, Lth0;

    const/16 v7, 0x1c

    invoke-direct {v13, v7, v9}, Lth0;-><init>(BZ)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lop2;

    invoke-static {v3, v13}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object v3

    sget-object v7, Lg81;->b:Ldf0;

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v14

    move-object/from16 v21, v14

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move/from16 v40, v1

    iget-boolean v1, v5, Lzq2;->S:Z

    move/from16 v22, v1

    sget-object v1, Lmm3;->d0:Loh3;

    if-eqz v22, :cond_9

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    :goto_6
    move/from16 v22, v13

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    sget-object v13, Lfs4;->j:Lqd1;

    move-object/from16 v4, v21

    invoke-static {v13, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v21, v15

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v14, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v41, v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    sget-object v3, Loj0;->a:Loj0;

    invoke-virtual {v3, v6, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v6

    move-object/from16 v42, v3

    if-eqz v9, :cond_a

    const/high16 v3, 0x41000000    # 8.0f

    :goto_8
    move-object/from16 v45, v7

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v3, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    move-object/from16 v22, v12

    const/16 v12, 0x30

    move-object/from16 v23, v11

    invoke-static {v7, v6, v5, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    move-object/from16 v24, v13

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v46, v6

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5, v1}, Lzq2;->n(Lmp2;)V

    :goto_a
    move-object/from16 v6, v24

    goto :goto_b

    :cond_b
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v6, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    and-int/lit8 v3, v40, 0xe

    const/4 v11, 0x4

    if-eq v3, v11, :cond_c

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const/4 v11, 0x0

    goto :goto_c

    :cond_c
    const/4 v11, 0x1

    :goto_c
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v2, :cond_e

    :cond_d
    new-instance v12, Lx75;

    const/4 v11, 0x7

    invoke-direct {v12, v0, v11}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v12

    check-cast v11, Lmp2;

    new-instance v12, Ld30;

    const/16 v13, 0x11

    invoke-direct {v12, v13, v9}, Ld30;-><init>(BZ)V

    const v13, -0x4d6206aa

    invoke-static {v13, v12, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v12

    move-object/from16 v13, v18

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    move-object/from16 v26, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move-object/from16 v50, v6

    move-object/from16 v48, v7

    move-object/from16 v54, v21

    move-object/from16 v53, v22

    move-object/from16 v47, v23

    move-object/from16 v7, v26

    move-object/from16 v49, v27

    move-object/from16 v52, v28

    move-object/from16 v51, v29

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v11, v17

    float-to-double v12, v5

    const-wide/16 v55, 0x0

    cmpl-double v12, v12, v55

    const-string v57, "invalid weight; must be greater than zero"

    if-gtz v12, :cond_f

    invoke-static/range {v57 .. v57}, Lia3;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v12, Ljn3;

    const v58, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v5, v58

    if-lez v13, :cond_10

    move/from16 v13, v58

    goto :goto_d

    :cond_10
    move v13, v5

    :goto_d
    invoke-direct {v12, v13, v6}, Ljn3;-><init>(FZ)V

    sget-object v13, Lg81;->p:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    const/4 v15, 0x0

    invoke-static {v14, v13, v11, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 v60, v7

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v11, v1}, Lzq2;->n(Lmp2;)V

    :goto_e
    move-object/from16 v15, v50

    goto :goto_f

    :cond_11
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v15, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v51

    invoke-static {v6, v11, v5, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v52

    invoke-static {v6, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const v7, -0x74191da1

    invoke-virtual {v11, v7}, Lzq2;->d0(I)V

    invoke-virtual/range {v49 .. v49}, Lxp5;->G()Lez7;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v12, v7, Lez7;->b:Ljava/lang/String;

    if-eqz v12, :cond_12

    :goto_10
    move-object/from16 v16, v13

    move-object/from16 v17, v14

    goto :goto_11

    :cond_12
    const-string v12, ""

    goto :goto_10

    :goto_11
    sget-wide v13, Lq91;->c:J

    move-object/from16 v18, v12

    sget-object v12, Let7;->a:Ly62;

    invoke-virtual {v11, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v50, v1

    move-object/from16 v1, v20

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->h:Llk7;

    const/16 v34, 0x0

    const v35, 0xfeffff

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x3

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v35}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v31

    const/16 v34, 0x6180

    const v35, 0x1affa

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    const/16 v26, 0x2

    move-object/from16 v32, v27

    const/16 v27, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x1

    move-object/from16 v51, v29

    const/16 v29, 0x0

    move/from16 v52, v30

    const/16 v30, 0x0

    move-object/from16 v61, v33

    const/16 v33, 0x180

    move-object/from16 v62, v51

    move/from16 v9, v52

    move-object/from16 v51, v32

    move-object/from16 v32, p9

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v32

    if-eqz v7, :cond_13

    iget-object v12, v7, Lez7;->c:Ljava/lang/String;

    goto :goto_12

    :cond_13
    const/4 v12, 0x0

    :goto_12
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_14

    const v12, -0x741246bc

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lez7;->c:Ljava/lang/String;

    const-wide v12, 0xccffffffL

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v13

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v15, v1, Lct7;->l:Llk7;

    const/16 v29, 0x0

    const v30, 0xfeffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v15 .. v30}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v31

    const/16 v34, 0x6000

    const v35, 0x1bffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v30, 0x0

    const/16 v33, 0x180

    move-object/from16 v32, v11

    move-object v11, v7

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v32

    :goto_13
    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_14
    const v1, -0x740fb20c

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move-object/from16 v62, v14

    move-object/from16 v61, v15

    const/4 v9, 0x0

    const v1, -0x740f6c4c

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    const/16 v7, 0x8

    move-object/from16 v52, v6

    or-int v6, v7, v3

    const/4 v12, 0x0

    invoke-static {v0, v12, v11, v6}, Let5;->a(Lar;FLzq2;I)V

    const/16 v13, 0x188

    or-int/2addr v13, v3

    and-int/lit8 v14, v40, 0x70

    or-int/2addr v13, v14

    const/16 v15, 0x18

    invoke-static {v0, v8, v15, v11, v13}, Let5;->c(Lar;Lhu5;ILzq2;I)V

    iget v13, v8, Lhu5;->m:F

    move-object/from16 v1, v60

    iget-object v12, v1, Lwg;->a:Landroid/app/Application;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v15, "android.software.picture_in_picture"

    invoke-virtual {v12, v15}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v0}, Lar;->d()Lu01;

    move-result-object v12

    invoke-virtual {v12}, Lu01;->a()Li01;

    move-result-object v12

    if-nez v12, :cond_19

    const v12, 0x3c48ce11

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    const/4 v12, 0x4

    if-eq v3, v12, :cond_16

    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    move v15, v9

    goto :goto_17

    :cond_16
    const/4 v15, 0x1

    :goto_17
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_17

    if-ne v12, v2, :cond_18

    :cond_17
    new-instance v12, Lx75;

    invoke-direct {v12, v0, v7}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lmp2;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    move-object v11, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x18

    sget-object v16, Lo29;->a:Lsc1;

    move-object/from16 v26, v1

    move/from16 v63, v17

    move/from16 v64, v20

    move/from16 v1, v21

    const/16 v39, 0x4

    move-object/from16 v17, p9

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v11, v17

    :goto_18
    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_19
    move-object/from16 v26, v1

    move/from16 v64, v13

    move/from16 v63, v14

    const/16 v1, 0x18

    const/16 v39, 0x4

    const v12, 0x4cd2ba4a    # 1.10482E8f

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1a

    new-instance v12, Lxx;

    invoke-direct {v12, v10, v1}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lmp2;

    const/4 v7, 0x6

    move-object v14, v2

    const-wide/16 v1, 0x0

    move v15, v3

    const/4 v3, 0x0

    move-object/from16 v29, v5

    move-object v5, v11

    move-object/from16 v66, v42

    move-object/from16 v67, v48

    move-object/from16 v65, v50

    move-object/from16 v23, v51

    move-object/from16 v24, v61

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v59, 0x1

    move-object v11, v4

    move-object v4, v12

    move v12, v15

    move-object v15, v14

    move/from16 v13, v39

    invoke-static/range {v0 .. v7}, Llt8;->a(Lar;JILmp2;Lzq2;II)V

    move-object v7, v0

    if-eqz p2, :cond_1e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4cd6241a    # 1.1227157E8f

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-static/range {v49 .. v49}, Lgu5;->k(Lxp5;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fit"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v12, v13, :cond_1b

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move v1, v9

    goto :goto_1a

    :cond_1b
    move/from16 v1, v59

    :goto_1a
    invoke-virtual {v5, v0}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v15, :cond_1d

    :cond_1c
    new-instance v2, Lwi5;

    invoke-direct {v2, v7, v10, v0}, Lwi5;-><init>(Lar;Lmp2;Z)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lmp2;

    new-instance v1, Ld30;

    const/16 v3, 0x12

    invoke-direct {v1, v3, v0}, Ld30;-><init>(BZ)V

    const v0, 0x5dd33328

    invoke-static {v0, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    move v1, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move/from16 v20, v6

    move-object/from16 v68, v23

    move-object/from16 v0, v24

    move-object/from16 v4, v46

    move v5, v1

    move-object v6, v3

    move-object v1, v11

    move-object/from16 v3, v52

    move-object v11, v2

    move-object/from16 v2, v29

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_1e
    move/from16 v20, v6

    move-object v1, v11

    move-object v6, v15

    move-object/from16 v68, v23

    move-object/from16 v0, v24

    move-object/from16 v2, v29

    move-object/from16 v4, v46

    move-object/from16 v3, v52

    move-object v11, v5

    move v5, v12

    const v12, 0x4cdc79ca    # 1.1559278E8f

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    invoke-virtual {v11, v9}, Lzq2;->s(Z)V

    :goto_1b
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1f

    new-instance v12, Lxx;

    const/16 v13, 0x19

    invoke-direct {v12, v10, v13}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lmp2;

    move/from16 v17, v63

    or-int v13, v20, v17

    invoke-static {v7, v8, v12, v11, v13}, Lvs5;->b(Lar;Lhu5;Lmp2;Lzq2;I)V

    const v18, 0x180006

    const/16 v19, 0x3e

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    sget-object v16, Lo29;->b:Lsc1;

    move/from16 v9, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p8

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v11, v17

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    sget-object v12, Lg81;->f:Ldf0;

    move-object/from16 v13, v53

    move-object/from16 v14, v66

    invoke-virtual {v14, v13, v12}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v12

    if-eqz p2, :cond_20

    const/high16 v16, 0x42600000    # 56.0f

    move/from16 v15, v16

    goto :goto_1c

    :cond_20
    const/high16 v15, 0x41e00000    # 28.0f

    :goto_1c
    new-instance v8, Lrr;

    move-object/from16 v53, v13

    new-instance v13, Lxc;

    move-object/from16 v42, v14

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lxc;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v8, v15, v14, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v13, 0x30

    invoke-static {v8, v4, v11, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v14, v11, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v11, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v13, v11, Lzq2;->S:Z

    if-eqz v13, :cond_21

    move-object/from16 v13, v65

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_21
    move-object/from16 v13, v65

    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v0, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v11, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->D()Lgd7;

    move-result-object v8

    iget-object v8, v8, Lgd7;->b:Lf73;

    const-string v12, "Previous"

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    if-eq v5, v14, :cond_22

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_22

    const/4 v14, 0x0

    goto :goto_1e

    :cond_22
    const/4 v14, 0x1

    :goto_1e
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_23

    if-ne v15, v6, :cond_24

    :cond_23
    new-instance v15, Lzn;

    const/4 v14, 0x4

    invoke-direct {v15, v7, v10, v14}, Lzn;-><init>(Lar;Lmp2;B)V

    invoke-virtual {v11, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v15, Lmp2;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x4

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object v10, v15

    move-object v15, v2

    move-object v2, v10

    move-object/from16 v52, v3

    move-object/from16 v46, v4

    move-object v4, v8

    move-object v3, v11

    move-object/from16 v14, v16

    move-object/from16 v10, v18

    move/from16 v69, v20

    move-object/from16 v8, v38

    move v11, v5

    move-object v5, v12

    move-object/from16 v12, v24

    invoke-static/range {v0 .. v6}, Lvs5;->k(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object v6, v3

    const/16 v0, 0x20

    if-eq v9, v0, :cond_25

    const/4 v1, 0x0

    :goto_1f
    move-object/from16 v2, v47

    goto :goto_20

    :cond_25
    const/4 v1, 0x1

    goto :goto_1f

    :goto_20
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-eq v3, v10, :cond_26

    move-object/from16 v1, p1

    goto :goto_21

    :cond_26
    new-instance v0, Lb24;

    const/16 v5, 0x9

    move-object/from16 v1, p1

    move-object/from16 v4, p7

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_21
    check-cast v3, Lmp2;

    shr-int/lit8 v0, v40, 0x3

    and-int/lit8 v4, v0, 0xe

    invoke-static {v1, v3, v6, v4}, Lvs5;->j(Lhu5;Lmp2;Lzq2;I)V

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v3

    iget-object v4, v3, Lgd7;->b:Lf73;

    const-string v3, "Next"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v49 .. v49}, Lxp5;->k()Z

    move-result v3

    const/4 v8, 0x4

    if-eq v11, v8, :cond_27

    invoke-virtual {v6, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    const/4 v8, 0x0

    goto :goto_22

    :cond_27
    const/4 v8, 0x1

    :goto_22
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_28

    if-ne v11, v10, :cond_29

    :cond_28
    new-instance v11, Lx75;

    const/4 v8, 0x6

    invoke-direct {v11, v7, v8}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v6, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lmp2;

    move v8, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v7, v6

    move v6, v3

    move-object v3, v7

    move-object v7, v2

    move/from16 v70, v8

    move-object v2, v11

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v6}, Lvs5;->k(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    move-object v5, v3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    sget-object v1, Lg81;->h:Ldf0;

    move-object/from16 v3, v42

    move-object/from16 v2, v53

    invoke-virtual {v3, v2, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    if-eqz p2, :cond_2a

    sget-object v4, Ljf9;->e:Lub8;

    invoke-static {v1, v4}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    :cond_2a
    move-object/from16 v0, v62

    move-object/from16 v4, v68

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_23

    :cond_2b
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_23
    invoke-static {v12, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v0, v52

    invoke-static {v0, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v4, v46

    move-object/from16 v3, v67

    const/16 v6, 0x30

    invoke-static {v3, v4, v5, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    move-object/from16 v22, v10

    iget-wide v10, v5, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_2c

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_24

    :cond_2c
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_24
    invoke-static {v12, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v15, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v41 .. v41}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eq v9, v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_25

    :cond_2d
    const/4 v4, 0x1

    :goto_25
    or-int/2addr v1, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v22

    if-nez v1, :cond_2e

    if-eq v4, v10, :cond_2e

    move-object/from16 v11, p7

    goto :goto_26

    :cond_2e
    new-instance v4, Lw13;

    move-object/from16 v11, p7

    const/16 v1, 0x18

    invoke-direct {v4, v7, v8, v11, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_26
    check-cast v4, Lmp2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2f

    new-instance v1, Lsx;

    move-object/from16 v52, v0

    move-object/from16 v6, v41

    const/16 v0, 0x8

    invoke-direct {v1, v11, v6, v0}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_2f
    move-object/from16 v52, v0

    :goto_27
    check-cast v1, Lmp2;

    move/from16 v0, v70

    and-int/lit16 v6, v0, 0x380

    or-int v6, v21, v6

    move-object/from16 v22, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, v7

    move v7, v6

    move-object/from16 v6, v22

    move-object/from16 v53, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lvs5;->l(Lar;Lhu5;Ljava/lang/Float;ZLmp2;Lmp2;Lzq2;I)V

    move-object v5, v6

    float-to-double v2, v10

    cmpl-double v2, v2, v55

    if-gtz v2, :cond_30

    invoke-static/range {v57 .. v57}, Lia3;->a(Ljava/lang/String;)V

    :cond_30
    new-instance v2, Ljn3;

    cmpl-float v3, v10, v58

    if-lez v3, :cond_31

    move/from16 v3, v58

    goto :goto_28

    :cond_31
    move v3, v10

    :goto_28
    invoke-direct {v2, v3, v14}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    move/from16 v2, v64

    cmpg-float v3, v2, v10

    const/16 v4, 0xd

    if-nez v3, :cond_32

    const v2, 0x6cb18ef4

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    move-object v11, v5

    move-object/from16 v76, v13

    move v4, v14

    move-object/from16 v73, v15

    move-object/from16 v75, v22

    move-object/from16 v72, v23

    move-object/from16 v3, v45

    move-object/from16 v74, v52

    move-object/from16 v2, v53

    const/4 v5, 0x0

    const/high16 v71, 0x41400000    # 12.0f

    move v13, v6

    move-object v6, v12

    goto/16 :goto_29

    :cond_32
    const v3, 0x6cad701b

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v12

    move-object/from16 v50, v13

    sget-wide v12, Lq91;->c:J

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v2

    sget-object v6, Lmm2;->j:Lmm2;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    move-object/from16 v16, v53

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    move-wide/from16 v77, v2

    move-object/from16 v2, v16

    move-wide/from16 v16, v77

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v14, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-wide v4, Lvs5;->a:J

    move-object/from16 v14, v54

    invoke-static {v3, v4, v5, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, p8

    invoke-static/range {v26 .. v31}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    invoke-static {v3}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v3, v14, v5, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    const/16 v33, 0x0

    const v34, 0x3ffa8

    move/from16 v71, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move-object/from16 v61, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const v32, 0x186180

    move-object v11, v3

    move-object/from16 v73, v15

    move-wide/from16 v15, v16

    move-object/from16 v75, v31

    move-object/from16 v72, v36

    move-object/from16 v3, v45

    move-object/from16 v76, v50

    move-object/from16 v74, v52

    const/4 v4, 0x1

    move-object/from16 v31, p9

    move-object/from16 v17, v6

    move-object/from16 v6, v61

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v31

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    :goto_29
    and-int/lit8 v10, v70, 0x70

    move/from16 v12, v69

    or-int/2addr v10, v12

    move/from16 v14, p2

    invoke-static {v0, v14, v11, v10}, Lvs5;->h(Lar;ZLzq2;I)V

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    if-eqz v14, :cond_33

    move v10, v5

    :goto_2a
    const/4 v15, 0x2

    goto :goto_2b

    :cond_33
    move/from16 v10, v71

    goto :goto_2a

    :goto_2b
    invoke-static {v2, v10, v5, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v11, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    if-eqz v10, :cond_34

    move-object/from16 v13, v76

    invoke-virtual {v11, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2c

    :cond_34
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_2c
    invoke-static {v6, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v72

    invoke-static {v3, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v73

    invoke-static {v4, v11, v5, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v74

    invoke-static {v6, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x20

    if-eq v9, v4, :cond_35

    const/4 v13, 0x0

    goto :goto_2d

    :cond_35
    const/4 v13, 0x1

    :goto_2d
    or-int/2addr v2, v13

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v75

    if-nez v2, :cond_36

    if-eq v3, v10, :cond_36

    move-object/from16 v9, p5

    goto :goto_2e

    :cond_36
    new-instance v3, Lrt3;

    move-object/from16 v9, p5

    const/16 v2, 0xd

    invoke-direct {v3, v8, v1, v9, v2}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2e
    move-object v4, v3

    check-cast v4, Lop2;

    or-int/lit16 v6, v7, 0xc00

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v5, v11

    const/4 v7, 0x1

    move-object/from16 v11, p7

    invoke-static/range {v0 .. v6}, Lxt5;->b(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;Lzq2;I)V

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    if-eqz v14, :cond_38

    const v1, 0x17b2d62b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_37

    new-instance v1, Lxx;

    const/16 v2, 0x17

    invoke-direct {v1, v11, v2}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lmp2;

    invoke-static {v0, v1, v5, v12}, Lvs5;->g(Lar;Lmp2;Lzq2;I)V

    const/4 v6, 0x0

    :goto_2f
    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    goto :goto_30

    :cond_38
    const/4 v6, 0x0

    const v1, -0x215794e8    # -6.06791E18f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_39
    move v14, v9

    move-object v11, v10

    move-object/from16 v9, p5

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_31
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_3a

    new-instance v0, Lvw4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p10

    move-object v6, v9

    move-object v8, v11

    move v3, v14

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lvw4;-><init>(Lar;Lhu5;ZLjava/lang/Float;Lop2;Lmp2;Lop2;Lmp2;Lmp2;I)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_3a
    return-void
.end method

.method public static final n(Lar;Lns4;ZZZLzq2;II)V
    .locals 14

    move-object/from16 v0, p5

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2a6722a0

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v6

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_8

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lzq2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_b
    move/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_b

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    :goto_9
    and-int/lit16 v10, v1, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_a

    :cond_e
    move v10, v13

    :goto_a
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v3, :cond_f

    move v4, v13

    :cond_f
    if-eqz v5, :cond_10

    move v7, v13

    :cond_10
    if-eqz v8, :cond_11

    move v9, v12

    :cond_11
    sget-wide v10, Lq91;->b:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {p1, v10, v11, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_12

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_b
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->n()Lbd7;

    move-result-object v3

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    const/16 v8, 0x46

    invoke-virtual {v3, v5, v0, v8}, Lbd7;->j(Lns4;Lzq2;I)V

    if-eqz v9, :cond_13

    const v3, 0x58e8b4cd

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    and-int/lit8 v3, v1, 0xe

    const/16 v5, 0x8

    or-int/2addr v5, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v5, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    invoke-static {p0, v4, v7, v0, v5}, Lvs5;->d(Lar;ZZLzq2;I)V

    :goto_c
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_13
    const v1, -0x3bd188c4

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    :goto_e
    move v3, v4

    move v4, v7

    move v5, v9

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lzq2;->X()V

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lbs5;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbs5;-><init>(Lar;Lns4;ZZZII)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final o(Lar;Lez7;Lmp2;Lzq2;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    iget-object v0, v2, Lez7;->a:Ljava/lang/String;

    const v3, 0x5d754fa2

    invoke-virtual {v7, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p5, 0x4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v12

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x93

    const/16 v8, 0x92

    const/4 v13, 0x0

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v13

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v15, Lle1;->a:Lyy8;

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_5

    new-instance v4, Lsi5;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lsi5;-><init>(B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lmp2;

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    iget-object v5, v1, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->a:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-static {v5, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v6, v13

    :goto_6
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object v5

    if-eqz v6, :cond_a

    iget-object v5, v5, Lgd7;->b:Lf73;

    goto :goto_7

    :cond_a
    iget-object v5, v5, Lgd7;->a:Lf73;

    :goto_7
    const-string v6, "Like"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v8, v3, 0xe

    if-eq v8, v10, :cond_b

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    move v9, v13

    goto :goto_8

    :cond_b
    const/4 v9, 0x1

    :goto_8
    and-int/lit8 v14, v3, 0x70

    if-eq v14, v11, :cond_c

    move/from16 v16, v13

    goto :goto_9

    :cond_c
    const/16 v16, 0x1

    :goto_9
    or-int v9, v9, v16

    and-int/lit16 v3, v3, 0x380

    if-ne v3, v12, :cond_d

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    move/from16 v16, v13

    :goto_a
    or-int v9, v9, v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    if-ne v12, v15, :cond_f

    :cond_e
    new-instance v12, Lis5;

    invoke-direct {v12, v1, v2, v4, v13}, Lis5;-><init>(Lar;Lez7;Lmp2;B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lmp2;

    move v9, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x4

    move/from16 v18, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v13, v12

    move-object v12, v4

    move-object v4, v6

    move-object v6, v13

    move/from16 v13, v17

    move/from16 v19, v18

    invoke-static/range {v3 .. v9}, Lvs5;->a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V

    if-eqz v0, :cond_10

    invoke-static {}, Lfd7;->E()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    :goto_b
    move-object v3, v0

    goto :goto_c

    :cond_10
    invoke-static {}, Lfd7;->E()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_b

    :goto_c
    const-string v0, "Dislike"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eq v13, v10, :cond_11

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v0, 0x1

    :goto_d
    if-eq v14, v11, :cond_12

    const/4 v5, 0x0

    goto :goto_e

    :cond_12
    const/4 v5, 0x1

    :goto_e
    or-int/2addr v0, v5

    move/from16 v5, v19

    const/16 v6, 0x100

    if-ne v5, v6, :cond_13

    const/4 v13, 0x1

    goto :goto_f

    :cond_13
    const/4 v13, 0x0

    :goto_f
    or-int/2addr v0, v13

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v15, :cond_15

    :cond_14
    new-instance v5, Lis5;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v2, v12, v0}, Lis5;-><init>(Lar;Lez7;Lmp2;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v5

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lvs5;->a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V

    move-object v3, v12

    goto :goto_10

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    move-object v3, v5

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lvi1;

    const/4 v6, 0x5

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static p(Lar;J)Z
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lar;->a:Lwg;

    iget-object v4, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v5

    iget-object v6, v5, Lbd7;->d:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu5;

    iget-object v7, v6, Lhu5;->a:Ljava/lang/String;

    iget-boolean v8, v6, Lhu5;->b:Z

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v15, v9

    goto/16 :goto_2

    :cond_0
    sget-wide v10, Lwj3;->u:J

    invoke-static {v1, v2, v10, v11}, Lwj3;->a(JJ)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v2

    iget-object v3, v6, Lhu5;->n:Lzp0;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lbd7;->m(Lzp0;Ljava/lang/String;)V

    new-instance v0, Lvh7;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lvh7;-><init>(B)V

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->E()Lk97;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxp5;->b(Lk97;)Luf5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lzp0;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lbd7;->m(Lzp0;Ljava/lang/String;)V

    new-instance v0, Lbs7;

    invoke-direct {v0, v9}, Lbs7;-><init>(B)V

    invoke-virtual {v1, v0}, Lvh3;->e(Lop2;)V

    :cond_2
    :goto_0
    return v10

    :cond_3
    sget-wide v11, Lwj3;->k:J

    invoke-static {v1, v2, v11, v12}, Lwj3;->a(JJ)Z

    move-result v7

    const-wide/16 v13, 0x0

    move v15, v9

    if-nez v7, :cond_18

    move v7, v10

    sget-wide v9, Lwj3;->l:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->m:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->n:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->o:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->p:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->q:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->r:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->s:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lwj3;->a0:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Lxp5;->Z()V

    return v7

    :cond_4
    sget-wide v9, Lwj3;->H:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_15

    sget-wide v9, Lwj3;->y:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_15

    sget-wide v9, Lwj3;->g:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v0, -0x5

    invoke-static {v5, v6, v0}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v7

    :cond_5
    sget-wide v9, Lwj3;->h:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v0, 0x5

    invoke-static {v5, v6, v0}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v7

    :cond_6
    sget-wide v9, Lwj3;->x:J

    invoke-static {v1, v2, v9, v10}, Lwj3;->a(JJ)Z

    move-result v9

    const/16 v10, -0xa

    if-eqz v9, :cond_7

    invoke-static {v5, v6, v10}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v7

    :cond_7
    sget-wide v11, Lwj3;->z:J

    invoke-static {v1, v2, v11, v12}, Lwj3;->a(JJ)Z

    move-result v9

    const/16 v11, 0xa

    if-eqz v9, :cond_8

    invoke-static {v5, v6, v11}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v7

    :cond_8
    move v9, v7

    move/from16 v16, v8

    sget-wide v7, Lwj3;->v:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lar;->g()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lar;->t(Z)V

    return v9

    :cond_9
    sget-wide v7, Lwj3;->B:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v15

    :cond_a
    sget-wide v7, Lwj3;->A:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lbd7;->i()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v6, Lhu5;->s:Z

    xor-int/2addr v0, v9

    invoke-virtual {v5, v0}, Lbd7;->g(Z)V

    return v9

    :cond_b
    sget-wide v7, Lwj3;->e:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lbd7;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v5, v0, v1}, Lvs5;->r(Lhu5;Lbd7;Lar;F)V

    return v9

    :cond_c
    sget-wide v7, Lwj3;->f:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lbd7;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x42b33333    # -0.05f

    invoke-static {v6, v5, v0, v1}, Lvs5;->r(Lhu5;Lbd7;Lar;F)V

    return v9

    :cond_d
    sget-wide v7, Lwj3;->M:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v7, Lwj3;->j:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v7, Lwj3;->Y:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_e

    invoke-virtual {v5}, Lbd7;->b()V

    return v9

    :cond_e
    invoke-virtual {v5}, Lbd7;->c()V

    return v9

    :cond_f
    sget-wide v7, Lwj3;->W:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lbd7;->c()V

    return v9

    :cond_10
    sget-wide v7, Lwj3;->X:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lbd7;->b()V

    return v9

    :cond_11
    sget-wide v7, Lwj3;->c0:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v6, v11}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v9

    :cond_12
    sget-wide v7, Lwj3;->b0:J

    invoke-static {v1, v2, v7, v8}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5, v6, v10}, Lvs5;->q(Lbd7;Lhu5;I)V

    return v9

    :cond_13
    sget-wide v5, Lwj3;->Z:J

    invoke-static {v1, v2, v5, v6}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lxp5;->k()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lxp5;->r0()V

    return v9

    :cond_14
    invoke-virtual {v5, v13, v14}, Lbd7;->seekTo(J)V

    return v9

    :cond_15
    move v9, v7

    move/from16 v16, v8

    if-eqz v16, :cond_16

    invoke-virtual {v5}, Lbd7;->b()V

    return v9

    :cond_16
    invoke-virtual {v5}, Lbd7;->c()V

    return v9

    :cond_17
    move v9, v7

    goto :goto_1

    :cond_18
    move v9, v10

    :goto_1
    new-instance v0, Lwj3;

    invoke-direct {v0, v11, v12}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->l:J

    new-instance v7, Lwj3;

    invoke-direct {v7, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->m:J

    new-instance v8, Lwj3;

    invoke-direct {v8, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->n:J

    new-instance v10, Lwj3;

    invoke-direct {v10, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->o:J

    new-instance v11, Lwj3;

    invoke-direct {v11, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->p:J

    new-instance v12, Lwj3;

    invoke-direct {v12, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->q:J

    move/from16 v25, v9

    new-instance v9, Lwj3;

    invoke-direct {v9, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->r:J

    move-wide/from16 v26, v13

    new-instance v13, Lwj3;

    invoke-direct {v13, v3, v4}, Lwj3;-><init>(J)V

    sget-wide v3, Lwj3;->s:J

    new-instance v14, Lwj3;

    invoke-direct {v14, v3, v4}, Lwj3;-><init>(J)V

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    filled-new-array/range {v16 .. v24}, [Lwj3;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lwj3;

    invoke-direct {v3, v1, v2}, Lwj3;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, v6, Lhu5;->e:J

    cmp-long v3, v1, v26

    if-gtz v3, :cond_1a

    :cond_19
    :goto_2
    return v15

    :cond_1a
    int-to-long v3, v0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0xa

    div-long/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lbd7;->seekTo(J)V

    return v25
.end method

.method public static final q(Lbd7;Lhu5;I)V
    .locals 10

    iget-wide v0, p1, Lhu5;->d:J

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long v4, v2, v0

    iget-wide p1, p1, Lhu5;->e:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Ltc9;->e(JJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbd7;->seekTo(J)V

    return-void
.end method

.method public static final r(Lhu5;Lbd7;Lar;F)V
    .locals 1

    iget p0, p0, Lhu5;->r:F

    add-float/2addr p0, p3

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p3, v0}, Ltc9;->c(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lbd7;->f(F)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lbd7;->g(Z)V

    invoke-virtual {p2}, Lar;->d()Lu01;

    move-result-object p1

    invoke-virtual {p1}, Lu01;->a()Li01;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    new-instance p2, Ljs5;

    invoke-direct {p2, p0, p3}, Ljs5;-><init>(FB)V

    invoke-virtual {p1, p2}, Lvh3;->e(Lop2;)V

    :cond_0
    return-void
.end method

.method public static final s(Lns4;Lmx4;FLzq2;)Lns4;
    .locals 6

    invoke-static {p1, p3}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object p1

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    move v0, p2

    goto :goto_1

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/high16 p1, 0x442f0000    # 700.0f

    const/4 p2, 0x4

    const v1, 0x3f0ccccd    # 0.55f

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, p2}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v1

    const/16 v4, 0x30

    const/16 v5, 0x1c

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object p1

    invoke-virtual {v3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lwo;

    const/16 p2, 0x15

    invoke-direct {p3, p1, p2}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v3, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lop2;

    invoke-static {p0, p3}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method
