.class public final Lei7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final a:Z

.field public final b:Lci7;

.field public final c:Luh7;

.field public final d:Lke5;

.field public final e:F


# direct methods
.method public constructor <init>(ZLci7;Luh7;Lke5;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lei7;->a:Z

    iput-object p2, p0, Lei7;->b:Lci7;

    iput-object p3, p0, Lei7;->c:Luh7;

    iput-object p4, p0, Lei7;->d:Lke5;

    iput p5, p0, Lei7;->e:F

    return-void
.end method

.method public static h(Ljava/util/List;ILcq2;)I
    .locals 13

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_13

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkd4;

    invoke-static {v5}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v4, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v3, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkd4;

    invoke-static {v7}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v6, v5

    :cond_1
    check-cast v6, Lkd4;

    if-eqz v6, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v6, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-static {v8}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    move-object v7, v5

    :cond_4
    check-cast v7, Lkd4;

    if-eqz v7, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v7, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_5
    if-ge v7, v6, :cond_6

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkd4;

    invoke-static {v9}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Prefix"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    move-object v8, v5

    :cond_7
    check-cast v8, Lkd4;

    if-eqz v8, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v6}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_7
    if-ge v8, v7, :cond_9

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Suffix"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move-object v9, v5

    :cond_a
    check-cast v9, Lkd4;

    if-eqz v9, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v9, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_8

    :cond_b
    move v7, v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v2

    :goto_9
    if-ge v9, v8, :cond_c

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkd4;

    invoke-static {v11}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    move-object v10, v5

    :cond_d
    check-cast v10, Lkd4;

    if-eqz v10, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p2, v10, v8}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_a

    :cond_e
    move v8, v2

    :goto_a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v9, v2

    :goto_b
    if-ge v9, v0, :cond_10

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkd4;

    invoke-static {v11}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v5, v10

    goto :goto_c

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    check-cast v5, Lkd4;

    if-eqz v5, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v5, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_d

    :cond_11
    move p0, v2

    :goto_d
    const/16 p1, 0xf

    invoke-static {v2, v2, v2, v2, p1}, Lmh1;->b(IIIII)J

    move-result-wide p1

    add-int/2addr v6, v7

    add-int/2addr v1, v6

    add-int/2addr p0, v6

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v8

    add-int/2addr p0, v4

    invoke-static {p0, p1, p2}, Lmh1;->g(IJ)I

    move-result p0

    return p0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return v2
.end method

