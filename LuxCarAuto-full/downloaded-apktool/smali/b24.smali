.class public final Lb24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;

.field public b:Loj;

.field public final c:Lqq3;


# direct methods
.method public constructor <init>(Loj;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, v0, Lb24;->a:Lxu2;

    new-instance v1, Lj04;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lj04;-><init>(B)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmj;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lmj;-><init>(Loj;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lmj;->c:Ljava/util/ArrayList;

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

    check-cast v8, Llj;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Llj;->a(I)Lnj;

    move-result-object v8

    invoke-virtual {v1, v8}, Lj04;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnj;

    new-instance v13, Llj;

    iget-object v14, v12, Lnj;->a:Ljava/lang/Object;

    iget v15, v12, Lnj;->b:I

    iget v6, v12, Lnj;->c:I

    iget-object v12, v12, Lnj;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v6, v12}, Llj;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lmj;->e()Loj;

    move-result-object v1

    iput-object v1, v0, Lb24;->b:Loj;

    new-instance v1, Lqq3;

    invoke-direct {v1}, Lqq3;-><init>()V

    iput-object v1, v0, Lb24;->c:Lqq3;

    return-void
.end method

.method public static c(Lnj;Lw14;)Lnj;
    .locals 2

    iget-object p1, p1, Lw14;->b:Lzh2;

    iget v0, p1, Lzh2;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lzh2;->c(IZ)I

    move-result p1

    iget v0, p0, Lnj;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lnj;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lnj;->a(Lnj;Lkj;II)Lnj;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILgf1;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v9, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lwl0;->s:Lr21;

    invoke-virtual {v2, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lah;

    iget-object v9, v0, Lb24;->b:Loj;

    iget-object v10, v9, Loj;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Loj;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnj;

    iget v13, v12, Lnj;->b:I

    iget-object v14, v12, Lnj;->a:Ljava/lang/Object;

    iget v15, v12, Lnj;->c:I

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lgf1;->X(I)V

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v13, v15, :cond_2

    invoke-static {v2}, La30;->a(Lgf1;)Lxi2;

    move-result-object v13

    :cond_2
    check-cast v13, Lxi2;

    const/16 v16, 0x4

    new-instance v4, Lz14;

    invoke-direct {v4, v0, v12}, Lz14;-><init>(Lb24;Lnj;)V

    move/from16 v17, v5

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v5, v4}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3

    new-instance v5, Lj04;

    const/16 v18, 0x1

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lj04;-><init>(B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/16 v18, 0x1

    :goto_3
    check-cast v5, Lyd1;

    invoke-static {v4, v8, v5}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v4

    new-instance v5, Lj24;

    new-instance v7, Lfc2;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v12, v8}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v7}, Lj24;-><init>(Lfc2;)V

    invoke-interface {v4, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-static {v4, v13}, Lv74;->t(Lug2;Lxi2;)Lug2;

    move-result-object v4

    sget-object v5, Lk23;->a:Lis2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrp1;->C:Lmf;

    invoke-static {v4, v5}, Ldn0;->M(Lug2;Lmf;)Lug2;

    move-result-object v4

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v15, :cond_5

    :cond_4
    new-instance v7, Lhg2;

    invoke-direct {v7, v0, v12, v6}, Lhg2;-><init>(Lb24;Lnj;Lah;)V

    invoke-virtual {v2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lwd1;

    invoke-static {v4, v13, v7}, Lk50;->z(Lug2;Lxi2;Lwd1;)Lug2;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Li30;->a(Lug2;Lgf1;I)V

    check-cast v14, Ll22;

    invoke-virtual {v14}, Ll22;->a()Lc24;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, Lc24;->a:Lhr3;

    if-nez v5, :cond_6

    iget-object v5, v4, Lc24;->b:Lhr3;

    if-nez v5, :cond_6

    iget-object v5, v4, Lc24;->c:Lhr3;

    if-nez v5, :cond_6

    iget-object v4, v4, Lc24;->d:Lhr3;

    if-eqz v4, :cond_12

    :cond_6
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    new-instance v4, Lm22;

    invoke-direct {v4, v13}, Lm22;-><init>(Lxi2;)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lm22;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v15, :cond_8

    new-instance v5, Li90;

    const/16 v8, 0x13

    invoke-direct {v5, v4, v7, v8}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lme1;

    sget-object v8, La94;->a:La94;

    invoke-static {v5, v2, v8}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v4, Lm22;->b:Luu2;

    iget-object v8, v4, Lm22;->b:Luu2;

    invoke-virtual {v5}, Luu2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    move/from16 v5, v18

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v8}, Luu2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    move/from16 v5, v18

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v8}, Luu2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, v18

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v14}, Ll22;->a()Lc24;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lc24;->a:Lhr3;

    move-object/from16 v22, v5

    goto :goto_7

    :cond_c
    move-object/from16 v22, v7

    :goto_7
    invoke-virtual {v14}, Ll22;->a()Lc24;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lc24;->b:Lhr3;

    move-object/from16 v23, v5

    goto :goto_8

    :cond_d
    move-object/from16 v23, v7

    :goto_8
    invoke-virtual {v14}, Ll22;->a()Lc24;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lc24;->c:Lhr3;

    move-object/from16 v24, v5

    goto :goto_9

    :cond_e
    move-object/from16 v24, v7

    :goto_9
    invoke-virtual {v14}, Ll22;->a()Lc24;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v5, Lc24;->d:Lhr3;

    :cond_f
    move-object/from16 v25, v7

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v15, :cond_11

    :cond_10
    new-instance v8, Lz14;

    invoke-direct {v8, v0, v12, v4}, Lz14;-><init>(Lb24;Lnj;Lm22;)V

    invoke-virtual {v2, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lyd1;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Lb24;->b([Ljava/lang/Object;Lyd1;Lgf1;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    :goto_a
    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_13
    move/from16 v17, v5

    move v5, v8

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lgf1;->R()V

    :cond_15
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lie3;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lie3;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lyd1;Lgf1;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, v3, v2}, Lgf1;->V(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lgf1;->e(I)Z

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

    invoke-virtual {p3, v6}, Lgf1;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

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

    invoke-virtual {p3, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, p1

    if-lez v3, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    array-length v6, p1

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr v3, v4

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, Lg10;

    invoke-direct {v0, p0, p2, v5}, Lg10;-><init>(Lb24;Lyd1;B)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lyd1;

    invoke-static {v2, v0, p3}, Lba2;->c([Ljava/lang/Object;Lyd1;Lgf1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lbx3;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyd1;IB)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method
