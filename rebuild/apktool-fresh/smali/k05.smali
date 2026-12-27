.class public final Lk05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lmp2;Lsc1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk05;->a:Lmp2;

    iput-object p2, p0, Lk05;->b:Lsc1;

    iput-boolean p3, p0, Lk05;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lk05;->a:Lmp2;

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v9, v3

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Llh1;->a(JIIIII)J

    move-result-wide v4

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    const-string v10, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_16

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkd4;

    invoke-static {v12}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "icon"

    invoke-static {v13, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12, v4, v5}, Lkd4;->A(J)Leo5;

    move-result-object v8

    iget v6, v8, Leo5;->a:I

    sget v12, Ll05;->d:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v12, v13

    invoke-interface {v15, v12}, Lnw1;->x0(F)I

    move-result v12

    add-int/2addr v12, v6

    int-to-float v6, v12

    mul-float/2addr v6, v9

    invoke-static {v6}, Lad4;->g(F)I

    move-result v6

    iget-object v14, v0, Lk05;->b:Lsc1;

    if-nez v14, :cond_1

    sget v16, Ll05;->f:F

    goto :goto_2

    :cond_1
    sget v16, Ll05;->e:F

    :goto_2
    iget v7, v8, Leo5;->b:I

    const/16 v18, 0x0

    mul-float v11, v16, v13

    invoke-interface {v15, v11}, Lnw1;->x0(F)I

    move-result v11

    add-int/2addr v11, v7

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    move/from16 v16, v13

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v13, :cond_14

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, Lkd4;

    move/from16 v20, v9

    invoke-static {v7}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v10

    const-string v10, "indicatorRipple"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    if-ltz v12, :cond_2

    const/4 v10, 0x1

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    :goto_4
    if-ltz v11, :cond_3

    const/4 v13, 0x1

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    :goto_5
    and-int/2addr v10, v13

    const-string v13, "width and height must be >= 0"

    if-nez v10, :cond_4

    invoke-static {v13}, Lma3;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v12, v12, v11, v11}, Lmh1;->h(IIII)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Lkd4;->A(J)Leo5;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_5

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Lkd4;

    move/from16 v24, v9

    invoke-static/range {v23 .. v23}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v23, v10

    const-string v10, "indicator"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    add-int/lit8 v10, v23, 0x1

    move/from16 v9, v24

    goto :goto_6

    :cond_5
    move-object/from16 v12, v18

    :cond_6
    check-cast v12, Lkd4;

    if-eqz v12, :cond_a

    if-ltz v6, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    if-ltz v11, :cond_8

    const/16 v21, 0x1

    goto :goto_8

    :cond_8
    const/16 v21, 0x0

    :goto_8
    and-int v9, v9, v21

    if-nez v9, :cond_9

    invoke-static {v13}, Lma3;->a(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6, v6, v11, v11}, Lmh1;->h(IIII)J

    move-result-wide v9

    invoke-interface {v12, v9, v10}, Lkd4;->A(J)Leo5;

    move-result-object v6

    goto :goto_9

    :cond_a
    move-object/from16 v6, v18

    :goto_9
    if-eqz v14, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkd4;

    invoke-static {v11}, Li99;->a(Lkd4;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "label"

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11, v4, v5}, Lkd4;->A(J)Leo5;

    move-result-object v11

    move-object v4, v11

    goto :goto_b

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    invoke-static/range {v22 .. v22}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v18

    :cond_d
    move-object/from16 v4, v18

    :goto_b
    sget-object v1, Lr82;->a:Lr82;

    if-nez v14, :cond_f

    iget v0, v8, Leo5;->a:I

    iget v4, v7, Leo5;->a:I

    if-eqz v6, :cond_e

    iget v5, v6, Leo5;->a:I

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2, v3}, Lmh1;->g(IJ)I

    move-result v24

    sget v0, Ll05;->b:F

    invoke-interface {v15, v0}, Lnw1;->x0(F)I

    move-result v0

    invoke-static {v0, v2, v3}, Lmh1;->f(IJ)I

    move-result v25

    iget v0, v8, Leo5;->a:I

    sub-int v0, v24, v0

    div-int/lit8 v19, v0, 0x2

    iget v0, v8, Leo5;->b:I

    sub-int v0, v25, v0

    div-int/lit8 v20, v0, 0x2

    iget v0, v7, Leo5;->a:I

    sub-int v0, v24, v0

    div-int/lit8 v22, v0, 0x2

    iget v0, v7, Leo5;->b:I

    sub-int v0, v25, v0

    div-int/lit8 v23, v0, 0x2

    new-instance v16, Lh05;

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v25}, Lh05;-><init>(Leo5;Leo5;IILeo5;IIII)V

    move-object/from16 v3, v16

    move/from16 v0, v24

    move/from16 v2, v25

    invoke-interface {v15, v0, v2, v1, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v5, v1

    move-object v1, v6

    move-object v11, v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v8, Leo5;->b:I

    int-to-float v6, v6

    sget v7, Ll05;->e:F

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v9

    add-float/2addr v9, v6

    sget v6, Ll05;->c:F

    invoke-interface {v15, v6}, Lnw1;->k0(F)F

    move-result v10

    add-float/2addr v10, v9

    iget v9, v4, Leo5;->b:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    invoke-static {v2, v3}, Llh1;->i(J)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v10

    div-float v9, v9, v16

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v12

    cmpg-float v13, v9, v12

    if-gez v13, :cond_10

    move v9, v12

    :cond_10
    mul-float v13, v9, v16

    add-float/2addr v13, v10

    iget-boolean v0, v0, Lk05;->c:Z

    if-eqz v0, :cond_11

    move v10, v9

    goto :goto_d

    :cond_11
    iget v10, v8, Leo5;->b:I

    int-to-float v10, v10

    sub-float v10, v13, v10

    div-float v10, v10, v16

    :goto_d
    sub-float/2addr v10, v9

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v12, v12, v20

    mul-float/2addr v12, v10

    iget v10, v8, Leo5;->b:I

    int-to-float v10, v10

    add-float/2addr v10, v9

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v14

    add-float/2addr v14, v10

    invoke-interface {v15, v6}, Lnw1;->k0(F)F

    move-result v6

    add-float/2addr v6, v14

    iget v10, v8, Leo5;->a:I

    iget v14, v4, Leo5;->a:I

    move/from16 v18, v0

    if-eqz v1, :cond_12

    iget v0, v1, Leo5;->a:I

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2, v3}, Lmh1;->g(IJ)I

    move-result v14

    iget v0, v4, Leo5;->a:I

    sub-int v0, v14, v0

    div-int/lit8 v0, v0, 0x2

    iget v2, v8, Leo5;->a:I

    sub-int v2, v14, v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v11, Leo5;->a:I

    sub-int v3, v14, v3

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v15, v7}, Lnw1;->k0(F)F

    move-result v7

    sub-float v7, v9, v7

    invoke-static {v13}, Lad4;->g(F)I

    move-result v10

    move-object v13, v5

    move v5, v0

    new-instance v0, Lg05;

    move/from16 v26, v10

    move-object/from16 v27, v13

    move v13, v7

    move v10, v9

    move v7, v12

    move v9, v2

    move v12, v3

    move/from16 v2, v18

    move/from16 v3, v20

    invoke-direct/range {v0 .. v15}, Lg05;-><init>(Leo5;ZFLeo5;IFFLeo5;IFLeo5;IFILqd4;)V

    move-object v1, v0

    move/from16 v0, v26

    move-object/from16 v13, v27

    invoke-interface {v15, v14, v0, v13, v1}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_13
    add-int/lit8 v7, v21, 0x1

    move/from16 v9, v20

    move-object/from16 v10, v22

    goto/16 :goto_3

    :cond_14
    move-object/from16 v22, v10

    invoke-static/range {v22 .. v22}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v18

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_16
    move-object/from16 v22, v10

    const/16 v18, 0x0

    invoke-static/range {v22 .. v22}, Lyx3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-object v18
.end method
