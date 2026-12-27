.class public final Lh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh70;->a:F

    iput-boolean p2, p0, Lh70;->b:Z

    iput-boolean p3, p0, Lh70;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lr82;->a:Lr82;

    if-nez v3, :cond_0

    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Llh1;->i(J)I

    move-result v2

    new-instance v3, Lb30;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lb30;-><init>(B)V

    invoke-interface {v1, v0, v2, v4, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_0
    iget v5, v0, Lh70;->a:F

    invoke-interface {v1, v5}, Lnw1;->x0(F)I

    move-result v5

    iget-boolean v6, v0, Lh70;->b:Z

    if-eqz v6, :cond_1

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v7

    :goto_0
    new-array v8, v3, [I

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v3, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkd4;

    if-eqz v6, :cond_2

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v12

    invoke-interface {v11, v12}, Lkd4;->b(I)I

    move-result v11

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v12

    invoke-interface {v11, v12}, Lkd4;->x(I)I

    move-result v11

    :goto_2
    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    const v11, 0x7fffffff

    if-eq v7, v11, :cond_6

    add-int/lit8 v11, v3, -0x1

    mul-int/2addr v11, v5

    sub-int v11, v7, v11

    if-gez v11, :cond_4

    move v11, v9

    :cond_4
    move v12, v9

    move v13, v12

    :goto_3
    if-ge v12, v3, :cond_5

    aget v14, v8, v12

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    if-le v13, v11, :cond_6

    invoke-static {v8}, Ljs;->x([I)Lqc3;

    move-result-object v12

    new-instance v13, Lg70;

    invoke-direct {v13, v8, v9}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v13}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v3

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    aget v15, v8, v14

    div-int v9, v11, v13

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v10, v14

    sub-int/2addr v11, v9

    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v11, Lkd4;

    if-eqz v6, :cond_7

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v12

    aget v9, v10, v9

    const/4 v14, 0x0

    invoke-static {v14, v12, v14, v9}, Lmh1;->a(IIII)J

    move-result-wide v15

    :goto_6
    move-wide v14, v15

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    aget v9, v10, v9

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v12

    invoke-static {v14, v9, v14, v12}, Lmh1;->a(IIII)J

    move-result-wide v15

    goto :goto_6

    :goto_7
    invoke-interface {v11, v14, v15}, Lkd4;->A(J)Leo5;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_5

    :cond_8
    invoke-static {}, Ll91;->A()V

    throw v12

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v2, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Leo5;

    if-eqz v6, :cond_a

    iget v13, v13, Leo5;->b:I

    goto :goto_9

    :cond_a
    iget v13, v13, Leo5;->a:I

    :goto_9
    add-int/2addr v10, v13

    goto :goto_8

    :cond_b
    add-int/lit8 v2, v3, -0x1

    mul-int v11, v5, v2

    add-int/2addr v11, v10

    if-eqz v6, :cond_c

    invoke-static/range {p3 .. p4}, Llh1;->i(J)I

    move-result v10

    goto :goto_a

    :cond_c
    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v10

    :goto_a
    invoke-static {v11, v10, v7}, Ltc9;->d(III)I

    move-result v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leo5;

    if-eqz v6, :cond_d

    iget v12, v12, Leo5;->a:I

    goto :goto_b

    :cond_d
    iget v12, v12, Leo5;->b:I

    :cond_e
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leo5;

    if-eqz v6, :cond_f

    iget v13, v13, Leo5;->a:I

    goto :goto_c

    :cond_f
    iget v13, v13, Leo5;->b:I

    :goto_c
    if-ge v12, v13, :cond_e

    move v12, v13

    goto :goto_b

    :cond_10
    if-eqz v6, :cond_11

    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v10

    goto :goto_d

    :cond_11
    invoke-static/range {p3 .. p4}, Llh1;->i(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v10

    :goto_d
    invoke-static {v12, v6, v10}, Ltc9;->d(III)I

    move-result v19

    sub-int v6, v7, v11

    if-gez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/4 v10, 0x1

    iget-boolean v11, v0, Lh70;->c:Z

    if-eqz v11, :cond_13

    if-le v3, v10, :cond_13

    div-int v2, v6, v2

    add-int/2addr v5, v2

    :cond_13
    move/from16 v22, v5

    new-instance v2, Lf76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_14

    if-le v3, v10, :cond_14

    const/4 v9, 0x0

    goto :goto_e

    :cond_14
    div-int/lit8 v9, v6, 0x2

    :goto_e
    iput v9, v2, Lf76;->a:I

    iget-boolean v0, v0, Lh70;->b:Z

    if-eqz v0, :cond_15

    move/from16 v3, v19

    goto :goto_f

    :cond_15
    move v3, v7

    move/from16 v7, v19

    :goto_f
    new-instance v17, Lf70;

    move/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v22}, Lf70;-><init>(Ljava/util/ArrayList;IZLf76;I)V

    move-object/from16 v0, v17

    invoke-interface {v1, v3, v7, v4, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, Lpl4;->c()V

    return-object v12
.end method
