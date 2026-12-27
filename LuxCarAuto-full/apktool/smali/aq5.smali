.class public abstract Laq5;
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

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    const/high16 v0, 0x66000000

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v0

    sput-wide v0, Laq5;->a:J

    return-void
.end method

.method public static final a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V
    .locals 9

    const v0, -0x7df76c8c

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    sget-object p2, Lir4;->b:Lir4;

    :cond_8
    move-object v1, p2

    new-instance p2, Lhp5;

    invoke-direct {p2, p0, p1, v4}, Lhp5;-><init>(Lj63;Ljava/lang/String;B)V

    const v2, -0x67e7fb6e

    invoke-static {v2, p2, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v3, v1

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Lir2;->X()V

    move-object v3, p2

    :goto_6
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lvb4;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lvb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnq2;IIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final b(Lfu;Lir5;Lwp2;Lir2;I)V
    .locals 13

    move-object v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    const v0, 0x4636fbe2

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    invoke-virtual {v6, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_4

    move v5, v11

    goto :goto_3

    :cond_4
    move v5, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v5

    iget-object v9, p0, Lfu;->z:Lzm5;

    invoke-virtual {v9}, Lzm5;->E()Ld67;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v9, v9, Ld67;->m:Ljava/util/List;

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, Lc92;->a:Lc92;

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lip5;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lip5;-><init>(Lfu;Lir5;Lwp2;IB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_7
    move-object v12, v3

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v8, :cond_8

    move v2, v11

    goto :goto_5

    :cond_8
    move v2, v10

    :goto_5
    and-int/lit8 v3, v0, 0x70

    if-eq v3, v7, :cond_9

    move v3, v10

    goto :goto_6

    :cond_9
    move v3, v11

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v6, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_a

    invoke-virtual {v6, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v10, v11

    :cond_b
    or-int/2addr v2, v10

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_d

    :cond_c
    new-instance v0, Lc74;

    invoke-direct {v0, p2, p1, v5, p0}, Lc74;-><init>(Lwp2;Lir5;Lt97;Lfu;)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lwp2;

    new-instance v1, Lz95;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v2, -0x9335200

    invoke-static {v2, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_7

    :cond_e
    move-object v12, v3

    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lip5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lip5;-><init>(Lfu;Lir5;Lwp2;IB)V

    goto :goto_4

    :cond_f
    return-void
.end method

.method public static final c(Lfu;Lwp2;Lir2;I)V
    .locals 13

    move-object v7, p2

    move/from16 v10, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7247a200

    invoke-virtual {p2, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v2

    iget-object v1, v2, Lt97;->d:Lh47;

    invoke-static {v1, p2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-wide v3, v1, Lir5;->d:J

    iget-object v1, p0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->l()Ljava/util/List;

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

    check-cast v9, Lw41;

    iget-wide v11, v9, Lw41;->b:J

    cmp-long v9, v11, v3

    if-gtz v9, :cond_3

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    move-object v4, v8

    check-cast v4, Lw41;

    new-instance v0, Llo3;

    const/16 v5, 0xd

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x73c6cc96

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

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

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lrr;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v10, v3}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d(Lfu;ZZLir2;I)V
    .locals 53

    move-object/from16 v6, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    const v4, 0x1af83c73

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_4

    invoke-virtual {v2, v0}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v4, v8

    :cond_4
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v2, v1}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_6
    and-int/lit16 v8, v4, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2f

    iget-object v8, v6, Lfu;->a:Lrk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lfu;->n()Lt97;

    move-result-object v9

    iget-object v12, v9, Lt97;->d:Lh47;

    invoke-static {v12, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v15

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v12

    check-cast v14, Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v16, :cond_9

    if-ne v7, v13, :cond_a

    :cond_9
    new-instance v7, Lop5;

    invoke-direct {v7, v9, v14, v5, v11}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lmq2;

    invoke-static {v7, v2, v12}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_b

    invoke-static {v11, v2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v7

    :cond_b
    check-cast v7, Ldf5;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_c

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v12

    check-cast v16, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_d

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lex4;

    move-object/from16 v27, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_e

    new-instance v5, Lm75;

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11}, Lm75;-><init>(J)V

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_f

    const/4 v11, 0x0

    invoke-static {v11, v2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v10

    :cond_f
    move-object/from16 v23, v10

    check-cast v23, Ldf5;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_10

    invoke-static/range {v27 .. v27}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_11

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v0

    check-cast v17, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    invoke-static/range {v27 .. v27}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lex4;

    move-object/from16 v38, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v18

    move-object/from16 v0, v18

    :cond_14
    check-cast v0, Ldf5;

    move-object/from16 v39, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lex4;

    move-object/from16 v40, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_16

    invoke-static/range {v27 .. v27}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lex4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_17

    invoke-static {v2}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v8

    :cond_17
    check-cast v8, Lxk2;

    move-object/from16 v41, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    invoke-static {v2}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v0

    :cond_18
    check-cast v0, Lxk2;

    move-object/from16 v42, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lex4;

    move-object/from16 v43, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lex4;

    move-object/from16 v44, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v45, v0

    move-object/from16 v0, v18

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v0

    move-object/from16 v46, v0

    sget-object v0, Lxg1;->l:Lk72;

    invoke-virtual {v2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low2;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v47, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v0

    move-object/from16 v48, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1c

    invoke-static/range {v27 .. v27}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lex4;

    move-object/from16 v49, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v0

    check-cast v18, Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_6

    :cond_1e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/Boolean;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/Boolean;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v32 .. v37}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lir2;->j(Z)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_1f

    if-eq v1, v13, :cond_1f

    move-object/from16 v50, v13

    move-object v13, v1

    move-object/from16 v1, v50

    move-object/from16 v51, v8

    move-object/from16 v50, v16

    move-object/from16 v8, v18

    goto :goto_7

    :cond_1f
    move-object v1, v13

    new-instance v13, Lqa;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lqa;-><init>(Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;)V

    move-object/from16 v51, v8

    move-object/from16 v50, v16

    move-object/from16 v8, v18

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lmq2;

    invoke-static {v0, v13, v2}, Lk29;->g([Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual/range {v23 .. v23}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_20

    new-instance v13, Lpa;

    const/16 v3, 0xc

    move/from16 v32, v4

    move-object/from16 v4, v27

    invoke-direct {v13, v12, v4, v3}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_20
    move/from16 v32, v4

    move-object/from16 v4, v27

    :goto_8
    check-cast v13, Lmq2;

    invoke-static {v13, v2, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    const/4 v0, -0x1

    invoke-static {v0, v2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_21
    move-object/from16 v33, v0

    check-cast v33, Ldf5;

    invoke-virtual/range {v23 .. v23}, Ldf5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    move-object/from16 v25, v23

    new-instance v23, Lq5;

    const/16 v28, 0x16

    move-object/from16 v27, v4

    move-object/from16 v24, v12

    move-object/from16 v26, v33

    invoke-direct/range {v23 .. v28}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v3, v23

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_22
    move-object/from16 v27, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v33

    :goto_9
    check-cast v3, Lmq2;

    invoke-static {v3, v2, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v6, Lfu;->z:Lzm5;

    iget-object v3, v0, Lzm5;->n0:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_23

    if-eq v12, v1, :cond_23

    move-object/from16 v4, v27

    goto :goto_a

    :cond_23
    new-instance v16, Lq5;

    const/16 v21, 0x17

    move-object/from16 v18, v14

    move-object/from16 v19, v17

    move-object/from16 v20, v27

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v12, v16

    move-object/from16 v17, v19

    move-object/from16 v4, v20

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lmq2;

    invoke-static {v12, v2, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lfu;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v12, v32, 0xe

    const/4 v13, 0x4

    if-eq v12, v13, :cond_25

    and-int/lit8 v12, v32, 0x8

    if-eqz v12, :cond_24

    invoke-virtual {v2, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    :cond_24
    const/4 v12, 0x0

    goto :goto_b

    :cond_25
    const/4 v12, 0x1

    :goto_b
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_26

    if-ne v13, v1, :cond_27

    :cond_26
    new-instance v13, Lpp5;

    const/4 v12, 0x1

    invoke-direct {v13, v6, v0, v4, v12}, Lpp5;-><init>(Lfu;Lzm5;Lnk1;B)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lmq2;

    invoke-static {v13, v2, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7dc4118f

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    iget-object v4, v6, Lfu;->b:Lz57;

    iget-object v4, v4, Lz57;->c:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v2}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->q:Z

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_28

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Landroid/view/Display;->getDisplayId()I

    move-result v16

    if-eqz v16, :cond_29

    move-object/from16 v18, v14

    const/4 v14, 0x1

    goto :goto_c

    :cond_29
    move-object/from16 v18, v14

    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v2, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v20, v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2a

    if-eq v0, v1, :cond_2a

    move-object/from16 v16, v4

    goto :goto_d

    :cond_2a
    new-instance v0, Lom3;

    move-object/from16 v16, v4

    const/4 v4, 0x2

    invoke-direct {v0, v13, v4}, Lom3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lyp2;

    invoke-static {v13, v0, v2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v2, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v12}, Lir2;->j(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2b

    if-eq v4, v1, :cond_2b

    move/from16 v35, v12

    move-object/from16 v33, v13

    move-object v12, v3

    goto :goto_e

    :cond_2b
    new-instance v32, Llk;

    const/16 v37, 0x8

    move-object/from16 v34, v3

    move/from16 v35, v12

    move-object/from16 v33, v13

    move-object/from16 v36, v17

    invoke-direct/range {v32 .. v37}, Llk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v4, v32

    move-object/from16 v12, v34

    invoke-virtual {v2, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lwp2;

    invoke-static {v4, v2}, Lk29;->h(Lwp2;Lir2;)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r:Z

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v3, Lapp/tubehaus/data/Settings;->s:Z

    move/from16 v19, v0

    new-instance v0, Lgp5;

    move-object/from16 v52, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object v4, v15

    move-object/from16 v37, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v11, v33

    move/from16 v16, v35

    move-object/from16 v28, v39

    move-object/from16 v27, v40

    move-object/from16 v32, v41

    move-object/from16 v34, v42

    move-object/from16 v24, v43

    move-object/from16 v36, v44

    move-object/from16 v1, v46

    move-object/from16 v15, v47

    move-object/from16 v2, v48

    move-object/from16 v25, v49

    move-object/from16 v35, v50

    move-object/from16 v21, v51

    move/from16 v17, p1

    move/from16 v18, p2

    move-object v10, v9

    move-object/from16 v33, v26

    move-object/from16 v26, v38

    move-object v9, v6

    move-object/from16 v6, v45

    invoke-direct/range {v0 .. v37}, Lgp5;-><init>(Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ldf5;Lex4;Lfu;Lt97;Ljava/lang/Object;Landroid/view/View;ZZLow2;ZZZZLzm5;Lxk2;Lex4;Ldf5;Lex4;Lex4;Lex4;Lex4;Ldf5;Lex4;Lex4;Lex4;Lex4;Ldf5;Lxk2;Lex4;Lex4;Lex4;)V

    move/from16 v10, v17

    move/from16 v11, v18

    const v1, -0x7bfe1e5b

    move-object/from16 v7, p3

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v7, v1}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f7bccf9

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    const/4 v4, 0x2

    invoke-static {v1, v4, v7}, Lyq4;->f(IILir2;)Lds6;

    move-result-object v2

    invoke-static {v7}, Ly89;->d(Lir2;)Llg6;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v52

    if-ne v0, v3, :cond_2c

    invoke-static {v7}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v4, v0

    check-cast v4, Lam1;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    new-instance v0, Lnh5;

    const/16 v3, 0xe

    invoke-direct {v0, v5, v3}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object v8, v0

    check-cast v8, Lwp2;

    new-instance v0, Lkp5;

    move-object/from16 v6, p0

    move-object v3, v2

    move v2, v14

    invoke-direct/range {v0 .. v6}, Lkp5;-><init>(Llg6;ZLds6;Lam1;Lex4;Lfu;)V

    move-object v2, v3

    move-object v12, v6

    const v1, 0x441b576f

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    move-object v0, v8

    const v8, 0x180006

    const/16 v9, 0x3a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_2e
    const/4 v0, 0x0

    move-object/from16 v12, p0

    const v1, 0x7f98470f

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_2f
    move v10, v0

    move v11, v1

    move-object v7, v2

    move-object v12, v6

    invoke-virtual {v7}, Lir2;->X()V

    :goto_f
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, Lmp5;

    move/from16 v3, p4

    invoke-direct {v1, v12, v10, v11, v3}, Lmp5;-><init>(Lfu;ZZI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_30
    return-void
.end method

.method public static final e(Lt97;Lex4;I)V
    .locals 10

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v0, v0, Lir5;->d:J

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long v4, v2, v0

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir5;

    iget-wide p1, p1, Lir5;->e:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Leb9;->e(JJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt97;->seekTo(J)V

    return-void
.end method

.method public static final f(Lt97;Lex4;)V
    .locals 0

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir5;

    iget-boolean p1, p1, Lir5;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt97;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt97;->c()V

    return-void
.end method

.method public static final g(Lfu;Lwp2;Lir2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    const v1, -0x4b65fb29

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Lrr;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v7, v4}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_3
    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->a:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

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

    iget-object v12, v1, Lsv7;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v12, v11

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    sget-object v3, Lir4;->b:Lir4;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v3, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v5, v4, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v13, v4, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v4, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v15, v4, Lir2;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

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

    invoke-static/range {v0 .. v5}, Laq5;->o(Lfu;Lsv7;Lwp2;Lir2;II)V

    move-object v14, v3

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->H()Ly97;

    move-result-object v2

    if-eqz v12, :cond_8

    iget-object v2, v2, Ly97;->b:Lj63;

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_8
    iget-object v2, v2, Ly97;->a:Lj63;

    goto :goto_5

    :goto_6
    const-string v2, "Watch later"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eq v13, v8, :cond_9

    invoke-virtual {v14, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v10

    goto :goto_7

    :cond_9
    move v2, v11

    :goto_7
    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14, v12}, Lir2;->j(Z)Z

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

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v2, :cond_b

    if-eq v3, v9, :cond_b

    move-object v12, v0

    goto :goto_9

    :cond_b
    new-instance v0, Llk;

    const/16 v5, 0x9

    move-object/from16 v4, p1

    move-object v2, v1

    move v3, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Llk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v12, v1

    move-object v1, v2

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v14

    move-object v0, v15

    move-object/from16 v14, p1

    move-object v15, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v1, "Share"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v13, v8, :cond_c

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v10, v11

    :cond_d
    invoke-virtual {v4, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    new-instance v2, Lub;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v15, v3}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v2

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    invoke-virtual {v4, v11}, Lir2;->s(Z)V

    goto :goto_a

    :cond_10
    move-object v12, v0

    move-object v14, v2

    invoke-virtual {v4}, Lir2;->X()V

    :goto_a
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lrr;

    invoke-direct {v1, v12, v14, v7, v8}, Lrr;-><init>(Lfu;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final h(Lfu;ZLir2;I)V
    .locals 12

    const v0, -0x1cfd6d20

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lir2;->j(Z)Z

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

    invoke-virtual {p2, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_3

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_4

    move v6, v7

    :cond_4
    or-int/2addr v3, v6

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Li45;

    invoke-direct {v0, p0, p1, v1}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Lwp2;

    new-instance v0, Lxt;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lxt;-><init>(BZ)V

    const v1, -0x1a13fe02

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_4

    :cond_7
    move-object v9, p2

    invoke-virtual {v9}, Lir2;->X()V

    :goto_4
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lwt;

    invoke-direct {v0, p0, p1, p3, v2}, Lwt;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final i(Ljava/lang/String;FZLir2;I)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v7, p2

    move-object/from16 v13, p3

    const v2, 0x6e704d0b

    invoke-virtual {v13, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v13, v1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v13, v7}, Lir2;->j(Z)Z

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

    invoke-virtual {v13, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x44af0000    # 1400.0f

    const/4 v4, 0x5

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {v10, v3, v5, v4}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/16 v11, 0x30

    or-int/lit8 v5, v2, 0x30

    const/16 v6, 0x1c

    move-object v2, v3

    const/4 v3, 0x0

    move-object v4, v13

    invoke-static/range {v1 .. v6}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    const-string v3, "brightness"

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lx97;->a:Lba7;

    sget-object v3, Lx97;->g0:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    iget-object v3, v3, Ly97;->b:Lj63;

    goto :goto_4

    :cond_4
    cmpg-float v3, p1, v10

    if-nez v3, :cond_5

    sget-object v3, Lx97;->a:Lba7;

    sget-object v3, Lx97;->B:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    iget-object v3, v3, Ly97;->b:Lj63;

    goto :goto_4

    :cond_5
    sget-object v3, Lx97;->a:Lba7;

    sget-object v3, Lx97;->A:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly97;

    iget-object v3, v3, Ly97;->b:Lj63;

    :goto_4
    const/high16 v4, 0x42500000    # 52.0f

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const-wide v14, 0x8a000000L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v4, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v4, v10, v12, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v12, Ll91;->q:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    invoke-static {v14, v12, v13, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v15, :cond_6

    invoke-virtual {v13, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_5
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v4, v4, p1

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v18, v10

    move-object/from16 v17, v11

    sget-wide v10, Lva1;->c:J

    const/16 v19, 0xd

    invoke-static/range {v19 .. v19}, Liy8;->e(I)J

    move-result-wide v19

    move-object/from16 v21, v15

    sget-object v15, Lwm2;->j:Lwm2;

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

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v11, v10

    move-object/from16 v13, v29

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v5, v4, v8, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    if-eqz p2, :cond_7

    const/high16 v9, 0x43160000    # 150.0f

    goto :goto_6

    :cond_7
    const/high16 v9, 0x42a80000    # 84.0f

    :goto_6
    invoke-static {v8, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v8, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    const v10, 0x40ffffff    # 7.9999995f

    invoke-static {v10}, Lz09;->b(I)J

    move-result-wide v14

    invoke-static {v8, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    sget-object v10, Ll91;->j:Lpi0;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    if-eqz v7, :cond_8

    move-object/from16 v7, v39

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_7
    invoke-static {v2, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v0, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v4, v0}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v1, v0}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v13, v14}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object/from16 v8, v34

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lir2;->X()V

    :goto_8
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lep5;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v7, p2

    move/from16 v4, p4

    invoke-direct {v1, v2, v3, v7, v4}, Lep5;-><init>(Ljava/lang/String;FZI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final j(Lir5;Lwp2;Lir2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const v1, 0x69e0b08f

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v9

    :goto_4
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v1, v10, :cond_6

    invoke-static {v8}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_6
    check-cast v1, Lfw4;

    iget-boolean v3, v0, Lir5;->c:Z

    iget-boolean v4, v0, Lir5;->g:Z

    if-eqz v3, :cond_7

    if-nez v4, :cond_7

    move v13, v9

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_8

    move v13, v12

    goto :goto_6

    :cond_8
    iget-boolean v3, v0, Lir5;->b:Z

    if-eqz v3, :cond_9

    :goto_5
    move v13, v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x3

    goto :goto_5

    :goto_6
    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x42840000    # 66.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v2, v1, v3, v8}, Laq5;->s(Llr4;Lfw4;FLir2;)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-wide v3, Laq5;->a:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Lj83;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm83;

    if-eqz v13, :cond_a

    move v4, v12

    goto :goto_7

    :cond_a
    move v4, v9

    :goto_7
    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    invoke-static/range {v1 .. v7}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object v14, v6

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_8
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    new-instance v2, Lzh5;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lzh5;-><init>(B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v2

    check-cast v3, Lyp2;

    const v9, 0x180d80

    const/16 v10, 0x32

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lwq8;->c:Lyd1;

    invoke-static/range {v1 .. v10}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    move-object v14, v6

    invoke-virtual {v8}, Lir2;->X()V

    :goto_9
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lzk;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v14, v11, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final k(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    const v0, -0x3e183669

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v2, p5

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_6

    move/from16 v17, v13

    goto :goto_6

    :cond_6
    move/from16 v17, v3

    :goto_6
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v1, v3, :cond_7

    invoke-static {v10}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_7
    move-object v15, v1

    check-cast v15, Lfw4;

    sget-object v1, Lxg1;->l:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Low2;

    const/high16 v5, 0x42500000    # 52.0f

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v7, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const v9, 0x3f51eb85    # 0.82f

    invoke-static {v5, v15, v9, v10}, Laq5;->s(Llr4;Lfw4;FLir2;)Llr4;

    move-result-object v5

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v5, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    sget-object v5, Lj83;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lm83;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v6, :cond_8

    move v6, v13

    goto :goto_7

    :cond_8
    move v6, v8

    :goto_7
    or-int/2addr v5, v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, Lfs;

    invoke-direct {v6, v1, v4, v13}, Lfs;-><init>(Low2;Lwp2;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v6

    check-cast v19, Lwp2;

    const/16 v20, 0x18

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_b

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v10, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v10, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    sget-wide v5, Lva1;->c:J

    :goto_9
    move-wide v8, v5

    goto :goto_a

    :cond_c
    const v1, 0x4dffffff    # 5.3687088E8f

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v5

    goto :goto_9

    :goto_a
    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v7, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v11, v1, v0

    const/4 v12, 0x0

    move-object/from16 v5, p4

    move-object v6, v2

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    move/from16 v3, v17

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_b
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ljp5;

    const/4 v7, 0x0

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Ljp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwp2;IIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final l(Lfu;Lir5;Ljava/lang/Float;ZLwp2;Lwp2;Lir2;I)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p6

    const v0, -0x6f04cf78

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-wide v14, v2, Lir5;->e:J

    long-to-float v11, v14

    mul-float/2addr v9, v11

    float-to-long v14, v9

    goto :goto_7

    :cond_7
    iget-wide v14, v2, Lir5;->d:J

    :goto_7
    iget-object v9, v1, Lfu;->z:Lzm5;

    invoke-virtual {v9}, Lzm5;->l()Ljava/util/List;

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

    check-cast v6, Lw41;

    iget-wide v5, v6, Lw41;->b:J

    cmp-long v5, v5, v14

    if-gtz v5, :cond_8

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    :goto_8
    check-cast v11, Lw41;

    iget-object v5, v1, Lfu;->z:Lzm5;

    invoke-virtual {v5}, Lzm5;->F()Lsv7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lsv7;->j:Z

    if-ne v5, v13, :cond_a

    move v5, v13

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    sget-object v6, Ll91;->m:Loi0;

    new-instance v9, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40c00000    # 6.0f

    move/from16 v30, v0

    const/4 v0, 0x1

    invoke-direct {v9, v13, v0, v12}, Lqu;-><init>(FZLru;)V

    const/16 v0, 0x36

    invoke-static {v9, v6, v10, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    move-wide/from16 v20, v14

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v13

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v10, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    move/from16 v23, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v23, :cond_b

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v10, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v15, v5

    if-eqz v15, :cond_c

    iget-wide v4, v2, Lir5;->e:J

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

    invoke-static {v14, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v4, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-wide v7, Laq5;->a:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v4, v7, v8, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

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

    invoke-static/range {v34 .. v39}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    move-object/from16 v34, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move-wide/from16 v27, v7

    const/4 v7, 0x2

    invoke-static {v4, v2, v5, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 v17, v6

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v8, v10, Lir2;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_f
    invoke-static {v3, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v13, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-wide v40, 0xb3ffffffL

    const/16 v2, 0xc

    if-eqz v15, :cond_13

    const v4, -0xcc91d08

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v14, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    if-eqz v33, :cond_11

    sget-wide v5, Lvg7;->a:J

    goto :goto_10

    :cond_11
    const-wide v5, 0xff9e9e9eL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    :goto_10
    invoke-static {v4, v5, v6, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Lom0;->a(Llr4;Lir2;I)V

    const-string v4, "LIVE"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v7

    sget-wide v7, Lva1;->c:J

    move-object v15, v11

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v10

    move-object/from16 v18, v12

    sget-object v12, Lwm2;->k:Lwm2;

    move-object/from16 v20, v14

    move-object/from16 v37, v15

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v36, v7

    move-object/from16 v10, v26

    if-nez v33, :cond_12

    const v5, -0x4279f4f4

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    invoke-static/range {v31 .. v32}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, " -"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v40 .. v41}, Lz09;->d(J)J

    move-result-wide v7

    invoke-static/range {v42 .. v42}, Liy8;->e(I)J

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    :goto_11
    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_12

    :cond_12
    const v5, -0xcc38c3e

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v4}, Lir2;->s(Z)V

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

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    if-eqz p3, :cond_14

    move-object/from16 v5, p1

    iget-wide v6, v5, Lir5;->e:J

    sub-long v6, v6, v20

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_14
    invoke-static/range {v20 .. v21}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v6

    :goto_14
    sget-wide v7, Lva1;->c:J

    invoke-static/range {v42 .. v42}, Liy8;->e(I)J

    move-result-wide v10

    sget-object v12, Lwm2;->j:Lwm2;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide/from16 v32, v7

    iget-wide v5, v4, Lir5;->e:J

    invoke-static {v5, v6}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, " / "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v40 .. v41}, Lz09;->d(J)J

    move-result-wide v7

    invoke-static/range {v42 .. v42}, Liy8;->e(I)J

    move-result-wide v10

    const v29, 0x3ffea

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x6180

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v26

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    move-wide/from16 v7, v32

    goto/16 :goto_13

    :goto_15
    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    move-object/from16 v15, v51

    if-eqz v15, :cond_1a

    iget-object v6, v15, Lw41;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, 0x1ea7cc38

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v2, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object/from16 v6, v34

    move-wide/from16 v11, v56

    invoke-static {v1, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    and-int/lit8 v1, v30, 0xe

    const/4 v6, 0x4

    if-eq v1, v6, :cond_15

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v12, 0x0

    goto :goto_16

    :cond_15
    move-object/from16 v1, p0

    :cond_16
    move v12, v5

    :goto_16
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_17

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v6, v9, :cond_18

    :cond_17
    new-instance v6, Lq65;

    const/16 v9, 0x9

    invoke-direct {v6, v1, v9}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v6

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xa

    const/16 v36, 0x0

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v35, 0x41400000    # 12.0f

    invoke-static/range {v34 .. v39}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move-object/from16 v9, v52

    move-object/from16 v12, v58

    const/16 v11, 0x30

    invoke-static {v12, v9, v10, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v11, v10, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    if-eqz v13, :cond_19

    move-object/from16 v13, v55

    invoke-virtual {v10, v13}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_17
    invoke-static {v3, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v11, v10, v0, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v54

    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v15, Lw41;->a:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Liy8;->e(I)J

    move-result-wide v11

    move-wide v10, v11

    sget-object v12, Lwm2;->g:Lwm2;

    const/high16 v3, 0x43200000    # 160.0f

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v5}, Ldv6;->t(Llr4;FFI)Llr4;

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

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v3

    iget-object v5, v3, Ly97;->a:Lj63;

    invoke-static/range {v40 .. v41}, Lz09;->d(J)J

    move-result-wide v8

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p6

    invoke-static/range {v5 .. v12}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_18

    :cond_1a
    move-object/from16 v1, p0

    move v0, v5

    const/4 v5, 0x0

    const v2, -0x49a67822

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    :goto_18
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1b
    move-object v4, v2

    invoke-virtual {v10}, Lir2;->X()V

    :goto_19
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lko1;

    const/4 v8, 0x3

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lko1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLwp2;Lnq2;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_1c
    return-void
.end method

.method public static final m(Lfu;Lir5;ZLjava/lang/Float;Lyp2;Lwp2;Lyp2;Lwp2;Lwp2;Lir2;I)V
    .locals 92

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p7

    move-object/from16 v5, p9

    const v1, -0x798cc832

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v5, v9}, Lir2;->j(Z)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v1, v12

    const v12, 0x2412493

    and-int/2addr v12, v1

    const v13, 0x2412492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    move v12, v15

    :goto_4
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v5, v13, v12}, Lir2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v12

    iget-object v13, v0, Lfu;->a:Lrk;

    iget-object v2, v0, Lfu;->z:Lzm5;

    sget-object v6, Lxg1;->l:Lk72;

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Low2;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v39, v2

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v7, v2, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v5, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lex4;

    move-object/from16 v40, v7

    sget-object v7, Lir4;->b:Lir4;

    move-object/from16 v16, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v18, 0x3d000000    # 0.03125f

    invoke-static/range {v18 .. v18}, Lz09;->b(I)J

    move-result-wide v3

    move-object/from16 v18, v13

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v14, v3, v4, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    and-int/lit16 v4, v1, 0x380

    if-ne v4, v11, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v15

    :goto_5
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v14, 0x15

    if-nez v4, :cond_7

    if-ne v11, v2, :cond_8

    :cond_7
    new-instance v11, Lca0;

    invoke-direct {v11, v14, v9}, Lca0;-><init>(BZ)V

    invoke-virtual {v5, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lyp2;

    invoke-static {v3, v11}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v14, v5, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    move/from16 v42, v1

    sget-object v1, Lnl3;->d0:La42;

    if-eqz v12, :cond_9

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v43, v6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v6, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    move-object/from16 v44, v3

    if-eqz v9, :cond_a

    const/high16 v3, 0x41000000    # 8.0f

    :goto_7
    move-object/from16 v47, v7

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v3, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    move-object/from16 v22, v13

    const/16 v13, 0x30

    move-object/from16 v48, v4

    invoke-static {v7, v6, v5, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-object/from16 v23, v14

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v49, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v15, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v23

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v3, v42, 0xe

    const/4 v6, 0x4

    if-eq v3, v6, :cond_c

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    goto :goto_a

    :cond_c
    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    if-ne v13, v2, :cond_e

    :cond_d
    new-instance v13, Lq65;

    const/4 v6, 0x7

    invoke-direct {v13, v0, v6}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lwp2;

    new-instance v6, Lxt;

    const/16 v14, 0x13

    invoke-direct {v6, v14, v9}, Lxt;-><init>(BZ)V

    const v14, -0x4d6206aa

    invoke-static {v14, v6, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    move-object/from16 v14, v18

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v26, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v54, v4

    move-object/from16 v17, v5

    move-object/from16 v50, v7

    move-object/from16 v55, v22

    move-object/from16 v51, v25

    move-object/from16 v52, v26

    move-object/from16 v7, v27

    move-object/from16 v53, v28

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v11, v17

    float-to-double v12, v4

    const-wide/16 v56, 0x0

    cmpl-double v12, v12, v56

    const-string v58, "invalid weight; must be greater than zero"

    if-gtz v12, :cond_f

    invoke-static/range {v58 .. v58}, Lm93;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v12, Lem3;

    const v59, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v4, v59

    if-lez v13, :cond_10

    move/from16 v13, v59

    goto :goto_b

    :cond_10
    move v13, v4

    :goto_b
    invoke-direct {v12, v13, v5}, Lem3;-><init>(FZ)V

    sget-object v13, Ll91;->p:Lni0;

    sget-object v14, Ldj8;->c:Lou;

    const/4 v15, 0x0

    invoke-static {v14, v13, v11, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object/from16 v61, v6

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v15, v51

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v15, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v52

    invoke-static {v4, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v53

    invoke-static {v5, v11, v6, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v54

    invoke-static {v5, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const v12, -0x74191da1

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual/range {v39 .. v39}, Lzm5;->F()Lsv7;

    move-result-object v12

    move-object/from16 v51, v1

    if-eqz v12, :cond_12

    iget-object v1, v12, Lsv7;->b:Ljava/lang/String;

    if-eqz v1, :cond_12

    :goto_e
    move-object/from16 v16, v13

    move-object/from16 v17, v14

    goto :goto_f

    :cond_12
    const-string v1, ""

    goto :goto_e

    :goto_f
    sget-wide v13, Lva1;->c:J

    move-object/from16 v18, v12

    sget-object v12, Lnp7;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->h:Ljg7;

    const/16 v76, 0x0

    const v77, 0xfeffff

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x3

    const-wide/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v62, v1

    invoke-static/range {v62 .. v77}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v31

    const/16 v34, 0x6180

    const v35, 0x1affa

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v11, v21

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x2

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v52, v28

    const/16 v28, 0x1

    move-object/from16 v53, v29

    const/16 v29, 0x0

    move/from16 v54, v30

    const/16 v30, 0x0

    move-object/from16 v62, v33

    const/16 v33, 0x180

    move/from16 v9, v54

    move-object/from16 v78, v62

    move-object/from16 v54, v4

    move-object v4, v1

    move-object/from16 v1, v52

    move-object/from16 v52, v32

    move-object/from16 v32, p9

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    if-eqz v1, :cond_13

    iget-object v12, v1, Lsv7;->c:Ljava/lang/String;

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    :goto_10
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_14

    const v12, -0x741246bc

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsv7;->c:Ljava/lang/String;

    const-wide v12, 0xccffffffL

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v13

    invoke-virtual {v11, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v15, v4, Llp7;->l:Ljg7;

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

    invoke-static/range {v15 .. v30}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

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

    move-object v11, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    :goto_11
    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    goto :goto_12

    :cond_14
    const v1, -0x740fb20c

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_15
    move-object/from16 v51, v1

    move-object/from16 v54, v4

    move-object/from16 v52, v13

    move-object/from16 v78, v14

    move-object/from16 v53, v15

    const/4 v9, 0x0

    const v1, -0x740f6c4c

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    const/16 v4, 0x8

    move-object/from16 v28, v6

    or-int v6, v4, v3

    const/4 v12, 0x0

    invoke-static {v0, v12, v11, v6}, Ljq5;->a(Lfu;FLir2;I)V

    const/16 v13, 0x188

    or-int/2addr v13, v3

    and-int/lit8 v14, v42, 0x70

    or-int/2addr v13, v14

    const/16 v15, 0x18

    invoke-static {v0, v8, v15, v11, v13}, Ljq5;->c(Lfu;Lir5;ILir2;I)V

    iget v13, v8, Lir5;->m:F

    iget-object v15, v7, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v1, "android.software.picture_in_picture"

    invoke-virtual {v15, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lfu;->d()Lu11;

    move-result-object v1

    invoke-virtual {v1}, Lu11;->a()Lj11;

    move-result-object v1

    if-nez v1, :cond_19

    const v1, 0x3c48ce11

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    const/4 v1, 0x4

    if-eq v3, v1, :cond_16

    invoke-virtual {v11, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_16

    move v15, v9

    goto :goto_15

    :cond_16
    const/4 v15, 0x1

    :goto_15
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v1, Lq65;

    invoke-direct {v1, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lwp2;

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    move v4, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    sget-object v16, Lwq8;->a:Lyd1;

    move-object/from16 v91, v11

    move-object v11, v1

    move/from16 v1, v17

    move-object/from16 v17, v91

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v11, v17

    :goto_16
    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    goto :goto_17

    :cond_19
    move v4, v13

    move v1, v14

    const v12, 0x4cd2ba4a    # 1.10482E8f

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1a

    new-instance v12, Lak0;

    const/16 v13, 0x11

    invoke-direct {v12, v10, v13}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lwp2;

    move-object/from16 v27, v7

    const/4 v7, 0x6

    move v15, v1

    move-object v13, v2

    const-wide/16 v1, 0x0

    move v14, v3

    const/4 v3, 0x0

    move-object/from16 v16, v12

    move v12, v4

    move-object/from16 v4, v16

    move-object/from16 v23, v5

    move-object v5, v11

    move v11, v14

    move-object/from16 v81, v44

    move-object/from16 v79, v47

    move-object/from16 v82, v50

    move-object/from16 v80, v51

    move-object/from16 v26, v52

    move-object/from16 v52, v54

    move-object/from16 v16, v61

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v60, 0x1

    move-object v14, v13

    const/4 v13, 0x4

    invoke-static/range {v0 .. v7}, Luq8;->a(Lfu;JILwp2;Lir2;II)V

    move-object v7, v0

    if-eqz p2, :cond_1e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4cd6241a    # 1.1227157E8f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static/range {v39 .. v39}, Lhr5;->k(Lzm5;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fit"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v11, v13, :cond_1b

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move v1, v9

    goto :goto_18

    :cond_1b
    move/from16 v1, v60

    :goto_18
    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v14, :cond_1d

    :cond_1c
    new-instance v2, Loh5;

    invoke-direct {v2, v7, v10, v0}, Loh5;-><init>(Lfu;Lwp2;Z)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lwp2;

    new-instance v1, Lxt;

    const/16 v3, 0x14

    invoke-direct {v1, v3, v0}, Lxt;-><init>(BZ)V

    const v0, 0x5dd33328

    invoke-static {v0, v1, v5}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    move v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v84, v4

    move/from16 v20, v6

    move-object/from16 v61, v16

    move/from16 v21, v17

    move-object/from16 v3, v23

    move-object/from16 v83, v26

    move-object/from16 v4, v49

    move-object/from16 v16, v0

    move-object v6, v1

    move-object/from16 v17, v5

    move v5, v11

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    move-object v11, v2

    move-object/from16 v2, v28

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1e
    move v0, v11

    move-object v11, v5

    move v5, v0

    move/from16 v20, v6

    move/from16 v84, v12

    move-object v6, v14

    move/from16 v21, v15

    move-object/from16 v61, v16

    move-object/from16 v3, v23

    move-object/from16 v83, v26

    move-object/from16 v2, v28

    move-object/from16 v4, v49

    move-object/from16 v1, v52

    move-object/from16 v0, v53

    const v12, 0x4cdc79ca    # 1.1559278E8f

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v11, v9}, Lir2;->s(Z)V

    :goto_19
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1f

    new-instance v12, Lak0;

    const/16 v13, 0x12

    invoke-direct {v12, v10, v13}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lwp2;

    or-int v13, v20, v21

    invoke-static {v7, v8, v12, v11, v13}, Laq5;->b(Lfu;Lir5;Lwp2;Lir2;I)V

    const v18, 0x180006

    const/16 v19, 0x3e

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    sget-object v16, Lwq8;->b:Lyd1;

    move/from16 v28, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p8

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v11, v17

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    sget-object v13, Ll91;->f:Lpi0;

    move-object/from16 v14, v79

    move-object/from16 v15, v81

    invoke-virtual {v15, v14, v13}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    if-eqz p2, :cond_20

    const/high16 v16, 0x42600000    # 56.0f

    move/from16 v9, v16

    goto :goto_1a

    :cond_20
    const/high16 v9, 0x41e00000    # 28.0f

    :goto_1a
    new-instance v12, Lqu;

    new-instance v8, Lqg;

    move-object/from16 v47, v14

    const/16 v14, 0x15

    invoke-direct {v8, v14}, Lqg;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v12, v9, v14, v8}, Lqu;-><init>(FZLru;)V

    const/16 v8, 0x30

    invoke-static {v12, v4, v11, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 v44, v15

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v11, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_21

    move-object/from16 v15, v80

    invoke-virtual {v11, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_21
    move-object/from16 v15, v80

    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1b
    invoke-static {v0, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->D()Ly97;

    move-result-object v9

    iget-object v9, v9, Ly97;->b:Lj63;

    const-string v12, "Previous"

    invoke-static {v12}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    if-eq v5, v13, :cond_22

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    const/4 v14, 0x0

    goto :goto_1c

    :cond_22
    const/4 v14, 0x1

    :goto_1c
    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_23

    if-ne v13, v6, :cond_24

    :cond_23
    new-instance v13, Lqr;

    const/4 v14, 0x4

    invoke-direct {v13, v7, v10, v14}, Lqr;-><init>(Lfu;Lwp2;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lwp2;

    move-object/from16 v53, v0

    const/4 v0, 0x0

    move-object/from16 v52, v1

    const/4 v1, 0x4

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v8, v53

    move-object/from16 v53, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v12

    move v12, v5

    move-object v5, v8

    move-object/from16 v54, v3

    move-object/from16 v49, v4

    move-object v4, v9

    move-object v3, v11

    move-object/from16 v8, v16

    move/from16 v85, v20

    move/from16 v10, v21

    move-object/from16 v11, v43

    move-object/from16 v14, v52

    move-object/from16 v9, v61

    invoke-static/range {v0 .. v6}, Laq5;->k(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v6, v3

    const/16 v0, 0x20

    if-eq v10, v0, :cond_25

    const/4 v1, 0x0

    goto :goto_1d

    :cond_25
    const/4 v1, 0x1

    :goto_1d
    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-eq v2, v8, :cond_26

    move-object/from16 v11, p1

    move-object/from16 v16, v9

    goto :goto_1e

    :cond_26
    new-instance v0, Lc74;

    const/16 v5, 0x8

    move-object/from16 v1, p1

    move-object/from16 v4, p7

    move-object v2, v9

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, v1

    move-object/from16 v16, v2

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1e
    check-cast v2, Lwp2;

    shr-int/lit8 v1, v42, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v11, v2, v6, v0}, Laq5;->j(Lir5;Lwp2;Lir2;I)V

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v0

    iget-object v4, v0, Ly97;->b:Lj63;

    const-string v0, "Next"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v39 .. v39}, Lzm5;->k()Z

    move-result v0

    const/4 v2, 0x4

    if-eq v12, v2, :cond_27

    invoke-virtual {v6, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x0

    goto :goto_1f

    :cond_27
    const/4 v2, 0x1

    :goto_1f
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v8, :cond_29

    :cond_28
    new-instance v3, Lq65;

    const/4 v2, 0x6

    invoke-direct {v3, v7, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object v2, v3

    check-cast v2, Lwp2;

    move v6, v0

    const/4 v0, 0x0

    move v3, v1

    const/4 v1, 0x0

    move-object/from16 v12, p7

    move v7, v3

    move-object/from16 v9, v16

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, Laq5;->k(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v5, v3

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    sget-object v1, Ll91;->h:Lpi0;

    move-object/from16 v3, v44

    move-object/from16 v2, v47

    invoke-virtual {v3, v2, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    if-eqz p2, :cond_2a

    invoke-static {v1}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    :cond_2a
    move-object/from16 v0, v78

    move-object/from16 v4, v83

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_20

    :cond_2b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_20
    invoke-static {v13, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v3, v5, v0, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v54

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v47, v2

    move-object/from16 v6, v49

    move-object/from16 v2, v82

    const/16 v4, 0x30

    invoke-static {v2, v6, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move v4, v7

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    move/from16 v16, v4

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_2c

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_2c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_21
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x20

    if-eq v10, v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_22

    :cond_2d
    const/4 v4, 0x1

    :goto_22
    or-int/2addr v2, v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    if-ne v4, v8, :cond_2f

    :cond_2e
    new-instance v4, Lfp5;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v11, v12, v6}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lwp2;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_30

    new-instance v2, Lk9;

    move-object/from16 v7, v40

    const/4 v6, 0x4

    invoke-direct {v2, v12, v7, v6}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v5, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lwp2;

    move/from16 v7, v16

    and-int/lit16 v6, v7, 0x380

    or-int v6, v28, v6

    move-object/from16 v28, v0

    move-object/from16 v23, v3

    move/from16 v35, v7

    move-object/from16 v26, v14

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move v3, v1

    move v7, v6

    move-object v1, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Laq5;->l(Lfu;Lir5;Ljava/lang/Float;ZLwp2;Lwp2;Lir2;I)V

    move-object v5, v6

    float-to-double v2, v11

    cmpl-double v2, v2, v56

    if-gtz v2, :cond_31

    invoke-static/range {v58 .. v58}, Lm93;->a(Ljava/lang/String;)V

    :cond_31
    new-instance v2, Lem3;

    cmpl-float v3, v11, v59

    if-lez v3, :cond_32

    move/from16 v3, v59

    goto :goto_23

    :cond_32
    move v3, v11

    :goto_23
    invoke-direct {v2, v3, v14}, Lem3;-><init>(FZ)V

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    move/from16 v4, v84

    cmpg-float v2, v4, v11

    if-nez v2, :cond_33

    const v2, 0x6cb18ef4

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    move-object v11, v5

    move/from16 v36, v7

    move/from16 v89, v10

    move-object v5, v13

    move v4, v14

    move-object/from16 v90, v15

    move-object/from16 v88, v23

    move-object/from16 v87, v28

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    const/4 v7, 0x0

    const/high16 v86, 0x41400000    # 12.0f

    move v15, v6

    move-object/from16 v6, v26

    goto/16 :goto_24

    :cond_33
    const v2, 0x6cad701b

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v13

    sget-wide v12, Lva1;->c:J

    const/16 v3, 0xd

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    sget-object v6, Lwm2;->j:Lwm2;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40c00000    # 6.0f

    move-object/from16 v16, v47

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    move-object v2, v14

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static {v11, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v11

    sget-object v14, Lp96;->a:Lo96;

    invoke-static {v11, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    move-wide/from16 v18, v3

    sget-wide v3, Laq5;->a:J

    move-object/from16 v14, v55

    invoke-static {v11, v3, v4, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v29

    const/16 v32, 0x0

    const/16 v34, 0xf

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, p8

    invoke-static/range {v29 .. v34}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    invoke-static {v3}, Ldv6;->u(Llr4;)Llr4;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v3, v14, v11, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    const/16 v33, 0x0

    const v34, 0x3ffa8

    move/from16 v86, v14

    const/4 v14, 0x0

    move/from16 v21, v10

    move-object/from16 v51, v15

    move-object/from16 v10, v16

    move-wide/from16 v15, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v54, v23

    move/from16 v25, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v52, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const v32, 0x186180

    move-object/from16 v17, v6

    move/from16 v89, v31

    move-object/from16 v87, v36

    move-object/from16 v90, v51

    move-object/from16 v6, v52

    move-object/from16 v88, v54

    const/4 v4, 0x1

    move-object/from16 v31, v5

    move/from16 v36, v7

    move v7, v11

    move-object/from16 v5, v53

    move-object v11, v3

    move-object/from16 v3, v48

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v31

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_24
    and-int/lit8 v10, v35, 0x70

    move/from16 v12, v85

    or-int/2addr v10, v12

    move/from16 v13, p2

    invoke-static {v0, v13, v11, v10}, Laq5;->h(Lfu;ZLir2;I)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    if-eqz v13, :cond_34

    move v10, v7

    :goto_25
    const/4 v14, 0x2

    goto :goto_26

    :cond_34
    move/from16 v10, v86

    goto :goto_25

    :goto_26
    invoke-static {v2, v10, v7, v14}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    if-eqz v14, :cond_35

    move-object/from16 v15, v90

    invoke-virtual {v11, v15}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_35
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_27
    invoke-static {v5, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v87

    invoke-static {v7, v11, v6, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v88

    invoke-static {v3, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v15, v89

    const/16 v3, 0x20

    if-eq v15, v3, :cond_36

    const/4 v14, 0x0

    goto :goto_28

    :cond_36
    move v14, v4

    :goto_28
    or-int/2addr v2, v14

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-eq v3, v8, :cond_37

    move-object/from16 v7, p5

    goto :goto_29

    :cond_37
    new-instance v3, Lo24;

    const/16 v2, 0xa

    move-object/from16 v7, p5

    invoke-direct {v3, v9, v1, v7, v2}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_29
    check-cast v3, Lyp2;

    move/from16 v2, v36

    or-int/lit16 v6, v2, 0xc00

    move-object/from16 v2, p3

    move-object/from16 v10, p7

    move v14, v4

    move-object v5, v11

    move-object v4, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lbr5;->b(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;Lir2;I)V

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    if-eqz v13, :cond_39

    const v1, 0x17b2d62b

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_38

    new-instance v1, Lak0;

    const/16 v2, 0x10

    invoke-direct {v1, v10, v2}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lwp2;

    invoke-static {v0, v1, v11, v12}, Laq5;->g(Lfu;Lwp2;Lir2;I)V

    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v11, v6}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_39
    const/4 v6, 0x0

    const v1, -0x215794e8    # -6.06791E18f

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    goto :goto_2c

    :cond_3a
    move-object/from16 v7, p5

    move-object v11, v5

    move v13, v9

    invoke-virtual {v11}, Lir2;->X()V

    :goto_2c
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_3b

    new-instance v0, Lqv4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object v6, v7

    move-object v8, v10

    move v3, v13

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqv4;-><init>(Lfu;Lir5;ZLjava/lang/Float;Lyp2;Lwp2;Lyp2;Lwp2;Lwp2;I)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_3b
    return-void
.end method

.method public static final n(Lfu;Llr4;ZZZLir2;II)V
    .locals 14

    move-object/from16 v0, p5

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2a6722a0

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v9}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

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
    sget-wide v10, Lva1;->b:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {p1, v10, v11, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_12

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v0, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v3

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    const/16 v8, 0x46

    invoke-virtual {v3, v5, v0, v8}, Lt97;->j(Llr4;Lir2;I)V

    if-eqz v9, :cond_13

    const v3, 0x58e8b4cd

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    and-int/lit8 v3, v1, 0xe

    const/16 v5, 0x8

    or-int/2addr v5, v3

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v5, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    invoke-static {p0, v4, v7, v0, v5}, Laq5;->d(Lfu;ZZLir2;I)V

    :goto_c
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_d

    :cond_13
    const v1, -0x3bd188c4

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_e
    move v3, v4

    move v4, v7

    move v5, v9

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lir2;->X()V

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lcp5;

    move-object v1, p0

    move-object v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcp5;-><init>(Lfu;Llr4;ZZZII)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final o(Lfu;Lsv7;Lwp2;Lir2;II)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    iget-object v0, v5, Lsv7;->a:Ljava/lang/String;

    const v1, 0x5d754fa2

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v13, 0x20

    if-eqz v3, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p5, 0x4

    const/16 v14, 0x100

    if-eqz v3, :cond_2

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v6, p2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v14

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v15, 0x0

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v15

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v10, v8, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, Lxf1;->a:Ldv8;

    if-eqz v3, :cond_6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    new-instance v3, Llh5;

    const/16 v6, 0x16

    invoke-direct {v3, v6}, Llh5;-><init>(B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lwp2;

    goto :goto_5

    :cond_6
    move-object v3, v6

    :goto_5
    iget-object v6, v4, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->a:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-static {v6, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    iget-object v8, v8, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_7

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Meta;

    iget-object v11, v11, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v15

    :goto_6
    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Library;

    iget-object v6, v6, Lapp/tubehaus/data/Library;->f:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v6, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v6

    if-eqz v8, :cond_a

    iget-object v6, v6, Ly97;->b:Lj63;

    goto :goto_7

    :cond_a
    iget-object v6, v6, Ly97;->a:Lj63;

    :goto_7
    const-string v8, "Like"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v2, :cond_b

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    move v12, v15

    goto :goto_8

    :cond_b
    const/4 v12, 0x1

    :goto_8
    and-int/lit8 v2, v1, 0x70

    if-eq v2, v13, :cond_c

    move/from16 v16, v15

    goto :goto_9

    :cond_c
    const/16 v16, 0x1

    :goto_9
    or-int v12, v12, v16

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v14, :cond_d

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    move/from16 v16, v15

    :goto_a
    or-int v12, v12, v16

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    new-instance v9, Llp5;

    invoke-direct {v9, v4, v5, v3, v15}, Llp5;-><init>(Lfu;Lsv7;Lwp2;B)V

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lwp2;

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x4

    move-object/from16 v18, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v15, v17

    move-object/from16 v19, v18

    invoke-static/range {v6 .. v12}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    if-eqz v0, :cond_10

    invoke-static {}, Lx97;->E()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->b:Lj63;

    :goto_b
    move-object v6, v0

    goto :goto_c

    :cond_10
    invoke-static {}, Lx97;->E()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    goto :goto_b

    :goto_c
    const-string v0, "Dislike"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    if-eq v15, v0, :cond_11

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v9, 0x0

    goto :goto_d

    :cond_11
    const/4 v9, 0x1

    :goto_d
    if-eq v2, v13, :cond_12

    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v9, v0

    if-ne v1, v14, :cond_13

    const/4 v15, 0x1

    goto :goto_f

    :cond_13
    const/4 v15, 0x0

    :goto_f
    or-int/2addr v9, v15

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, Llp5;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v5, v3, v1}, Llp5;-><init>(Lfu;Lsv7;Lwp2;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v9, v0

    check-cast v9, Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Laq5;->a(Lj63;Ljava/lang/String;Llr4;Lwp2;Lir2;II)V

    move-object v6, v3

    goto :goto_10

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lxs0;

    const/4 v1, 0x5

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lxs0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_17
    return-void
.end method

.method public static p(Lfu;J)Z
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfu;->a:Lrk;

    iget-object v4, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v5

    iget-object v6, v5, Lt97;->d:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir5;

    iget-object v7, v6, Lir5;->a:Ljava/lang/String;

    iget-boolean v8, v6, Lir5;->b:Z

    if-nez v7, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_0
    sget-wide v10, Lxi3;->u:J

    invoke-static {v1, v2, v10, v11}, Lxi3;->a(JJ)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v2

    iget-object v3, v6, Lir5;->n:Lls0;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lt97;->m(Lls0;Ljava/lang/String;)V

    new-instance v0, Ljk7;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ljk7;-><init>(B)V

    invoke-virtual {v1, v0}, Lxg3;->e(Lyp2;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->E()Ld67;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzm5;->b(Ld67;)Loe5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Lls0;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lt97;->m(Lls0;Ljava/lang/String;)V

    new-instance v0, Ljk7;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Ljk7;-><init>(B)V

    invoke-virtual {v1, v0}, Lxg3;->e(Lyp2;)V

    :cond_2
    :goto_0
    return v10

    :cond_3
    sget-wide v11, Lxi3;->k:J

    invoke-static {v1, v2, v11, v12}, Lxi3;->a(JJ)Z

    move-result v7

    const-wide/16 v13, 0x0

    if-nez v7, :cond_18

    move v7, v10

    const/4 v15, 0x0

    sget-wide v9, Lxi3;->l:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->m:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->n:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->o:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->p:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->q:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->r:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->s:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    sget-wide v9, Lxi3;->a0:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Lzm5;->Y()V

    return v7

    :cond_4
    sget-wide v9, Lxi3;->H:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_15

    sget-wide v9, Lxi3;->y:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_15

    sget-wide v9, Lxi3;->g:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v0, -0x5

    invoke-static {v5, v6, v0}, Laq5;->q(Lt97;Lir5;I)V

    return v7

    :cond_5
    sget-wide v9, Lxi3;->h:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v0, 0x5

    invoke-static {v5, v6, v0}, Laq5;->q(Lt97;Lir5;I)V

    return v7

    :cond_6
    sget-wide v9, Lxi3;->x:J

    invoke-static {v1, v2, v9, v10}, Lxi3;->a(JJ)Z

    move-result v9

    const/16 v10, -0xa

    if-eqz v9, :cond_7

    invoke-static {v5, v6, v10}, Laq5;->q(Lt97;Lir5;I)V

    return v7

    :cond_7
    sget-wide v11, Lxi3;->z:J

    invoke-static {v1, v2, v11, v12}, Lxi3;->a(JJ)Z

    move-result v9

    const/16 v11, 0xa

    if-eqz v9, :cond_8

    invoke-static {v5, v6, v11}, Laq5;->q(Lt97;Lir5;I)V

    return v7

    :cond_8
    move v9, v7

    move/from16 v16, v8

    sget-wide v7, Lxi3;->v:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lfu;->g()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lfu;->t(Z)V

    return v9

    :cond_9
    sget-wide v7, Lxi3;->B:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v15

    :cond_a
    sget-wide v7, Lxi3;->A:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lt97;->i()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v6, Lir5;->s:Z

    xor-int/2addr v0, v9

    invoke-virtual {v5, v0}, Lt97;->g(Z)V

    return v9

    :cond_b
    sget-wide v7, Lxi3;->e:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lt97;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v5, v0, v1}, Laq5;->r(Lir5;Lt97;Lfu;F)V

    return v9

    :cond_c
    sget-wide v7, Lxi3;->f:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lt97;->i()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x42b33333    # -0.05f

    invoke-static {v6, v5, v0, v1}, Laq5;->r(Lir5;Lt97;Lfu;F)V

    return v9

    :cond_d
    sget-wide v7, Lxi3;->M:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v7, Lxi3;->j:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v7, Lxi3;->Y:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v16, :cond_e

    invoke-virtual {v5}, Lt97;->b()V

    return v9

    :cond_e
    invoke-virtual {v5}, Lt97;->c()V

    return v9

    :cond_f
    sget-wide v7, Lxi3;->W:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lt97;->c()V

    return v9

    :cond_10
    sget-wide v7, Lxi3;->X:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lt97;->b()V

    return v9

    :cond_11
    sget-wide v7, Lxi3;->c0:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v6, v11}, Laq5;->q(Lt97;Lir5;I)V

    return v9

    :cond_12
    sget-wide v7, Lxi3;->b0:J

    invoke-static {v1, v2, v7, v8}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5, v6, v10}, Laq5;->q(Lt97;Lir5;I)V

    return v9

    :cond_13
    sget-wide v5, Lxi3;->Z:J

    invoke-static {v1, v2, v5, v6}, Lxi3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lzm5;->k()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lzm5;->q0()V

    return v9

    :cond_14
    invoke-virtual {v5, v13, v14}, Lt97;->seekTo(J)V

    return v9

    :cond_15
    move v9, v7

    move/from16 v16, v8

    if-eqz v16, :cond_16

    invoke-virtual {v5}, Lt97;->b()V

    return v9

    :cond_16
    invoke-virtual {v5}, Lt97;->c()V

    return v9

    :cond_17
    move v9, v7

    goto :goto_1

    :cond_18
    move v9, v10

    const/4 v15, 0x0

    :goto_1
    new-instance v0, Lxi3;

    invoke-direct {v0, v11, v12}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->l:J

    new-instance v7, Lxi3;

    invoke-direct {v7, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->m:J

    new-instance v8, Lxi3;

    invoke-direct {v8, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->n:J

    new-instance v10, Lxi3;

    invoke-direct {v10, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->o:J

    new-instance v11, Lxi3;

    invoke-direct {v11, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->p:J

    new-instance v12, Lxi3;

    invoke-direct {v12, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->q:J

    move/from16 v25, v9

    new-instance v9, Lxi3;

    invoke-direct {v9, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->r:J

    move-wide/from16 v26, v13

    new-instance v13, Lxi3;

    invoke-direct {v13, v3, v4}, Lxi3;-><init>(J)V

    sget-wide v3, Lxi3;->s:J

    new-instance v14, Lxi3;

    invoke-direct {v14, v3, v4}, Lxi3;-><init>(J)V

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    filled-new-array/range {v16 .. v24}, [Lxi3;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lxi3;

    invoke-direct {v3, v1, v2}, Lxi3;-><init>(J)V

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, v6, Lir5;->e:J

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

    invoke-virtual {v5, v1, v2}, Lt97;->seekTo(J)V

    return v25
.end method

.method public static final q(Lt97;Lir5;I)V
    .locals 10

    iget-wide v0, p1, Lir5;->d:J

    int-to-long v2, p2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long v4, v2, v0

    iget-wide p1, p1, Lir5;->e:J

    const-wide/16 v0, 0x1f4

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Leb9;->e(JJJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt97;->seekTo(J)V

    return-void
.end method

.method public static final r(Lir5;Lt97;Lfu;F)V
    .locals 1

    iget p0, p0, Lir5;->r:F

    add-float/2addr p0, p3

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p3, v0}, Leb9;->c(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lt97;->f(F)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lt97;->g(Z)V

    invoke-virtual {p2}, Lfu;->d()Lu11;

    move-result-object p1

    invoke-virtual {p1}, Lu11;->a()Lj11;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    new-instance p2, Lph1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lph1;-><init>(FB)V

    invoke-virtual {p1, p2}, Lxg3;->e(Lyp2;)V

    :cond_0
    return-void
.end method

.method public static final s(Llr4;Lfw4;FLir2;)Llr4;
    .locals 6

    invoke-static {p1, p3}, Lda9;->a(Lfw4;Lir2;)Lex4;

    move-result-object p1

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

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

    invoke-static {v1, p1, v2, p2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v1

    const/16 v4, 0x30

    const/16 v5, 0x1c

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object p1

    invoke-virtual {v3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    sget-object p2, Lxf1;->a:Ldv8;

    if-ne p3, p2, :cond_2

    :cond_1
    new-instance p3, Lhs;

    const/16 p2, 0xe

    invoke-direct {p3, p1, p2}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v3, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lyp2;

    invoke-static {p0, p3}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method
