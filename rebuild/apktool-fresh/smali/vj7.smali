.class public final Lvj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;

.field public b:Ldm;

.field public final c:Lk17;


# direct methods
.method public constructor <init>(Ldm;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, v0, Lvj7;->a:Lmg5;

    new-instance v1, Lvh7;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lvh7;-><init>(B)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbm;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lbm;-><init>(Ldm;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lbm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lam;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lam;->a(I)Lcm;

    move-result-object v8

    invoke-virtual {v1, v8}, Lvh7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcm;

    new-instance v13, Lam;

    iget-object v14, v12, Lcm;->a:Ljava/lang/Object;

    iget v15, v12, Lcm;->b:I

    iget v6, v12, Lcm;->c:I

    iget-object v12, v12, Lcm;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v6, v12}, Lam;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lbm;->g()Ldm;

    move-result-object v1

    iput-object v1, v0, Lvj7;->b:Ldm;

    new-instance v1, Lk17;

    invoke-direct {v1}, Lk17;-><init>()V

    iput-object v1, v0, Lvj7;->c:Lk17;

    return-void
.end method

.method public static c(Lcm;Lqj7;)Lcm;
    .locals 2

    iget-object p1, p1, Lqj7;->b:Ltu4;

    iget v0, p1, Ltu4;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltu4;->c(IZ)I

    move-result p1

    iget v0, p0, Lcm;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lcm;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lcm;->a(Lcm;Lzl;II)Lcm;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILzq2;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    const/16 v9, 0x14

    if-eqz v6, :cond_14

    sget-object v6, Llf1;->s:Ly62;

    invoke-virtual {v2, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llj;

    iget-object v10, v0, Lvj7;->b:Ldm;

    iget-object v11, v10, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Ldm;->a(I)Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_2
    if-ge v12, v11, :cond_15

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcm;

    iget v14, v13, Lcm;->b:I

    iget-object v15, v13, Lcm;->a:Ljava/lang/Object;

    const/16 v16, 0x4

    iget v4, v13, Lcm;->c:I

    if-eq v14, v4, :cond_13

    const v4, 0x2b3dee17

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v4, v14, :cond_2

    invoke-static {v2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v4

    :cond_2
    check-cast v4, Lmx4;

    const/16 v23, 0x1

    new-instance v7, Les6;

    invoke-direct {v7, v0, v13, v9}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v9, v7}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_3

    new-instance v9, Lvh7;

    const/16 v5, 0xd

    invoke-direct {v9, v5}, Lvh7;-><init>(B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lop2;

    invoke-static {v7, v8, v9}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v5

    new-instance v7, Ldk7;

    new-instance v9, Lfh;

    const/16 v8, 0x1a

    invoke-direct {v9, v0, v13, v8}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v7, v9}, Ldk7;-><init>(Lfh;)V

    invoke-interface {v5, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    invoke-static {v5, v4}, Lm89;->c(Lns4;Lmx4;)Lns4;

    move-result-object v5

    sget-object v7, Lbv5;->a:Lcd9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Llc9;->c:Lsh;

    invoke-static {v5, v7}, Lya9;->b(Lns4;Lsh;)Lns4;

    move-result-object v17

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v14, :cond_5

    :cond_4
    new-instance v7, Lsz6;

    const/16 v5, 0x11

    invoke-direct {v7, v0, v13, v6, v5}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v7

    check-cast v21, Lmp2;

    const/16 v22, 0x1fc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Lio8;->g(Lns4;Lmx4;Ldc6;Lmp2;Lmp2;I)Lns4;

    move-result-object v4

    move-object/from16 v5, v18

    const/4 v7, 0x0

    invoke-static {v4, v2, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    check-cast v15, Lpw3;

    invoke-virtual {v15}, Lpw3;->b()Lwj7;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v7, v4, Lwj7;->a:Lx27;

    if-nez v7, :cond_6

    iget-object v7, v4, Lwj7;->b:Lx27;

    if-nez v7, :cond_6

    iget-object v7, v4, Lwj7;->c:Lx27;

    if-nez v7, :cond_6

    iget-object v4, v4, Lwj7;->d:Lx27;

    if-eqz v4, :cond_12

    :cond_6
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_7

    new-instance v4, Ldx3;

    invoke-direct {v4, v5}, Ldx3;-><init>(Lmx4;)V

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ldx3;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v14, :cond_8

    new-instance v5, Lfh7;

    const/4 v8, 0x2

    invoke-direct {v5, v4, v7, v8}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/4 v8, 0x2

    :goto_3
    check-cast v5, Lcq2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v5, v2, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v4, Ldx3;->b:Ljg5;

    iget-object v9, v4, Ldx3;->b:Ljg5;

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v5

    and-int/2addr v5, v8

    if-eqz v5, :cond_9

    move/from16 v5, v23

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    move/from16 v5, v23

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v9}, Ljg5;->f()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, v23

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v15}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lwj7;->a:Lx27;

    move-object/from16 v27, v5

    goto :goto_7

    :cond_c
    move-object/from16 v27, v7

    :goto_7
    invoke-virtual {v15}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lwj7;->b:Lx27;

    move-object/from16 v28, v5

    goto :goto_8

    :cond_d
    move-object/from16 v28, v7

    :goto_8
    invoke-virtual {v15}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lwj7;->c:Lx27;

    move-object/from16 v29, v5

    goto :goto_9

    :cond_e
    move-object/from16 v29, v7

    :goto_9
    invoke-virtual {v15}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v5, Lwj7;->d:Lx27;

    :cond_f
    move-object/from16 v30, v7

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    if-ne v9, v14, :cond_11

    :cond_10
    new-instance v9, Les6;

    const/16 v7, 0x13

    invoke-direct {v9, v0, v13, v4, v7}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lop2;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v9, v2, v4}, Lvj7;->b([Ljava/lang/Object;Lop2;Lzq2;I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    :goto_a
    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_13
    move v7, v8

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v7}, Lzq2;->s(Z)V

    :goto_b
    add-int/lit8 v12, v12, 0x1

    const/16 v9, 0x14

    move v8, v7

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lzq2;->X()V

    :cond_15
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lyu4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Lyu4;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lop2;Lzq2;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lzq2;->b0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lzq2;->g(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_4

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_4

    :cond_3
    move v6, v4

    :goto_4
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v4}, Lzq2;->s(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    move v2, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lg47;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lg47;-><init>(I)V

    iget-object v3, v2, Lg47;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Lg47;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lg47;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_7

    move v4, v5

    :cond_7
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Lce0;

    invoke-direct {v0, p0, p2, v5}, Lce0;-><init>(Lvj7;Lop2;B)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lop2;

    invoke-static {v2, v0, p3}, Lv69;->c([Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Llw6;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method
