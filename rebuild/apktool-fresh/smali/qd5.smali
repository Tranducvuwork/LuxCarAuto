.class public final Lqd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final a:Lop2;

.field public final b:Z

.field public final c:Lci7;

.field public final d:Luh7;

.field public final e:Lke5;

.field public final f:F


# direct methods
.method public constructor <init>(Lop2;ZLci7;Luh7;Lke5;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd5;->a:Lop2;

    iput-boolean p2, p0, Lqd5;->b:Z

    iput-object p3, p0, Lqd5;->c:Lci7;

    iput-object p4, p0, Lqd5;->d:Luh7;

    iput-object p5, p0, Lqd5;->e:Lke5;

    iput p6, p0, Lqd5;->f:F

    return-void
.end method

.method public static final j(ILqd5;IILeo5;Leo5;)I
    .locals 0

    iget-boolean p1, p1, Lqd5;->b:Z

    if-eqz p1, :cond_0

    iget p1, p5, Leo5;->b:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p3

    :cond_0
    add-int/2addr p0, p3

    if-eqz p4, :cond_1

    iget p1, p4, Leo5;->b:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lyq3;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lqd5;->i(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lqd5;->d:Luh7;

    invoke-virtual {v2}, Luh7;->invoke()F

    move-result v11

    iget-object v2, v0, Lqd5;->e:Lke5;

    iget v3, v2, Lke5;->d:F

    invoke-interface {v1, v3}, Lnw1;->x0(F)I

    move-result v3

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v10}, Llh1;->a(JIIIII)J

    move-result-wide v14

    move-object v4, v13

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v12, 0x0

    move v6, v12

    :goto_0
    const/16 v16, 0x0

    if-ge v6, v5, :cond_0

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-static {v8}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v7, v16

    :cond_1
    check-cast v7, Lkd4;

    if-eqz v7, :cond_2

    invoke-interface {v7, v14, v15}, Lkd4;->A(J)Leo5;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object/from16 v5, v16

    :goto_1
    if-eqz v5, :cond_3

    iget v6, v5, Leo5;->a:I

    iget v7, v5, Leo5;->b:I

    goto :goto_2

    :cond_3
    move v6, v12

    move v7, v6

    :goto_2
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v12

    :goto_3
    if-ge v9, v8, :cond_4

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lkd4;

    invoke-static/range {v17 .. v17}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v4

    const-string v4, "Trailing"

    invoke-static {v12, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    goto :goto_3

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v10, v16

    :cond_5
    check-cast v10, Lkd4;

    const/4 v4, 0x2

    if-eqz v10, :cond_6

    neg-int v8, v6

    move-object v12, v5

    move/from16 v19, v6

    const/4 v9, 0x0

    invoke-static {v8, v9, v4, v14, v15}, Lmh1;->j(IIIJ)J

    move-result-wide v5

    invoke-interface {v10, v5, v6}, Lkd4;->A(J)Leo5;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v12, v5

    move/from16 v19, v6

    move-object/from16 v5, v16

    :goto_4
    if-eqz v5, :cond_7

    iget v6, v5, Leo5;->a:I

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    add-int v6, v19, v6

    if-eqz v5, :cond_8

    iget v8, v5, Leo5;->b:I

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_9

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lkd4;

    invoke-static/range {v19 .. v19}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v19, v8

    const-string v8, "Prefix"

    invoke-static {v4, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v19

    goto :goto_7

    :cond_9
    move-object/from16 v10, v16

    :cond_a
    check-cast v10, Lkd4;

    if-eqz v10, :cond_b

    neg-int v4, v6

    move-object/from16 v19, v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v14, v15}, Lmh1;->j(IIIJ)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, Lkd4;->A(J)Leo5;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object/from16 v19, v5

    move-object/from16 v4, v16

    :goto_8
    if-eqz v4, :cond_c

    iget v5, v4, Leo5;->a:I

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    add-int/2addr v6, v5

    if-eqz v4, :cond_d

    iget v5, v4, Leo5;->b:I

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_e

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v7

    const-string v7, "Suffix"

    invoke-static {v10, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v21

    goto :goto_b

    :cond_e
    move-object/from16 v9, v16

    :cond_f
    check-cast v9, Lkd4;

    if-eqz v9, :cond_10

    neg-int v7, v6

    move/from16 v21, v6

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v14, v15}, Lmh1;->j(IIIJ)J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, Lkd4;->A(J)Leo5;

    move-result-object v6

    goto :goto_c

    :cond_10
    move/from16 v21, v6

    move-object/from16 v6, v16

    :goto_c
    if-eqz v6, :cond_11

    iget v9, v6, Leo5;->a:I

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    :goto_d
    add-int v7, v21, v9

    if-eqz v6, :cond_12

    iget v9, v6, Leo5;->b:I

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    :goto_e
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lkd4;

    move/from16 v22, v8

    invoke-static/range {v21 .. v21}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v21, v9

    const-string v9, "Label"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    add-int/lit8 v9, v21, 0x1

    move/from16 v8, v22

    goto :goto_f

    :cond_13
    move-object/from16 v10, v16

    :cond_14
    check-cast v10, Lkd4;

    new-instance v8, Lh76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v9

    invoke-virtual {v2, v9}, Lke5;->b(Lml3;)F

    move-result v9

    invoke-interface {v1, v9}, Lnw1;->x0(F)I

    move-result v9

    move/from16 v21, v9

    invoke-interface {v1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v9

    invoke-virtual {v2, v9}, Lke5;->c(Lml3;)F

    move-result v9

    invoke-interface {v1, v9}, Lnw1;->x0(F)I

    move-result v9

    add-int v9, v9, v21

    move-object/from16 v21, v12

    add-int v12, v7, v9

    invoke-static {v12, v9, v11}, Lht8;->o(IIF)I

    move-result v9

    neg-int v9, v9

    neg-int v12, v3

    move/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static {v9, v12, v14, v15}, Lmh1;->i(IIJ)J

    move-result-wide v3

    if-eqz v10, :cond_15

    invoke-interface {v10, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    goto :goto_10

    :cond_15
    move-object/from16 v3, v16

    :goto_10
    iput-object v3, v8, Lh76;->a:Ljava/lang/Object;

    if-eqz v3, :cond_16

    iget v4, v3, Leo5;->a:I

    int-to-float v4, v4

    iget v3, v3, Leo5;->b:I

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v24, 0x20

    shl-long v9, v9, v24

    const-wide v24, 0xffffffffL

    and-long v3, v3, v24

    or-long/2addr v9, v3

    goto :goto_11

    :cond_16
    const-wide/16 v9, 0x0

    :goto_11
    new-instance v3, Lsx6;

    invoke-direct {v3, v9, v10}, Lsx6;-><init>(J)V

    iget-object v4, v0, Lqd5;->a:Lop2;

    invoke-interface {v4, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v3, :cond_17

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lkd4;

    invoke-static {v10}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "Supporting"

    invoke-static {v10, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_17
    move-object/from16 v4, v16

    :cond_18
    move-object v0, v4

    check-cast v0, Lkd4;

    if-eqz v0, :cond_19

    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v3

    invoke-interface {v0, v3}, Lkd4;->U(I)I

    move-result v9

    goto :goto_13

    :cond_19
    const/4 v9, 0x0

    :goto_13
    iget-object v3, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Leo5;

    if-eqz v3, :cond_1a

    iget v3, v3, Leo5;->b:I

    :goto_14
    const/16 v20, 0x2

    goto :goto_15

    :cond_1a
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    div-int/lit8 v3, v3, 0x2

    iget v2, v2, Lke5;->b:F

    invoke-interface {v1, v2}, Lnw1;->x0(F)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    neg-int v3, v7

    sub-int/2addr v12, v2

    sub-int/2addr v12, v9

    move-wide/from16 v9, p3

    invoke-static {v3, v12, v9, v10}, Lmh1;->i(IIJ)J

    move-result-wide v24

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Llh1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_16
    const-string v17, "Collection contains no element matching the predicate."

    if-ge v12, v7, :cond_33

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v24, v0

    move-object/from16 v0, v20

    check-cast v0, Lkd4;

    invoke-static {v0}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v20, v2

    const-string v2, "TextField"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v12

    const/16 v36, 0x0

    const/16 v37, 0xe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v31, v3

    invoke-static/range {v31 .. v37}, Llh1;->a(JIIIII)J

    move-result-wide v0

    move-object/from16 v25, v13

    check-cast v25, Ljava/util/Collection;

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_1b

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkd4;

    invoke-static {v7}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v7

    move/from16 v26, v2

    const-string v2, "Hint"

    invoke-static {v7, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v26

    goto :goto_17

    :cond_1b
    move-object/from16 v4, v16

    :cond_1c
    check-cast v4, Lkd4;

    if-eqz v4, :cond_1d

    invoke-interface {v4, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v0

    goto :goto_18

    :cond_1d
    move-object/from16 v0, v16

    :goto_18
    iget v1, v12, Leo5;->b:I

    if-eqz v0, :cond_1e

    iget v2, v0, Leo5;->b:I

    goto :goto_19

    :cond_1e
    const/4 v2, 0x0

    :goto_19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v1, v1, v20

    add-int v1, v1, v22

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v4, v21

    if-eqz v21, :cond_1f

    iget v2, v4, Leo5;->a:I

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x0

    :goto_1a
    move-object/from16 v5, v19

    if-eqz v19, :cond_20

    iget v3, v5, Leo5;->a:I

    goto :goto_1b

    :cond_20
    const/4 v3, 0x0

    :goto_1b
    move/from16 v19, v1

    move-object/from16 v7, v23

    if-eqz v23, :cond_21

    iget v1, v7, Leo5;->a:I

    move-object/from16 v21, v4

    move v4, v1

    goto :goto_1c

    :cond_21
    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_1c
    if-eqz v6, :cond_22

    iget v1, v6, Leo5;->a:I

    move-object/from16 v20, v5

    move v5, v1

    move-object/from16 v1, v20

    :goto_1d
    move-object/from16 v20, v6

    goto :goto_1e

    :cond_22
    move-object v1, v5

    const/4 v5, 0x0

    goto :goto_1d

    :goto_1e
    iget v6, v12, Leo5;->a:I

    move-object/from16 v22, v1

    iget-object v1, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Leo5;

    if-eqz v1, :cond_23

    iget v1, v1, Leo5;->a:I

    move-object/from16 v23, v7

    move v7, v1

    goto :goto_1f

    :cond_23
    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_1f
    if-eqz v0, :cond_24

    iget v1, v0, Leo5;->a:I

    move-object/from16 v40, v8

    move v8, v1

    move-object/from16 v41, v0

    move/from16 v13, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v23

    move-object/from16 v0, p0

    move-object/from16 v19, v12

    move-object/from16 v12, v24

    move-object/from16 v1, p1

    goto :goto_20

    :cond_24
    move-object/from16 v40, v8

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v41, v0

    move/from16 v13, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v23

    move-object/from16 v0, p0

    move-object/from16 v19, v12

    move-object/from16 v12, v24

    :goto_20
    invoke-virtual/range {v0 .. v11}, Lqd5;->g(Lnw1;IIIIIIIJF)I

    move-result v29

    neg-int v0, v13

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v0, v1, v14, v15}, Lmh1;->j(IIIJ)J

    move-result-wide v26

    const/16 v31, 0x0

    const/16 v32, 0x9

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v32}, Llh1;->a(JIIIII)J

    move-result-wide v0

    move/from16 v13, v29

    if-eqz v12, :cond_25

    invoke-interface {v12, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v0

    move-object v14, v0

    goto :goto_21

    :cond_25
    move-object/from16 v14, v16

    :goto_21
    if-eqz v14, :cond_26

    iget v0, v14, Leo5;->b:I

    move v15, v0

    goto :goto_22

    :cond_26
    move v15, v9

    :goto_22
    move-object/from16 v0, v21

    if-eqz v21, :cond_27

    iget v1, v0, Leo5;->b:I

    move v2, v1

    goto :goto_23

    :cond_27
    move v2, v9

    :goto_23
    move-object/from16 v5, v22

    if-eqz v22, :cond_28

    iget v1, v5, Leo5;->b:I

    move v3, v1

    :goto_24
    move-object/from16 v1, v38

    goto :goto_25

    :cond_28
    move v3, v9

    goto :goto_24

    :goto_25
    if-eqz v1, :cond_29

    iget v4, v1, Leo5;->b:I

    :goto_26
    move-object/from16 v6, v39

    goto :goto_27

    :cond_29
    move v4, v9

    goto :goto_26

    :goto_27
    if-eqz v6, :cond_2a

    iget v7, v6, Leo5;->b:I

    :goto_28
    move-object/from16 v20, v6

    move-object/from16 v8, v19

    goto :goto_29

    :cond_2a
    move v7, v9

    goto :goto_28

    :goto_29
    iget v6, v8, Leo5;->b:I

    move-object/from16 v10, v40

    iget-object v12, v10, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Leo5;

    if-eqz v12, :cond_2b

    iget v12, v12, Leo5;->b:I

    :goto_2a
    move/from16 v18, v15

    move-object/from16 v15, v41

    goto :goto_2b

    :cond_2b
    move v12, v9

    goto :goto_2a

    :goto_2b
    if-eqz v15, :cond_2c

    iget v9, v15, Leo5;->b:I

    goto :goto_2c

    :cond_2c
    const/4 v9, 0x0

    :goto_2c
    move-object/from16 v21, v0

    if-eqz v14, :cond_2d

    iget v0, v14, Leo5;->b:I

    move-object/from16 v24, v8

    move v8, v9

    move v9, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v5

    move v5, v7

    move-object/from16 v40, v10

    move v7, v12

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move v12, v11

    move-object/from16 v0, p0

    :goto_2d
    move-wide/from16 v10, p3

    goto :goto_2e

    :cond_2d
    move-object/from16 v24, v8

    move v8, v9

    const/4 v9, 0x0

    move-object/from16 v23, v1

    move-object/from16 v22, v5

    move v5, v7

    move-object/from16 v40, v10

    move v7, v12

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v11

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {v0 .. v12}, Lqd5;->f(Lnw1;IIIIIIIIJF)I

    move-result v2

    move v11, v12

    sub-int v12, v2, v18

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v19

    :goto_2f
    if-ge v1, v0, :cond_31

    move-object/from16 v3, p2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkd4;

    invoke-static {v4}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Container"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const v0, 0x7fffffff

    if-eq v13, v0, :cond_2e

    move v1, v13

    goto :goto_30

    :cond_2e
    move/from16 v1, v19

    :goto_30
    if-eq v12, v0, :cond_2f

    move v0, v12

    goto :goto_31

    :cond_2f
    move/from16 v0, v19

    :goto_31
    invoke-static {v1, v13, v0, v12}, Lmh1;->a(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object v0

    move v12, v11

    move-object v11, v0

    new-instance v0, Lpd5;

    move-object v1, v14

    move v14, v12

    move-object v12, v1

    move-object/from16 v1, p0

    move v3, v13

    move-object v10, v15

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v40

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v14}, Lpd5;-><init>(Lqd5;IILeo5;Leo5;Leo5;Leo5;Leo5;Lh76;Leo5;Leo5;Leo5;Lqd4;F)V

    move v4, v2

    move v2, v3

    sget-object v1, Lr82;->a:Lr82;

    invoke-interface {v13, v2, v4, v1, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_30
    move v4, v2

    move v2, v13

    add-int/lit8 v1, v1, 0x1

    move v13, v2

    move v2, v4

    goto :goto_2f

    :cond_31
    invoke-static/range {v17 .. v17}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v16

    :cond_32
    move-wide/from16 v31, v3

    move-object/from16 v39, v6

    move/from16 v18, v12

    move-object v3, v13

    move-object/from16 v6, v19

    move-object/from16 v12, v24

    add-int/lit8 v0, v18, 0x1

    move-object v1, v12

    move v12, v0

    move-object v0, v1

    move-wide/from16 v9, p3

    move-object/from16 v19, v6

    move/from16 v2, v20

    move-object/from16 v6, v39

    move-object v13, v3

    move-wide/from16 v3, v31

    goto/16 :goto_16

    :cond_33
    invoke-static/range {v17 .. v17}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v16
.end method

.method public final c(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lyq3;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lqd5;->i(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final d(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lyq3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lqd5;->h(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final e(Lee3;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lyq3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lqd5;->h(Lee3;Ljava/util/List;ILcq2;)I

    move-result p0

    return p0
.end method

.method public final f(Lnw1;IIIIIIIIJF)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0, p12}, Lht8;->o(IIF)I

    move-result v0

    filled-new-array {p8, p4, p5, v0}, [I

    move-result-object p4

    invoke-static {p6, p4}, Lk49;->i(I[I)I

    move-result p4

    iget-object p0, p0, Lqd5;->e:Lke5;

    iget p5, p0, Lke5;->b:F

    invoke-interface {p1, p5}, Lnw1;->k0(F)F

    move-result p5

    int-to-float p6, p7

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p6, p7

    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    move-result p6

    invoke-static {p5, p6, p12}, Lht8;->n(FFF)F

    move-result p5

    iget p0, p0, Lke5;->d:F

    invoke-interface {p1, p0}, Lnw1;->k0(F)F

    move-result p0

    int-to-float p1, p4

    add-float/2addr p5, p1

    add-float/2addr p5, p0

    invoke-static {p5}, Lad4;->g(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lmh1;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final g(Lnw1;IIIIIIIJF)I
    .locals 0

    add-int/2addr p4, p5

    add-int/2addr p6, p4

    add-int/2addr p8, p4

    const/4 p4, 0x0

    invoke-static {p7, p4, p11}, Lht8;->o(IIF)I

    move-result p4

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/2addr p4, p2

    add-int/2addr p4, p3

    iget-object p0, p0, Lqd5;->e:Lke5;

    sget-object p2, Lml3;->a:Lml3;

    invoke-virtual {p0, p2}, Lke5;->b(Lml3;)F

    move-result p3

    invoke-virtual {p0, p2}, Lke5;->c(Lml3;)F

    move-result p0

    add-float/2addr p0, p3

    invoke-interface {p1, p0}, Lnw1;->k0(F)F

    move-result p0

    int-to-float p1, p7

    add-float/2addr p1, p0

    mul-float/2addr p1, p11

    invoke-static {p1}, Lad4;->g(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p9, p10}, Lmh1;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final h(Lee3;Ljava/util/List;ILcq2;)I
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-object v4, v2, Lqd5;->d:Luh7;

    invoke-virtual {v4}, Luh7;->invoke()F

    move-result v12

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    check-cast v9, Lkd4;

    const v5, 0x7fffffff

    if-eqz v9, :cond_2

    invoke-interface {v9, v5}, Lkd4;->x(I)I

    move-result v7

    invoke-static {v1, v7}, Lpi0;->e(II)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v9, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    move v7, v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lkd4;

    invoke-static {v14}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Trailing"

    invoke-static {v14, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :cond_4
    check-cast v13, Lkd4;

    if-eqz v13, :cond_5

    invoke-interface {v13, v5}, Lkd4;->x(I)I

    move-result v10

    invoke-static {v7, v10}, Lpi0;->e(II)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v13, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_6

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "Label"

    invoke-static {v15, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :cond_7
    check-cast v14, Lkd4;

    if-eqz v14, :cond_8

    invoke-static {v7, v1, v12}, Lht8;->o(IIF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v14, v8}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_9

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v6, "Prefix"

    invoke-static {v15, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :cond_a
    check-cast v14, Lkd4;

    if-eqz v14, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v14, v6}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v14, v5}, Lkd4;->x(I)I

    move-result v11

    invoke-static {v7, v11}, Lpi0;->e(II)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :cond_d
    check-cast v14, Lkd4;

    if-eqz v14, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v11, 0x7fffffff

    invoke-interface {v14, v11}, Lkd4;->x(I)I

    move-result v11

    invoke-static {v7, v11}, Lpi0;->e(II)I

    move-result v7

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v11, :cond_16

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "TextField"

    invoke-static {v15, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkd4;

    invoke-static {v15}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v17, v1

    const-string v1, "Hint"

    invoke-static {v15, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v17

    goto :goto_b

    :cond_f
    move/from16 v17, v1

    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lkd4;

    if-eqz v14, :cond_11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v4, :cond_12

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lkd4;

    invoke-static {v13}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Supporting"

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :cond_13
    check-cast v11, Lkd4;

    if-eqz v11, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    const/16 v3, 0xf

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v14, v3}, Lmh1;->b(IIIII)J

    move-result-wide v3

    move v7, v9

    move v9, v0

    move-object v0, v2

    move v2, v7

    move-wide/from16 v18, v3

    move v3, v10

    move-wide/from16 v10, v18

    move v4, v6

    move v7, v8

    move/from16 v6, v17

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v12}, Lqd5;->f(Lnw1;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_15
    move/from16 v16, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    move-object/from16 v2, p0

    goto/16 :goto_a

    :cond_16
    const/4 v14, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return v14
.end method

.method public final i(Lee3;Ljava/util/List;ILcq2;)I
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkd4;

    invoke-static {v7}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TextField"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v6, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-static {v8}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Label"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    move-object v7, v6

    :cond_1
    check-cast v7, Lkd4;

    if-eqz v7, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v12, v3

    goto :goto_2

    :cond_2
    move v12, v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-static {v8}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Trailing"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    move-object v7, v6

    :cond_4
    check-cast v7, Lkd4;

    if-eqz v7, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_5
    if-ge v5, v3, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lkd4;

    invoke-static {v9}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    move-object v7, v6

    :cond_7
    check-cast v7, Lkd4;

    if-eqz v7, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v7, v3

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_7
    if-ge v5, v3, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lkd4;

    invoke-static {v10}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v10

    const-string v13, "Prefix"

    invoke-static {v10, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v9, v6

    :cond_a
    check-cast v9, Lkd4;

    if-eqz v9, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v9, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v9, v3

    goto :goto_8

    :cond_b
    move v9, v4

    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_9
    if-ge v5, v3, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lkd4;

    invoke-static {v13}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Suffix"

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    move-object v10, v6

    :cond_d
    check-cast v10, Lkd4;

    if-eqz v10, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v10, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_a

    :cond_e
    move v10, v4

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_b
    if-ge v3, v2, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lkd4;

    invoke-static {v13}, Lpi0;->d(Lkd4;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Hint"

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v6, v5

    goto :goto_c

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    check-cast v6, Lkd4;

    if-eqz v6, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_d

    :cond_11
    move v13, v4

    :goto_d
    const/16 v0, 0xf

    invoke-static {v4, v4, v4, v4, v0}, Lmh1;->b(IIIII)J

    move-result-wide v14

    move-object/from16 v5, p0

    iget-object v0, v5, Lqd5;->d:Luh7;

    invoke-virtual {v0}, Luh7;->invoke()F

    move-result v16

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v16}, Lqd5;->g(Lnw1;IIIIIIIJF)I

    move-result v0

    return v0

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return v4
.end method