.method public static final i(Lei7;IILeo5;)I
    .locals 0

    iget-boolean p0, p0, Lei7;->a:Z

    if-eqz p0, :cond_0

    iget p0, p3, Leo5;->b:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Ldo6;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Ldo6;-><init>(B)V

    invoke-static {p2, p3, p0}, Lei7;->h(Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lei7;->c:Luh7;

    invoke-virtual {v2}, Luh7;->invoke()F

    move-result v12

    iget-object v2, v0, Lei7;->d:Lke5;

    iget v3, v2, Lke5;->b:F

    invoke-interface {v1, v3}, Lnw1;->x0(F)I

    move-result v14

    iget v2, v2, Lke5;->d:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Llh1;->a(JIIIII)J

    move-result-wide v5

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v8, v7

    :goto_0
    const/16 v22, 0x0

    if-ge v8, v4, :cond_0

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v9, v22

    :cond_1
    check-cast v9, Lkd4;

    if-eqz v9, :cond_2

    invoke-interface {v9, v5, v6}, Lkd4;->A(J)Leo5;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object/from16 v4, v22

    :goto_1
    if-eqz v4, :cond_3

    iget v8, v4, Leo5;->a:I

    iget v9, v4, Leo5;->b:I

    goto :goto_2

    :cond_3
    move v8, v7

    move v9, v8

    :goto_2
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v7

    :goto_3
    if-ge v11, v10, :cond_4

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lkd4;

    invoke-static/range {v16 .. v16}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Trailing"

    invoke-static {v7, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v15, v22

    :cond_5
    check-cast v15, Lkd4;

    const/4 v0, 0x2

    if-eqz v15, :cond_6

    neg-int v7, v8

    move v11, v8

    const/4 v10, 0x0

    invoke-static {v7, v10, v0, v5, v6}, Lmh1;->j(IIIJ)J

    move-result-wide v7

    invoke-interface {v15, v7, v8}, Lkd4;->A(J)Leo5;

    move-result-object v7

    goto :goto_4

    :cond_6
    move v11, v8

    move-object/from16 v7, v22

    :goto_4
    if-eqz v7, :cond_7

    iget v8, v7, Leo5;->a:I

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    add-int/2addr v8, v11

    if-eqz v7, :cond_8

    iget v10, v7, Leo5;->b:I

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_9

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lkd4;

    invoke-static/range {v16 .. v16}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Prefix"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v15, v22

    :cond_a
    check-cast v15, Lkd4;

    if-eqz v15, :cond_b

    neg-int v0, v8

    move/from16 v24, v12

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v10, v1, v5, v6}, Lmh1;->j(IIIJ)J

    move-result-wide v11

    invoke-interface {v15, v11, v12}, Lkd4;->A(J)Leo5;

    move-result-object v0

    goto :goto_8

    :cond_b
    move/from16 v24, v12

    move-object/from16 v0, v22

    :goto_8
    if-eqz v0, :cond_c

    iget v1, v0, Leo5;->a:I

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v8, v1

    if-eqz v0, :cond_d

    iget v1, v0, Leo5;->b:I

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_e

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkd4;

    invoke-static {v12}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v12

    const-string v15, "Suffix"

    invoke-static {v12, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v11, v22

    :cond_f
    check-cast v11, Lkd4;

    if-eqz v11, :cond_10

    neg-int v9, v8

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v5, v6}, Lmh1;->j(IIIJ)J

    move-result-wide v9

    invoke-interface {v11, v9, v10}, Lkd4;->A(J)Leo5;

    move-result-object v9

    goto :goto_c

    :cond_10
    move-object/from16 v9, v22

    :goto_c
    if-eqz v9, :cond_11

    iget v10, v9, Leo5;->a:I

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    add-int/2addr v8, v10

    if-eqz v9, :cond_12

    iget v10, v9, Leo5;->b:I

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    :goto_e
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lkd4;

    invoke-static {v15}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v25, v3

    const-string v3, "Label"

    invoke-static {v15, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v25

    goto :goto_f

    :cond_13
    move-object/from16 v25, v3

    move-object/from16 v12, v22

    :cond_14
    check-cast v12, Lkd4;

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    neg-int v10, v2

    neg-int v8, v8

    invoke-static {v8, v10, v5, v6}, Lmh1;->i(IIJ)J

    move-result-wide v10

    if-eqz v12, :cond_15

    invoke-interface {v12, v10, v11}, Lkd4;->A(J)Leo5;

    move-result-object v10

    goto :goto_10

    :cond_15
    move-object/from16 v10, v22

    :goto_10
    iput-object v10, v3, Lh76;->a:Ljava/lang/Object;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_16

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lkd4;

    invoke-static {v15}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v26, v2

    const-string v2, "Supporting"

    invoke-static {v15, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v26

    goto :goto_11

    :cond_16
    move/from16 v26, v2

    move-object/from16 v12, v22

    :cond_17
    check-cast v12, Lkd4;

    if-eqz v12, :cond_18

    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v2

    invoke-interface {v12, v2}, Lkd4;->U(I)I

    move-result v10

    goto :goto_12

    :cond_18
    const/4 v10, 0x0

    :goto_12
    iget-object v2, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Leo5;

    if-eqz v2, :cond_19

    iget v2, v2, Leo5;->b:I

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v2, v14

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v15, p3

    move/from16 v27, v10

    invoke-static/range {v15 .. v21}, Llh1;->a(JIIIII)J

    move-result-wide v10

    neg-int v15, v2

    sub-int v15, v15, v26

    sub-int v15, v15, v27

    invoke-static {v8, v15, v10, v11}, Lmh1;->i(IIJ)J

    move-result-wide v10

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_14
    const-string v16, "Collection contains no element matching the predicate."

    if-ge v15, v8, :cond_32

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lkd4;

    move/from16 v17, v8

    invoke-static {v2}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v19, v14

    const-string v14, "TextField"

    invoke-static {v8, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v2, v10, v11}, Lkd4;->A(J)Leo5;

    move-result-object v14

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v27, v10

    invoke-static/range {v27 .. v33}, Llh1;->a(JIIIII)J

    move-result-wide v10

    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v2, :cond_1a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v17

    check-cast v20, Lkd4;

    move/from16 v21, v2

    invoke-static/range {v20 .. v20}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v20, v8

    const-string v8, "Hint"

    invoke-static {v2, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    add-int/lit8 v8, v20, 0x1

    move/from16 v2, v21

    goto :goto_15

    :cond_1a
    move-object/from16 v17, v22

    :cond_1b
    move-object/from16 v2, v17

    check-cast v2, Lkd4;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v10, v11}, Lkd4;->A(J)Leo5;

    move-result-object v2

    goto :goto_16

    :cond_1c
    move-object/from16 v2, v22

    :goto_16
    iget v8, v14, Leo5;->b:I

    if-eqz v2, :cond_1d

    iget v10, v2, Leo5;->b:I

    goto :goto_17

    :cond_1d
    const/4 v10, 0x0

    :goto_17
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v8, v8, v18

    add-int v8, v8, v26

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v4, :cond_1e

    iget v10, v4, Leo5;->a:I

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    if-eqz v7, :cond_1f

    iget v8, v7, Leo5;->a:I

    goto :goto_19

    :cond_1f
    const/4 v8, 0x0

    :goto_19
    if-eqz v0, :cond_20

    iget v11, v0, Leo5;->a:I

    goto :goto_1a

    :cond_20
    const/4 v11, 0x0

    :goto_1a
    move/from16 v17, v8

    if-eqz v9, :cond_21

    iget v8, v9, Leo5;->a:I

    move/from16 v18, v8

    goto :goto_1b

    :cond_21
    const/16 v18, 0x0

    :goto_1b
    iget v8, v14, Leo5;->a:I

    move/from16 v20, v8

    iget-object v8, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v8, Leo5;

    if-eqz v8, :cond_22

    iget v8, v8, Leo5;->a:I

    goto :goto_1c

    :cond_22
    const/4 v8, 0x0

    :goto_1c
    move/from16 v21, v10

    if-eqz v2, :cond_23

    iget v10, v2, Leo5;->a:I

    goto :goto_1d

    :cond_23
    const/4 v10, 0x0

    :goto_1d
    add-int v11, v11, v18

    move/from16 v18, v10

    add-int v10, v20, v11

    add-int v11, v18, v11

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v8, v8, v21

    add-int v8, v8, v17

    move-wide/from16 v10, p3

    invoke-static {v8, v10, v11}, Lmh1;->g(IJ)I

    move-result v28

    neg-int v1, v1

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v1, v8, v5, v6}, Lmh1;->j(IIIJ)J

    move-result-wide v25

    const/16 v30, 0x0

    const/16 v31, 0x9

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Llh1;->a(JIIIII)J

    move-result-wide v5

    if-eqz v12, :cond_24

    invoke-interface {v12, v5, v6}, Lkd4;->A(J)Leo5;

    move-result-object v1

    move-object/from16 v17, v15

    move-object v15, v1

    goto :goto_1e

    :cond_24
    move-object/from16 v17, v15

    move-object/from16 v15, v22

    :goto_1e
    if-eqz v15, :cond_25

    iget v1, v15, Leo5;->b:I

    move/from16 v18, v1

    goto :goto_1f

    :cond_25
    move/from16 v18, v10

    :goto_1f
    iget v1, v14, Leo5;->b:I

    iget-object v5, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Leo5;

    if-eqz v5, :cond_26

    iget v5, v5, Leo5;->b:I

    move/from16 v34, v5

    move-object v5, v3

    move/from16 v3, v34

    goto :goto_20

    :cond_26
    move-object v5, v3

    move v3, v10

    :goto_20
    if-eqz v4, :cond_27

    iget v6, v4, Leo5;->b:I

    move/from16 v34, v6

    move-object v6, v4

    move/from16 v4, v34

    goto :goto_21

    :cond_27
    move-object v6, v4

    move v4, v10

    :goto_21
    if-eqz v7, :cond_28

    iget v8, v7, Leo5;->b:I

    move/from16 v34, v8

    move-object v8, v5

    move/from16 v5, v34

    goto :goto_22

    :cond_28
    move-object v8, v5

    move v5, v10

    :goto_22
    if-eqz v0, :cond_29

    iget v11, v0, Leo5;->b:I

    move/from16 v34, v11

    move-object v11, v6

    move/from16 v6, v34

    goto :goto_23

    :cond_29
    move-object v11, v6

    move v6, v10

    :goto_23
    if-eqz v9, :cond_2a

    iget v12, v9, Leo5;->b:I

    move/from16 v34, v12

    move-object v12, v7

    move/from16 v7, v34

    goto :goto_24

    :cond_2a
    move-object v12, v7

    move v7, v10

    :goto_24
    if-eqz v2, :cond_2b

    iget v10, v2, Leo5;->b:I

    goto :goto_25

    :cond_2b
    const/4 v10, 0x0

    :goto_25
    if-eqz v15, :cond_2c

    move-object/from16 v20, v0

    iget v0, v15, Leo5;->b:I

    move/from16 v21, v28

    move-object/from16 v28, v14

    move/from16 v14, v21

    move-object/from16 v25, v9

    move-object/from16 v21, v12

    move/from16 v12, v24

    move v9, v0

    move-object/from16 v24, v20

    move-object/from16 v27, v2

    move-object/from16 v26, v8

    move v8, v10

    const/16 v23, 0x0

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v20, v11

    move-wide/from16 v10, p3

    goto :goto_26

    :cond_2c
    move/from16 v20, v28

    move-object/from16 v28, v14

    move/from16 v14, v20

    move-object/from16 v25, v9

    move-object/from16 v21, v12

    move/from16 v12, v24

    const/4 v9, 0x0

    move-object/from16 v24, v0

    move-object/from16 v27, v2

    move-object/from16 v26, v8

    move v8, v10

    move-object/from16 v20, v11

    const/16 v23, 0x0

    move-wide/from16 v10, p3

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_26
    invoke-virtual/range {v0 .. v12}, Lei7;->f(Lnw1;IIIIIIIIJF)I

    move-result v7

    sub-int v3, v7, v18

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v23

    :goto_27
    if-ge v1, v0, :cond_30

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd4;

    invoke-static {v2}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Container"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v0, 0x7fffffff

    if-eq v14, v0, :cond_2d

    move v1, v14

    goto :goto_28

    :cond_2d
    move/from16 v1, v23

    :goto_28
    if-eq v3, v0, :cond_2e

    move v0, v3

    goto :goto_29

    :cond_2e
    move/from16 v0, v23

    :goto_29
    invoke-static {v1, v14, v0, v3}, Lmh1;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v0

    move v6, v14

    move-object v14, v0

    new-instance v0, Ldi7;

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v16, v12

    move/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v1, v26

    move-object/from16 v9, v27

    move-object/from16 v8, v28

    invoke-direct/range {v0 .. v16}, Ldi7;-><init>(Lh76;Lei7;IILqd4;IILeo5;Leo5;Leo5;Leo5;Leo5;Leo5;Leo5;Leo5;F)V

    move-object v2, v5

    sget-object v1, Lr82;->a:Lr82;

    invoke-interface {v2, v6, v7, v1, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_2f
    move-object/from16 v11, v20

    move-object/from16 v20, v24

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v24, v20

    move-object/from16 v20, v11

    goto :goto_27

    :cond_30
    invoke-static/range {v16 .. v16}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v22

    :cond_31
    move-wide/from16 v27, v10

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v17

    move/from16 v2, v18

    move/from16 v14, v19

    move-wide/from16 v10, v27

    goto/16 :goto_14

    :cond_32
    invoke-static/range {v16 .. v16}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v22
.end method

.method public final c(Lee3;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Ldo6;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Ldo6;-><init>(B)V

    invoke-static {p2, p3, p0}, Lei7;->h(Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final d(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Ldo6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ldo6;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lei7;->g(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final e(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Ldo6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ldo6;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lei7;->g(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final f(Lnw1;IIIIIIIIJF)I
    .locals 3

    iget-object v0, p0, Lei7;->d:Lke5;

    iget v1, v0, Lke5;->b:F

    iget v0, v0, Lke5;->d:F

    add-float/2addr v0, v1

    invoke-interface {p1, v0}, Lnw1;->x0(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p3, v1, p12}, Lht8;->o(IIF)I

    move-result v2

    filled-new-array {p8, p6, p7, v2}, [I

    move-result-object p6

    invoke-static {p2, p6}, Lk49;->i(I[I)I

    move-result p2

    if-lez p3, :cond_0

    iget p0, p0, Lei7;->e:F

    const/high16 p6, 0x40000000    # 2.0f

    mul-float/2addr p0, p6

    invoke-interface {p1, p0}, Lnw1;->x0(F)I

    move-result p0

    sget-object p1, Lot4;->a:Lhm1;

    invoke-virtual {p1, p12}, Lhm1;->b(F)F

    move-result p1

    invoke-static {v1, p3, p1}, Lht8;->o(IIF)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    add-int/2addr v0, p2

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lmh1;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final g(Lee3;Ljava/util/List;ILcq2;)I
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-static {v8}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    check-cast v7, Lkd4;

    const v3, 0x7fffffff

    if-eqz v7, :cond_2

    invoke-interface {v7, v3}, Lkd4;->x(I)I

    move-result v5

    move/from16 v8, p3

    invoke-static {v8, v5}, Lpi0;->e(II)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v7, v9}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_1

    :cond_2
    move/from16 v8, p3

    move v5, v8

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lkd4;

    invoke-static {v12}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :cond_4
    check-cast v10, Lkd4;

    if-eqz v10, :cond_5

    invoke-interface {v10, v3}, Lkd4;->x(I)I

    move-result v7

    invoke-static {v5, v7}, Lpi0;->e(II)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v12, v7

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_6

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lkd4;

    invoke-static {v13}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Label"

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lkd4;

    if-eqz v10, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v10, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v10, v7

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkd4;

    invoke-static {v14}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :cond_a
    check-cast v13, Lkd4;

    if-eqz v13, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v13, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v13, v3}, Lkd4;->x(I)I

    move-result v9

    invoke-static {v5, v9}, Lpi0;->e(II)I

    move-result v5

    move v13, v7

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v7, :cond_c

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v6, "Suffix"

    invoke-static {v15, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :cond_d
    check-cast v14, Lkd4;

    if-eqz v14, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v14, v6}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v14, v3}, Lkd4;->x(I)I

    move-result v3

    invoke-static {v5, v3}, Lpi0;->e(II)I

    move-result v5

    move v14, v6

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_16

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lkd4;

    invoke-static {v9}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v9

    const-string v15, "TextField"

    invoke-static {v9, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v3, :cond_f

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "Hint"

    invoke-static {v15, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :cond_10
    check-cast v7, Lkd4;

    if-eqz v7, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v15, v3

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_13

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkd4;

    invoke-static {v5}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Supporting"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v6, v4

    goto :goto_e

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Lkd4;

    if-eqz v6, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_f

    :cond_14
    const/16 v16, 0x0

    :goto_f
    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4, v0}, Lmh1;->b(IIIII)J

    move-result-wide v17

    move-object/from16 v7, p0

    iget-object v0, v7, Lei7;->c:Luh7;

    invoke-virtual {v0}, Luh7;->invoke()F

    move-result v19

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v19}, Lei7;->f(Lnw1;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :cond_16
    const/4 v4, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return v4
.end method
