.class public abstract Lm49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lsm7;Llr4;Lzg2;Lyp2;Lyd1;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v4, -0x6fe6665e

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_4

    :cond_6
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v8, v9, :cond_9

    sget-object v8, Lzn;->g:Lzn;

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lyp2;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    new-instance v12, Lmy6;

    invoke-direct {v12}, Lmy6;-><init>()V

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmy6;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lmy6;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_b

    sget-object v13, Lxd6;->a:[J

    new-instance v13, Lyw4;

    invoke-direct {v13}, Lyw4;-><init>()V

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lyw4;

    invoke-virtual {v1}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, Lsm7;->d:Lgf5;

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x13244968

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lmy6;->size()I

    move-result v7

    if-ne v7, v10, :cond_c

    invoke-virtual {v12, v11}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v4, 0x13293d80

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v7, 0x1326563a

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_d

    move v4, v10

    goto :goto_6

    :cond_d
    move v4, v11

    :goto_6
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_e

    if-ne v14, v9, :cond_f

    :cond_e
    new-instance v14, Leo;

    invoke-direct {v14, v1, v7}, Leo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lyp2;

    invoke-static {v12, v14}, Lua1;->A(Ljava/util/List;Lyp2;)V

    invoke-virtual {v13}, Lyw4;->a()V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    const v4, 0x132954c0

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x132a41bb

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    move v7, v11

    :goto_9
    move-object v9, v4

    check-cast v9, Lsx2;

    invoke-virtual {v9}, Lsx2;->hasNext()Z

    move-result v14

    const/4 v10, -0x1

    if-eqz v14, :cond_11

    invoke-virtual {v9}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8, v14}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    move v7, v10

    :cond_12
    if-ne v7, v10, :cond_13

    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Lmy6;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v15}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v13}, Lyw4;->a()V

    invoke-virtual {v12}, Lmy6;->size()I

    move-result v4

    move v7, v11

    :goto_b
    if-ge v7, v4, :cond_14

    invoke-virtual {v12, v7}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lpn1;

    invoke-direct {v10, v1, v3, v9, v5}, Lpn1;-><init>(Lsm7;Lzg2;Ljava/lang/Object;Lyd1;)V

    const v14, -0x37b2e7f5

    invoke-static {v14, v10, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    invoke-virtual {v13, v9, v10}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    const v4, 0x13359780

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    :goto_c
    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_16

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_d
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lg39;->c(Lir2;Ljava/lang/Integer;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x4e3e53b8

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lmy6;->size()I

    move-result v4

    move v7, v11

    :goto_e
    if-ge v7, v4, :cond_18

    invoke-virtual {v12, v7}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v10, 0x45d4d0b9

    invoke-interface {v8, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v10, v14}, Lir2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq2;

    if-nez v9, :cond_17

    const v9, 0x74c5d4d0

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    :goto_f
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_10

    :cond_17
    const v10, 0x45d4d551

    invoke-virtual {v0, v10}, Lir2;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v0, v10}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    move-object v4, v8

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v4, p3

    :goto_11
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lqn1;

    invoke-direct/range {v0 .. v6}, Lqn1;-><init>(Lsm7;Llr4;Lzg2;Lyp2;Lyd1;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 10

    move/from16 v7, p6

    const v0, -0x1e970fed

    invoke-virtual {p5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p5, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_3

    :cond_4
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    :goto_4
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_7

    invoke-virtual {p5, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_5

    :cond_6
    const/16 v2, 0x80

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_a

    invoke-virtual {p5, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x800

    goto :goto_6

    :cond_9
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    :goto_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_c

    invoke-virtual {p5, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x4000

    goto :goto_8

    :cond_b
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_c
    and-int/lit16 v6, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v9

    :goto_9
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p5, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v1, :cond_e

    sget-object p1, Lir4;->b:Lir4;

    :cond_e
    move-object v1, p1

    if-eqz v2, :cond_f

    const-string p1, "Crossfade"

    goto :goto_a

    :cond_f
    move-object p1, p3

    :goto_a
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {p0, p1, p5, v2, v9}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v2

    const v3, 0xe3f0

    and-int v6, v0, v3

    const/4 v3, 0x0

    move-object v4, p4

    move-object v5, p5

    move-object v0, v2

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lm49;->a(Lsm7;Llr4;Lzg2;Lyp2;Lyd1;Lir2;I)V

    move-object v4, p1

    move-object v2, v1

    goto :goto_b

    :cond_10
    invoke-virtual {p5}, Lir2;->X()V

    move-object v2, p1

    move-object v4, p3

    :goto_b
    invoke-virtual {p5}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lmn1;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmn1;-><init>(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;II)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final c(Lkv2;Lnu7;)V
    .locals 7

    iget-object p1, p1, Lnu7;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu7;

    instance-of v3, v2, Lru7;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lbg5;

    invoke-direct {v3}, Lbg5;-><init>()V

    check-cast v2, Lru7;

    iget-object v5, v2, Lru7;->b:Ljava/util/List;

    iput-object v5, v3, Lbg5;->d:Ljava/util/List;

    iput-boolean v4, v3, Lbg5;->n:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->c:I

    iget-object v6, v3, Lbg5;->s:Lhk;

    invoke-virtual {v6, v5}, Lhk;->l(I)V

    invoke-virtual {v3}, Lcu7;->c()V

    invoke-virtual {v3}, Lcu7;->c()V

    iget-object v5, v2, Lru7;->d:Lbo0;

    iput-object v5, v3, Lbg5;->b:Lbo0;

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->e:F

    iput v5, v3, Lbg5;->c:F

    invoke-virtual {v3}, Lcu7;->c()V

    iget-object v5, v2, Lru7;->f:Lbo0;

    iput-object v5, v3, Lbg5;->g:Lbo0;

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->g:F

    iput v5, v3, Lbg5;->e:F

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->h:F

    iput v5, v3, Lbg5;->f:F

    iput-boolean v4, v3, Lbg5;->o:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->j:I

    iput v5, v3, Lbg5;->h:I

    iput-boolean v4, v3, Lbg5;->o:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->k:I

    iput v5, v3, Lbg5;->i:I

    iput-boolean v4, v3, Lbg5;->o:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->l:F

    iput v5, v3, Lbg5;->j:F

    iput-boolean v4, v3, Lbg5;->o:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->m:F

    iput v5, v3, Lbg5;->k:F

    iput-boolean v4, v3, Lbg5;->p:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lru7;->n:F

    iput v5, v3, Lbg5;->l:F

    iput-boolean v4, v3, Lbg5;->p:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v2, v2, Lru7;->p:F

    iput v2, v3, Lbg5;->m:F

    iput-boolean v4, v3, Lbg5;->p:Z

    invoke-virtual {v3}, Lcu7;->c()V

    invoke-virtual {p0, v1, v3}, Lkv2;->e(ILcu7;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lnu7;

    if-eqz v3, :cond_1

    new-instance v3, Lkv2;

    invoke-direct {v3}, Lkv2;-><init>()V

    check-cast v2, Lnu7;

    iget-object v5, v2, Lnu7;->a:Ljava/lang/String;

    iput-object v5, v3, Lkv2;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->b:F

    iput v5, v3, Lkv2;->l:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->e:F

    iput v5, v3, Lkv2;->o:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->f:F

    iput v5, v3, Lkv2;->p:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->g:F

    iput v5, v3, Lkv2;->q:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->h:F

    iput v5, v3, Lkv2;->r:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->c:F

    iput v5, v3, Lkv2;->m:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget v5, v2, Lnu7;->d:F

    iput v5, v3, Lkv2;->n:F

    iput-boolean v4, v3, Lkv2;->s:Z

    invoke-virtual {v3}, Lcu7;->c()V

    iget-object v5, v2, Lnu7;->j:Ljava/util/List;

    iput-object v5, v3, Lkv2;->f:Ljava/util/List;

    iput-boolean v4, v3, Lkv2;->g:Z

    invoke-virtual {v3}, Lcu7;->c()V

    invoke-static {v3, v2}, Lm49;->c(Lkv2;Lnu7;)V

    invoke-virtual {p0, v1, v3}, Lkv2;->e(ILcu7;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lm49;->a:Lj63;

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

    const-string v2, "Rounded.NewReleases"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x41b35c29    # 22.42f

    const v2, 0x413570a4    # 11.34f

    const v3, -0x3ff851ec    # -2.12f

    const v5, -0x4011eb85    # -1.86f

    invoke-static {v0, v2, v5, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v0, -0x3fcc28f6    # -2.81f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, -0x40bae148    # -0.77f

    const v12, -0x40770a3d    # -1.07f

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x416b851f    # -0.29f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fcf5c29    # -2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, -0x4047ae14    # -1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/high16 v11, -0x40600000    # -1.25f

    const v12, -0x412e147b    # -0.41f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x40b5c28f    # -0.79f

    const v10, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v0, 0x41168f5c    # 9.41f

    const v2, 0x3ff1eb85    # 1.89f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v12, 0x3ed1eb85    # 0.41f

    const v7, -0x41147ae1    # -0.46f

    const v8, -0x41b33333    # -0.2f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x435c28f6    # -0.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40d6b852    # 6.71f

    const v2, 0x40970a3d    # 4.72f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, -0x3fd00000    # -2.75f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, -0x40b851ec    # -0.78f

    const v12, 0x3f88f5c3    # 1.07f

    const v7, -0x41051eb8    # -0.49f

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x40ab851f    # -0.83f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40333333    # 2.8f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x400851ec    # 2.13f

    const v2, -0x4011eb85    # -1.86f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fa8f5c3    # 1.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x41570a3d    # -0.33f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4007ae14    # 2.12f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x40347ae1    # 2.82f

    const v2, -0x417ae148    # -0.26f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3f451eb8    # 0.77f

    const v12, 0x3f88f5c3    # 1.07f

    const v7, -0x42b33333    # -0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e947ae1    # 0.29f

    const v10, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3f2147ae    # 0.63f

    const v2, 0x4030a3d7    # 2.76f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v0, 0x401ae148    # 2.42f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3fa147ae    # 1.26f

    const v12, 0x3ed1eb85    # 0.41f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3edc28f6    # 0.43f

    const v9, 0x3f4a3d71    # 0.79f

    const v10, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v0, 0x4025c28f    # 2.59f

    const v2, 0x3f8e147b    # 1.11f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, -0x412e147b    # -0.41f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3fb851ec    # 1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x4030a3d7    # 2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x40770a3d    # -1.07f

    const v7, 0x3efae148    # 0.49f

    const v8, -0x421eb852    # -0.11f

    const v9, 0x3f51eb85    # 0.82f

    const v10, -0x40ee147b    # -0.57f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x417ae148    # -0.26f

    const v2, -0x3fcc28f6    # -2.81f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v0, 0x3fee147b    # 1.86f

    const v2, -0x3ff851ec    # -2.12f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x4059999a    # -1.3f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x40947ae1    # -0.92f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, Lag5;->j(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lm49;->a:Lj63;

    return-object v0
.end method

.method public static final e(Llr4;)Llr4;
    .locals 1

    new-instance v0, Lfd3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lj63;Lir2;)Lqu7;
    .locals 12

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    iget v1, p0, Lj63;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lhy1;->getDensity()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lir2;->h(J)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lkv2;

    invoke-direct {v1}, Lkv2;-><init>()V

    iget-object v2, p0, Lj63;->f:Lnu7;

    invoke-static {v1, v2}, Lm49;->c(Lkv2;Lnu7;)V

    iget v2, p0, Lj63;->b:F

    iget v3, p0, Lj63;->c:F

    invoke-interface {v0, v2}, Lhy1;->k0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lhy1;->k0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Lj63;->d:F

    iget v4, p0, Lj63;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v0, Lqu7;

    invoke-direct {v0, v1}, Lqu7;-><init>(Lkv2;)V

    iget-object v1, p0, Lj63;->a:Ljava/lang/String;

    iget-wide v4, p0, Lj63;->g:J

    iget v6, p0, Lj63;->h:I

    const-wide/16 v10, 0x10

    cmp-long v7, v4, v10

    if-eqz v7, :cond_3

    new-instance v7, Loj0;

    invoke-direct {v7, v4, v5, v6}, Loj0;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-boolean p0, p0, Lj63;->i:Z

    new-instance v4, Lxu6;

    invoke-direct {v4, v2, v3}, Lxu6;-><init>(J)V

    iget-object v2, v0, Lqu7;->f:Lgf5;

    invoke-virtual {v2, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lqu7;->g:Lgf5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lqu7;->h:Llu7;

    iget-object v2, p0, Llu7;->g:Lgf5;

    invoke-virtual {v2, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Llu7;->i:Lgf5;

    new-instance v3, Lxu6;

    invoke-direct {v3, v8, v9}, Lxu6;-><init>(J)V

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Llu7;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lqu7;

    return-object v2
.end method

.method public static final g(Llr4;Ljd3;)Llr4;
    .locals 1

    new-instance v0, Lld3;

    invoke-direct {v0, p1}, Lld3;-><init>(Ljd3;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
