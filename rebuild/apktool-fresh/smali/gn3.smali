.class public abstract Lgn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/TreeMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lr70;->C1:Lga2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lx1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lx1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr70;

    iget v4, v4, Lr70;->a:I

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lr70;

    iget v5, v5, Lr70;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    sput-object v1, Lgn3;->a:Ljava/util/TreeMap;

    return-void
.end method

.method public static final a(Lv70;Lop2;Lmp2;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    move/from16 v14, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lv70;->W:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x6e84f4cb

    invoke-virtual {v13, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v14, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v14

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_4

    move-object/from16 v15, p1

    invoke-virtual {v13, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/16 v16, 0x1

    if-eq v4, v5, :cond_7

    move/from16 v4, v16

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v13, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v13}, Lws0;->x(Lzq2;)Ljava/util/List;

    move-result-object v10

    sget-object v5, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v5

    invoke-virtual {v13, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v7, :cond_8

    if-ne v8, v9, :cond_a

    :cond_8
    if-nez v5, :cond_9

    invoke-static {v4}, Lbj9;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_6

    :cond_9
    sget-object v7, Lq82;->a:Lq82;

    :goto_6
    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v13, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lly4;

    if-eqz v5, :cond_c

    iget-object v7, v5, La10;->g:[Lly4;

    new-instance v12, Ljava/util/ArrayList;

    array-length v11, v7

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v11, :cond_b

    aget-object v18, v7, v6

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v19

    goto :goto_7

    :cond_b
    move/from16 v19, v2

    :goto_8
    move-object v2, v12

    goto :goto_9

    :cond_c
    move/from16 v19, v2

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    goto :goto_8

    :goto_9
    iget-object v7, v1, Lv70;->a:Lr70;

    const/4 v6, 0x0

    new-array v11, v6, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x3

    if-ne v6, v9, :cond_d

    new-instance v6, Loh3;

    invoke-direct {v6, v12}, Loh3;-><init>(B)V

    invoke-virtual {v13, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lmp2;

    const/16 v12, 0x30

    invoke-static {v11, v6, v13, v12}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg5;

    invoke-virtual {v6}, Ljg5;->f()I

    move-result v11

    iget v12, v7, Lr70;->c:I

    add-int/lit8 v12, v12, -0x1

    const/4 v1, 0x0

    invoke-static {v11, v1, v12}, Ltc9;->d(III)I

    move-result v11

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    new-instance v1, Loh3;

    move-object/from16 v21, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Loh3;-><init>(B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object/from16 v21, v2

    :goto_a
    check-cast v1, Lmp2;

    const/16 v2, 0x30

    invoke-static {v12, v1, v13, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lly4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_f

    new-instance v1, Loh3;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Loh3;-><init>(B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lmp2;

    const/16 v3, 0x30

    invoke-static {v2, v1, v13, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lly4;

    const v2, 0x7f1009db

    invoke-static {v2, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    move-object/from16 v20, v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    if-eq v1, v9, :cond_10

    move-object/from16 v23, v2

    goto :goto_d

    :cond_10
    if-eqz v10, :cond_13

    move-object v1, v10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_12

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v2

    move-object v2, v1

    check-cast v2, Loz;

    iget-object v2, v2, Loz;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_b

    :cond_12
    move-object/from16 v23, v2

    move-object v1, v3

    goto :goto_c

    :cond_13
    move-object/from16 v23, v2

    const/4 v0, 0x0

    move-object v1, v0

    :goto_c
    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v13}, Lws0;->y(Ljava/util/List;Ljava/lang/String;Lzq2;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f1002be

    invoke-static {v2, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    move-object v2, v0

    new-instance v0, Lbn3;

    move-object v3, v8

    move-object v8, v6

    move-object v6, v3

    const/16 v17, 0x0

    move-object v15, v1

    move-object v14, v2

    move-object/from16 v24, v9

    move v3, v11

    move-object/from16 v11, v20

    move-object/from16 v2, v21

    move-object/from16 v9, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lbn3;-><init>(Lv70;Ljava/util/List;ILandroid/content/Context;La10;Lly4;Lr70;Ljg5;Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x4ba935b0    # 2.2178656E7f

    invoke-static {v8, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lzq2;->g(I)Z

    move-result v0

    and-int/lit8 v8, v19, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_14

    move/from16 v8, v16

    goto :goto_e

    :cond_14
    move/from16 v8, v17

    :goto_e
    or-int/2addr v0, v8

    invoke-virtual {v13, v3}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    and-int/lit8 v8, v19, 0xe

    const/4 v9, 0x4

    if-eq v8, v9, :cond_16

    and-int/lit8 v8, v19, 0x8

    if-eqz v8, :cond_15

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    move/from16 v16, v17

    :cond_16
    or-int v0, v0, v16

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    if-eq v8, v0, :cond_17

    const/16 v18, 0x3

    goto :goto_f

    :cond_17
    new-instance v0, Lcn3;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move-object v4, v11

    move-object v11, v12

    move-object v5, v14

    const/16 v18, 0x3

    move-object v12, v1

    move-object v6, v2

    move-object v1, v7

    move-object v7, v15

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Lcn3;-><init>(Lr70;Lop2;ILly4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;La10;Lly4;Lly4;Lv70;)V

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_f
    move-object v5, v8

    check-cast v5, Lop2;

    shr-int/lit8 v2, v19, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v7, v2, 0xc00

    const/16 v8, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object v6, v13

    move-object/from16 v3, v20

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v8}, Lws0;->f(Ljava/lang/String;Lmp2;Lsc1;Lsc1;Lsc1;Lop2;Lzq2;II)V

    goto :goto_10

    :cond_18
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_10
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, La22;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La22;-><init>(Lv70;Lop2;Lmp2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILzq2;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p3, ""

    if-nez p0, :cond_0

    move-object p0, p3

    :cond_0
    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, 0x129c2a2f

    invoke-virtual {p4, p0}, Lzq2;->d0(I)V

    invoke-virtual {p4, v1}, Lzq2;->s(Z)V

    return-object p1

    :cond_1
    const p1, 0x40e950dc

    invoke-virtual {p4, p1}, Lzq2;->d0(I)V

    invoke-static {p0}, Lwa0;->i(Ljava/lang/String;)Lcc8;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const p1, 0x40e983b7

    invoke-virtual {p4, p1}, Lzq2;->d0(I)V

    invoke-virtual {p4, v1}, Lzq2;->s(Z)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    const v2, 0x40e983b8

    invoke-virtual {p4, v2}, Lzq2;->d0(I)V

    iget p1, p1, Lcc8;->b:I

    invoke-static {p1, p4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1}, Lzq2;->s(Z)V

    :goto_0
    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    invoke-static {p0, p2}, Lws0;->u(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    move-object p3, v0

    goto :goto_1

    :cond_4
    move-object p3, p1

    :cond_5
    :goto_1
    invoke-virtual {p4, v1}, Lzq2;->s(Z)V

    return-object p3
.end method

.method public static final c(Ljava/util/List;Lr70;Lop2;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x44c23ceb

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x100

    if-eqz v2, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v4, :cond_3

    move v2, v15

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v11}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v5

    invoke-static {v2, v5, v14}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v2

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v5, v7, v15, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->m:Lcf0;

    const/16 v7, 0x36

    invoke-static {v5, v6, v11, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_4
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, -0x3760cf18    # -326023.25f

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr70;

    move-object/from16 v6, p1

    if-ne v5, v6, :cond_5

    move v7, v15

    goto :goto_6

    :cond_5
    move v7, v14

    :goto_6
    const/high16 v8, 0x42b00000    # 88.0f

    const/high16 v9, 0x42640000    # 57.0f

    invoke-static {v8, v9, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v8

    invoke-static {v5}, Lgn3;->e(Lr70;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v8

    new-instance v8, Lke5;

    const/high16 v10, 0x41100000    # 9.0f

    invoke-direct {v8, v10, v10, v10, v10}, Lke5;-><init>(FFFF)V

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v13, :cond_6

    move v10, v15

    goto :goto_7

    :cond_6
    move v10, v14

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v11, v12}, Lzq2;->g(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v12, v10, :cond_8

    :cond_7
    new-instance v12, Lsx2;

    const/16 v10, 0xa

    invoke-direct {v12, v3, v5, v10}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lmp2;

    new-instance v10, Lw12;

    invoke-direct {v10, v5, v7}, Lw12;-><init>(Lr70;Z)V

    const v5, -0x542bb348

    invoke-static {v5, v10, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    move-object v5, v9

    move-object v9, v12

    const v12, 0x186c30

    move-object/from16 v16, v4

    move v4, v7

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static/range {v4 .. v12}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    move-object/from16 v4, v16

    goto :goto_5

    :cond_9
    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lks2;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/util/List;Ljava/lang/Object;Lop2;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final d(Lv70;Lop2;Lzq2;I)V
    .locals 5

    const v0, -0x2c2a0abb

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f1002a0

    invoke-static {v2, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrq;

    invoke-direct {v3, p0, p1, v0}, Lrq;-><init>(Lv70;Lop2;Landroid/content/Context;)V

    const v0, 0x4351b4dd

    invoke-static {v0, v3, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x180

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, p2, v3}, Lws0;->q(Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lq12;

    invoke-direct {v0, p0, p1, p3, v1}, Lq12;-><init>(Lv70;Lop2;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Lr70;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lr70;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcq;->a:Lcq;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcq;->a:Lcq;

    iget p0, p0, Lr70;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f100269

    invoke-static {v0, p0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0xa

    const/16 v2, 0x20

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
