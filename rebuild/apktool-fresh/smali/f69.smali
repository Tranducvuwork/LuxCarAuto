.class public abstract Lf69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:J

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf69;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(La10;ILjava/util/List;Lns4;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7e0b733c

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Lzq2;->g(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    or-int/2addr v0, v10

    :cond_4
    and-int/lit16 v10, v9, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_7

    and-int/lit16 v10, v9, 0x200

    if-nez v10, :cond_5

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_9

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v10}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Lc40;->a:Ly62;

    invoke-virtual {v8, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv70;

    sget-object v12, Lc40;->d:Ly62;

    invoke-virtual {v8, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu0;

    iget-object v15, v10, Lv70;->W:Ljava/util/Set;

    iget-object v5, v10, Lv70;->h:Ljava/util/List;

    and-int/lit16 v2, v0, 0x380

    if-eq v2, v11, :cond_c

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_b

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v2, :cond_d

    if-ne v11, v15, :cond_18

    :cond_d
    invoke-static {v6, v10}, Lc40;->b0(Ljava/util/List;Lv70;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Llc4;->m(I)I

    move-result v11

    if-lt v11, v4, :cond_e

    move v4, v11

    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Loz;

    iget-object v14, v14, Loz;->a:Ljava/lang/String;

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk12;

    instance-of v14, v13, Ln02;

    if-eqz v14, :cond_10

    check-cast v13, Ln02;

    iget-object v13, v13, Ln02;->b:Ljava/lang/String;

    invoke-static {v13}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_b

    :cond_10
    instance-of v14, v13, Lv02;

    if-eqz v14, :cond_11

    check-cast v13, Lv02;

    iget-object v13, v13, Lv02;->c:Ljava/util/List;

    goto :goto_b

    :cond_11
    sget-object v13, Lq82;->a:Lq82;

    :goto_b
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v4}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_12
    invoke-static {v4}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loz;

    if-eqz v13, :cond_13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v11, :cond_15

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Loz;

    iget-object v14, v14, Loz;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Loz;

    iget-object v14, v14, Loz;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v11, v5}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ljava/util/List;

    iget-wide v4, v12, Lmu0;->a:J

    invoke-static {v4, v5, v8}, Lwa0;->h(JLzq2;)J

    move-result-wide v4

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v7, v4, v5, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->b:Ldf0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_19

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_f
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x3a2aa37

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v0, -0x3a2a6f3

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    sget-object v0, Lcc8;->m:Lcc8;

    iget-object v0, v0, Lcc8;->d:Lf73;

    const v2, 0x7f101091

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v2, v8, v13}, Lf69;->i(Lf73;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    const/4 v6, 0x1

    goto/16 :goto_13

    :cond_1a
    const/4 v13, 0x0

    const v2, -0x3a0e83c

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    iget-object v2, v10, Lv70;->M:Lq52;

    iget v4, v2, Lq52;->b:F

    new-instance v10, Lev2;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    invoke-direct {v10, v2}, Lev2;-><init>(F)V

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    new-instance v2, Lke5;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v5, v5, v5}, Lke5;-><init>(FFFF)V

    new-instance v5, Lrr;

    new-instance v13, Lxc;

    move/from16 v20, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lxc;-><init>(B)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6, v13}, Lrr;-><init>(FZLsr;)V

    new-instance v13, Lrr;

    move-object/from16 v18, v2

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    invoke-direct {v13, v0, v6, v2}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v20, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1c

    and-int/lit8 v2, v20, 0x8

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    move v2, v6

    :goto_10
    or-int/2addr v0, v2

    and-int/lit8 v2, v20, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1d

    move v2, v6

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lzq2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v15, :cond_1e

    move-object v12, v5

    move-object/from16 v11, v18

    goto :goto_12

    :cond_1e
    new-instance v0, Ldc8;

    move-object v2, v12

    move-object v12, v5

    move-object v5, v2

    move/from16 v3, p1

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v5}, Ldc8;-><init>(Ljava/util/List;La10;IFLmu0;)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    move-object/from16 v17, v2

    check-cast v17, Lop2;

    const/16 v20, 0x0

    const/16 v21, 0x394

    move-object v8, v10

    const/4 v10, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const v19, 0x1b0c30

    move-object/from16 v18, p4

    invoke-static/range {v8 .. v21}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    :goto_13
    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lh10;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lh10;-><init>(La10;ILjava/util/List;Lns4;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lre;
    .locals 1

    new-instance v0, Lre;

    invoke-static {p0}, Lcg9;->F(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lre;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final c(Lmp2;Lsc1;Lzq2;I)V
    .locals 10

    const v0, 0x503e95d7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object p0

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0, p0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object p0

    sget-object v0, Lg81;->q:Lbf0;

    sget-object v1, Lzm8;->c:Lpr;

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v1, p2, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v2

    invoke-static {p2, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object p0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v4, p2, Lzq2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_2
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, p2, p0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0, p1, p2, v3}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_3

    :cond_3
    move-object v8, p0

    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lx68;

    invoke-direct {p2, v8, p1, p3, v3}, Lx68;-><init>(Lmp2;Lsc1;IB)V

    iput-object p2, p0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final d(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;Lzq2;II)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    move-object/from16 v14, p9

    move/from16 v12, p10

    move/from16 v13, p11

    const v0, 0x33faff8e

    invoke-virtual {v14, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v14, v6}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v7}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_5

    invoke-virtual {v14, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_7

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_9

    invoke-virtual {v14, v11}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v13, 0x80

    if-eqz v2, :cond_a

    const/high16 v5, 0xc00000

    or-int/2addr v0, v5

    move/from16 v5, p7

    goto :goto_8

    :cond_a
    move/from16 v5, p7

    invoke-virtual {v14, v5}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    :goto_8
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_c

    const/high16 v17, 0x6000000

    or-int v0, v0, v17

    move-object/from16 v15, p8

    :goto_9
    move/from16 v18, v0

    goto :goto_b

    :cond_c
    move-object/from16 v15, p8

    invoke-virtual {v14, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_d
    const/high16 v18, 0x2000000

    :goto_a
    or-int v0, v0, v18

    goto :goto_9

    :goto_b
    const v0, 0x2492493

    and-int v0, v18, v0

    const v4, 0x2492492

    if-eq v0, v4, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v4, v18, 0x1

    invoke-virtual {v14, v4, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    move v0, v5

    :goto_d
    const/4 v2, 0x0

    if-eqz v3, :cond_10

    move-object v15, v2

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v4, 0x1c00000

    and-int v4, v18, v4

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v4, :cond_12

    if-ne v5, v9, :cond_13

    :cond_12
    new-instance v5, Lyq;

    invoke-direct {v5, v0, v1, v2}, Lyq;-><init>(ZLjava/io/File;Lyi1;)V

    invoke-virtual {v14, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lcq2;

    shl-int/lit8 v4, v18, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v2, v18, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    move/from16 v19, v0

    const/4 v0, 0x0

    move-object v11, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v11

    move-object v11, v14

    move v14, v4

    move-object v4, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v5}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v0

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v9, :cond_15

    :cond_14
    new-instance v3, Lfw7;

    invoke-direct {v3, v1, v11}, Lfw7;-><init>(Ljava/io/File;Lyi1;)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcq2;

    invoke-static {v11, v1, v3, v4, v14}, Loh9;->d(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v2

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v6, v7, v3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v5

    invoke-static {v5, v8}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    if-eqz p6, :cond_16

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0x1c

    move-object/from16 v21, v9

    const/high16 v9, 0x41600000    # 14.0f

    const-wide/16 v11, 0x0

    move-object/from16 v6, p5

    move-object v8, v3

    move-object/from16 v23, v16

    move-object/from16 v25, v21

    const/4 v3, 0x0

    invoke-static/range {v8 .. v15}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v9

    goto :goto_f

    :cond_16
    move-object/from16 v6, p5

    move-object v8, v3

    move-object/from16 v25, v9

    move-object/from16 v23, v15

    const/4 v3, 0x0

    move-object v9, v8

    :goto_f
    invoke-interface {v5, v9}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    invoke-static {v5, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    const-wide v11, 0xff2a2d33L

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v11

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v5, v11, v12, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget-object v11, Lg81;->b:Ldf0;

    invoke-static {v11, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v14, v4, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_17

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_10
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsf;

    move-object/from16 p7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 p8, v12

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 v16, v11

    sget-object v11, Lji1;->a:Lfs4;

    if-nez v5, :cond_18

    const v5, -0x106fad2f

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    move-object/from16 v1, p7

    move-object/from16 p7, v0

    move-object v7, v8

    move v0, v9

    move-object v5, v13

    move-object/from16 v28, v15

    move v8, v3

    move-object v3, v14

    move-object v14, v4

    move-object/from16 v4, v16

    goto :goto_11

    :cond_18
    const v3, -0x106fad2e

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-static {v8, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v12, v12, v9}, Lqn8;->c(Lns4;FFLe23;)Lns4;

    move-result-object v3

    move-object v9, v15

    const/16 v15, 0x6030

    move-object/from16 v21, v16

    const/16 v16, 0xe8

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v1, p7

    move-object/from16 p7, v0

    move-object v10, v3

    move-object v7, v8

    move-object v3, v14

    move-object/from16 v28, v22

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v14, v4

    move-object v8, v5

    move-object/from16 v4, v21

    move-object/from16 v5, v27

    invoke-static/range {v8 .. v16}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_11
    invoke-interface/range {p7 .. p7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf;

    const/high16 v17, 0x70000

    if-nez v9, :cond_19

    const v2, -0x106d0b0e

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    move-object/from16 v29, v25

    const/high16 v2, 0x20000

    goto :goto_14

    :cond_19
    const v8, -0x106d0b0d

    invoke-virtual {v14, v8}, Lzq2;->d0(I)V

    invoke-static {v7, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    invoke-virtual {v14, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int v12, v18, v17

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_1a

    const/4 v12, 0x1

    goto :goto_12

    :cond_1a
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v10, v12

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1b

    move-object/from16 v10, v25

    if-ne v12, v10, :cond_1c

    goto :goto_13

    :cond_1b
    move-object/from16 v10, v25

    :goto_13
    new-instance v12, Lm88;

    const/4 v15, 0x2

    invoke-direct {v12, v6, v2, v15}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lop2;

    invoke-static {v8, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    const/16 v15, 0x6030

    const/16 v16, 0xe8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v29, v10

    move-object v10, v2

    move/from16 v2, v20

    invoke-static/range {v8 .. v16}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_14
    invoke-static {v7, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    and-int v8, v18, v17

    if-ne v8, v2, :cond_1d

    const/4 v9, 0x1

    goto :goto_15

    :cond_1d
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_1e

    move-object/from16 v10, v29

    if-ne v2, v10, :cond_1f

    :cond_1e
    new-instance v2, Lay;

    const/16 v8, 0xd

    invoke-direct {v2, v6, v8}, Lay;-><init>(Lmp2;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-wide v8, Lq91;->b:J

    invoke-static {v0, v8, v9, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    move-object/from16 v15, v23

    if-eqz v15, :cond_27

    iget-object v0, v15, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x1

    if-le v2, v10, :cond_26

    const v2, -0x10670adb

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    iget-object v2, v15, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0x8

    if-gt v0, v10, :cond_20

    move v10, v0

    :cond_20
    mul-int/2addr v2, v10

    div-int/2addr v2, v0

    sget-object v0, Lg81;->j:Ldf0;

    sget-object v11, Loj0;->a:Loj0;

    invoke-virtual {v11, v7, v0}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v20

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Lmc6;->b(F)Llc6;

    move-result-object v11

    invoke-static {v0, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    invoke-static {v0, v8, v9, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    new-instance v9, Lrr;

    new-instance v11, Lxc;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxc;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v9, v8, v12, v11}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->m:Lcf0;

    const/16 v11, 0x36

    invoke-static {v9, v8, v14, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v14, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v12, v14, Lzq2;->S:Z

    if-eqz v12, :cond_21

    move-object/from16 v12, v28

    invoke-virtual {v14, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_16
    invoke-static {v3, v14, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v5, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, p8

    invoke-static {v3, v14, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x88faad1

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v10, :cond_25

    if-ne v9, v2, :cond_22

    const/4 v0, 0x1

    goto :goto_18

    :cond_22
    const/4 v0, 0x0

    :goto_18
    const/high16 v3, 0x40e00000    # 7.0f

    if-eqz v0, :cond_23

    const/high16 v4, 0x41b00000    # 22.0f

    goto :goto_19

    :cond_23
    move v4, v3

    :goto_19
    invoke-static {v4, v3, v7}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-wide v4, Lq91;->c:J

    if-eqz v0, :cond_24

    const v0, 0x3f733333    # 0.95f

    goto :goto_1a

    :cond_24
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1a
    invoke-static {v0, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v14, v8, v12, v8}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_1d

    :cond_26
    move v12, v10

    :goto_1b
    const/4 v8, 0x0

    goto :goto_1c

    :cond_27
    const/4 v12, 0x1

    goto :goto_1b

    :goto_1c
    const v0, -0x1058d552

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v8}, Lzq2;->s(Z)V

    :goto_1d
    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    move/from16 v8, v19

    :goto_1e
    move-object v9, v15

    goto :goto_1f

    :cond_28
    move-object/from16 v6, p5

    invoke-virtual {v14}, Lzq2;->X()V

    move v8, v5

    goto :goto_1e

    :goto_1f
    invoke-virtual {v14}, Lzq2;->w()Lt56;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lid5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lid5;-><init>(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;II)V

    iput-object v0, v12, Lt56;->d:Lcq2;

    :cond_29
    return-void
.end method

.method public static final e(Lns4;Lzq2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v8, p2

    const v1, -0x56dc4124

    invoke-virtual {v3, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v2, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v3, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lc40;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lv70;

    sget-object v2, Lc40;->d:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmu0;

    iget-wide v4, v12, Lv70;->g0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v4, v12, Lv70;->V:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v5, :cond_3

    if-ne v6, v10, :cond_4

    :cond_3
    new-instance v6, Ll30;

    const/16 v5, 0x8

    const/4 v11, 0x0

    invoke-direct {v6, v1, v11, v5}, Ll30;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcq2;

    move-object v3, v4

    move-object v4, v6

    const/4 v6, 0x6

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v1

    move-object v2, v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    invoke-static {v7, v2}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_5
    move-object v15, v3

    check-cast v15, Ljg5;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    const/4 v3, 0x0

    invoke-static {v3}, Lad4;->a(F)Lhk;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v3

    check-cast v13, Lhk;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    invoke-static {v2}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v3

    check-cast v14, Llk1;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ljava/util/List;

    if-eqz v24, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_8
    move v11, v7

    :goto_3
    if-lez v11, :cond_9

    invoke-virtual {v15}, Ljg5;->f()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v15, v7}, Ljg5;->h(I)V

    :cond_9
    invoke-virtual {v15}, Ljg5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v12, Lv70;->f0:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v11}, Lzq2;->g(I)Z

    move-result v5

    invoke-virtual {v2, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-eq v6, v10, :cond_a

    move-object v5, v10

    goto :goto_4

    :cond_a
    move-object v5, v10

    new-instance v10, Lmy0;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmy0;-><init>(ILv70;Lhk;Llk1;Ljg5;Lyi1;)V

    invoke-virtual {v2, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_4
    check-cast v6, Lcq2;

    invoke-static {v1, v3, v4, v6, v2}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-static {v2}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v1

    :cond_b
    check-cast v1, Lmx4;

    invoke-virtual {v2, v11}, Lzq2;->g(I)Z

    move-result v3

    invoke-virtual {v2, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v18, Len3;

    const/16 v23, 0x6

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Len3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v7}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    move-object v6, v0

    move-object v0, v1

    sget-object v1, Lg81;->f:Ldf0;

    move-object/from16 v19, v13

    new-instance v13, Lb22;

    const/4 v14, 0x1

    move-object/from16 v18, v15

    move-object/from16 v16, v24

    move v15, v11

    invoke-direct/range {v13 .. v19}, Lb22;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x55326446

    invoke-static {v2, v13, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_5

    :cond_e
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lsa8;

    invoke-direct {v1, v6, v8, v9}, Lsa8;-><init>(Lns4;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final f(Lf12;FLns4;Lmp2;Lzq2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    const v0, 0x5591ef3

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, p1}, Lzq2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    iget-wide v1, v0, Lmu0;->c:J

    invoke-static {v1, v2}, Lu39;->j(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    move v4, v5

    :cond_5
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v3, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    if-eqz v4, :cond_6

    sget-wide v5, Lq91;->c:J

    const v8, 0x3f0ccccd    # 0.55f

    :goto_5
    invoke-static {v8, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    goto :goto_6

    :cond_6
    sget-wide v5, Lq91;->b:J

    const v8, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :goto_6
    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v2, v5, v6, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    if-eqz v4, :cond_7

    sget-wide v5, Lq91;->b:J

    const v8, 0x3dcccccd    # 0.1f

    :goto_7
    invoke-static {v8, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    goto :goto_8

    :cond_7
    sget-wide v5, Lq91;->c:J

    const v8, 0x3e6147ae    # 0.22f

    goto :goto_7

    :goto_8
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v5, v6, v1}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->f:Ldf0;

    new-instance v2, Lgc8;

    invoke-direct {v2, p1, p0, v0, v4}, Lgc8;-><init>(FLf12;Lmu0;Z)V

    const v0, 0x3b9a84c9

    invoke-static {v0, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x4

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_9

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lhs0;

    move-object v1, p0

    move v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhs0;-><init>(Lf12;FLns4;Lmp2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final g(La10;ILns4;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3db6d86f

    invoke-virtual {v7, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    and-int/2addr v4, v10

    invoke-virtual {v7, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lc40;->a:Ly62;

    invoke-virtual {v7, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    sget-object v5, Lc40;->d:Ly62;

    invoke-virtual {v7, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu0;

    iget-object v6, v4, Lv70;->d0:Ljava/util/List;

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_8

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v14, 0x31e8774c

    invoke-virtual {v7, v14}, Lzq2;->d0(I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v14

    sget-object v11, Lks4;->b:Lks4;

    if-eqz v14, :cond_a

    const v4, 0x31e7c31b

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    iget-wide v5, v5, Lmu0;->a:J

    invoke-static {v5, v6, v7}, Lwa0;->h(JLzq2;)J

    move-result-wide v5

    sget-object v11, Lvc9;->a:Le23;

    invoke-static {v4, v5, v6, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v0, v7, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v5, v7, Lzq2;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v13, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v0

    const v1, 0x7f1010cf

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v1, v7, v5}, Lf69;->i(Lf73;Ljava/lang/String;Lzq2;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0, v5, v5}, Lde5;->w(Lzq2;ZZZ)V

    move-object/from16 v10, p0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    const v0, 0x31eafcf7

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    iget-object v0, v4, Lv70;->M:Lq52;

    iget v0, v0, Lq52;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    new-instance v1, Lhc8;

    move-object/from16 v10, p0

    invoke-direct {v1, v0, v6, v10, v2}, Lhc8;-><init>(FLjava/util/List;La10;I)V

    const v0, -0x3d514acb

    invoke-static {v0, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    move-object v10, v1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lc30;

    const/4 v5, 0x3

    move/from16 v4, p4

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lc30;-><init>(La10;ILns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;JFLzq2;I)V
    .locals 30

    move/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x4152440

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lzq2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v0, v4}, Lzq2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x40c00000    # 6.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v0, v3}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lio8;->b(J)V

    const-wide v11, 0xff00000000L

    and-long/2addr v11, v9

    invoke-static {v9, v10}, Lok7;->c(J)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v3, v11, v12}, Lio8;->o(FJ)J

    move-result-wide v10

    sget-object v12, Lmm2;->g:Lmm2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    new-instance v13, Llk7;

    new-instance v14, Lwt6;

    sget-wide v0, Lq91;->b:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v15

    const-wide/32 v17, 0x3fc00000

    const/high16 v19, 0x40800000    # 4.0f

    invoke-direct/range {v14 .. v19}, Lwt6;-><init>(JJF)V

    const/16 v26, 0x0

    const v27, 0xffdfff

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    new-instance v0, Lwf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwf7;-><init>(I)V

    and-int/lit8 v3, v2, 0xe

    const v5, 0x180030

    or-int/2addr v3, v5

    shl-int/2addr v2, v1

    and-int/lit16 v2, v2, 0x380

    or-int v27, v3, v2

    const v28, 0xc06180

    const v29, 0x1aba8

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p0

    move-object/from16 v26, p4

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v29}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lfc8;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfc8;-><init>(Ljava/lang/String;JFI)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final i(Lf73;Ljava/lang/String;Lzq2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5cd45ee6

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lc40;->d:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu0;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    new-instance v1, Lv75;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p0, p1, v2}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1ee4c37c

    invoke-static {v0, v1, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_3

    :cond_3
    move-object v6, p2

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lfs5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lfs5;-><init>(Lf73;Ljava/lang/String;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static j(Ljava/security/KeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore$PrivateKeyEntry;
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v2, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lf69;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v2

    instance-of v3, v2, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/security/KeyStore$PrivateKeyEntry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_3

    monitor-exit v1

    return-object v2

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "luxcar_dk1_"

    invoke-static {v8, v9, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :catchall_0
    :goto_3
    if-ge v4, v2, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0, v6}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    :try_start_3
    invoke-static {p1, p2, v2}, Lf69;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lmu7;->a:Lmu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_4
    invoke-static {v2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v3, :cond_7

    :try_start_5
    invoke-static {p1, p2, v5}, Lf69;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p2, Lmu7;->a:Lmu7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v2, p2

    goto :goto_5

    :catchall_2
    move-exception p2

    :try_start_6
    new-instance v2, Lpa6;

    invoke-direct {v2, p2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    instance-of p1, p0, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance p0, Ljava/security/spec/ECGenParameterSpec;

    const-string v1, "secp256r1"

    invoke-direct {p0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object v0, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "EC"

    const-string v0, "AndroidKeyStore"

    invoke-static {p1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "device key created (attestation="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceAttestKey"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final m(Loi1;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lre;

    iget-object p0, p0, Lre;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static n(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dk_chain"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "install_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dk_ts"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "device_attest_key"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf69;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "luxcar_dk1_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/32 v3, 0x15180

    div-long/2addr v1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sent2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld61;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld61;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 21

    move-object/from16 v0, p2

    const-string v1, ""

    const-string v2, "luxcar_dk1_"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lf69;->a:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    :try_start_0
    const-string v3, "install_id"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "AndroidKeyStore"

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-static {v8}, Lf69;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5, v4}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, Lf69;->j(Ljava/security/KeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long v13, v4, v6

    const/16 v4, 0x8

    new-array v4, v4, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Ld61;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Ld61;-><init>(B)V

    const/16 v6, 0x1e

    invoke-static {v4, v1, v5, v6}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "v1"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "token"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "app_ver"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "cert"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, p1

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    const-string v16, "\n"

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "SHA256withECDSA"

    invoke-static {v5}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v5

    invoke-virtual {v12}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object v6, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v5}, Ljava/security/Signature;->sign()[B

    move-result-object v4

    const-string v5, "dk_ts"

    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "dk_nonce"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "dk_sig"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-static {v4, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "device_attest_key"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "sent2"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v4, 0x15180

    div-long/2addr v13, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v1

    if-nez v1, :cond_0

    new-array v1, v6, [Ljava/security/cert/Certificate;

    :cond_0
    array-length v2, v1

    if-eqz v2, :cond_2

    const-string v2, "dk_pub"

    aget-object v3, v1, v6

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "dk_chain"

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v5, v1, v6

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    sput-wide v1, Lf69;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sign failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceAttestKey"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
