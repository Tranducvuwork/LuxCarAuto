.class public final Lze5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp3;


# instance fields
.field public final synthetic a:Lut1;

.field public final synthetic b:Lke5;

.field public final synthetic c:Lfs4;

.field public final synthetic d:Lpj3;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lcf0;

.field public final synthetic g:Lsu4;

.field public final synthetic h:Llk1;


# direct methods
.method public constructor <init>(Lut1;Lke5;Lfs4;Lpj3;Lmp2;Lcf0;Lsu4;Llk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze5;->a:Lut1;

    iput-object p2, p0, Lze5;->b:Lke5;

    iput-object p3, p0, Lze5;->c:Lfs4;

    iput-object p4, p0, Lze5;->d:Lpj3;

    iput-object p5, p0, Lze5;->e:Lmp2;

    iput-object p6, p0, Lze5;->f:Lcf0;

    iput-object p7, p0, Lze5;->g:Lsu4;

    iput-object p8, p0, Lze5;->h:Llk1;

    return-void
.end method


# virtual methods
.method public final a(Lqp3;J)Lpd4;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, Lze5;->a:Lut1;

    iget-object v2, v14, Ljf5;->A:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    sget-object v15, Lzc5;->b:Lzc5;

    invoke-static {v12, v13, v15}, Luu8;->b(JLzc5;)V

    iget-object v2, v1, Lqp3;->b:Leb7;

    invoke-interface {v2}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v3

    iget-object v4, v0, Lze5;->b:Lke5;

    invoke-static {v4, v3}, Lxb9;->e(Lie5;Lml3;)F

    move-result v3

    invoke-interface {v2, v3}, Lnw1;->x0(F)I

    move-result v3

    invoke-interface {v2}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v5

    invoke-static {v4, v5}, Lxb9;->d(Lie5;Lml3;)F

    move-result v5

    invoke-interface {v2, v5}, Lnw1;->x0(F)I

    move-result v5

    iget v6, v4, Lke5;->b:F

    invoke-interface {v2, v6}, Lnw1;->x0(F)I

    move-result v6

    iget v4, v4, Lke5;->d:F

    invoke-interface {v2, v4}, Lnw1;->x0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v7, v5, v3

    neg-int v8, v5

    neg-int v9, v4

    invoke-static {v8, v9, v12, v13}, Lmh1;->i(IIJ)J

    move-result-wide v8

    iput-object v1, v14, Ljf5;->n:Lnw1;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lnw1;->x0(F)I

    move-result v11

    invoke-static {v12, v13}, Llh1;->h(J)I

    move-result v16

    move-object/from16 v17, v15

    sub-int v15, v16, v5

    move/from16 v16, v10

    move/from16 v18, v11

    int-to-long v10, v3

    const/16 v19, 0x20

    shl-long v10, v10, v19

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v6

    const-wide v21, 0xffffffffL

    and-long v4, v4, v21

    or-long v5, v10, v4

    iget-object v4, v0, Lze5;->c:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-gez v15, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v15

    :goto_0
    invoke-static {v8, v9}, Llh1;->g(J)I

    move-result v11

    const/4 v1, 0x5

    invoke-static {v4, v10, v4, v11, v1}, Lmh1;->b(IIIII)J

    iget-object v11, v0, Lze5;->d:Lpj3;

    invoke-interface {v11}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye5;

    iget-object v1, v0, Lze5;->g:Lsu4;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v4

    move/from16 v23, v15

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lt07;->e()Lop2;

    move-result-object v24

    move-object/from16 v15, v24

    :goto_1
    move-object/from16 v25, v1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v4}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v1

    move-wide/from16 v26, v5

    :try_start_0
    invoke-virtual {v14}, Ljf5;->k()I

    move-result v5

    iget-object v6, v14, Ljf5;->d:Lrq1;

    move/from16 v28, v7

    iget-object v7, v6, Lrq1;->e:Ljava/lang/Object;

    invoke-static {v5, v11, v7}, Lmj8;->c(ILnp3;Ljava/lang/Object;)I

    move-result v7

    if-eq v5, v7, :cond_2

    move-wide/from16 v29, v8

    iget-object v8, v6, Lrq1;->c:Ljava/lang/Object;

    check-cast v8, Ljg5;

    invoke-virtual {v8, v7}, Ljg5;->h(I)V

    iget-object v6, v6, Lrq1;->f:Ljava/lang/Object;

    check-cast v6, Lsp3;

    invoke-virtual {v6, v5}, Lsp3;->a(I)V

    goto :goto_3

    :cond_2
    move-wide/from16 v29, v8

    :goto_3
    invoke-virtual {v14}, Ljf5;->k()I

    invoke-virtual {v14}, Ljf5;->l()F

    move-result v5

    invoke-virtual {v14}, Lut1;->n()I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v6, v10, v18

    int-to-float v8, v6

    mul-float/2addr v5, v8

    sub-float v5, v16, v5

    invoke-static {v5}, Lad4;->g(F)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v1, v15}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    iget-object v1, v14, Ljf5;->y:Lyp3;

    iget-object v4, v14, Ljf5;->u:Lt64;

    invoke-static {v11, v1, v4}, Lad4;->d(Lnp3;Lyp3;Lt64;)Ljx4;

    move-result-object v15

    sget-object v1, Lmc3;->a:Lkx4;

    move-object v4, v11

    new-instance v11, Lkx4;

    invoke-direct {v11}, Lkx4;-><init>()V

    iget-object v1, v0, Lze5;->e:Lmp2;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v14, Ljf5;->z:Lly4;

    if-gez v3, :cond_3

    const-string v9, "negative beforeContentPadding"

    invoke-static {v9}, Lna3;->a(Ljava/lang/String;)V

    :cond_3
    if-gez v28, :cond_4

    const-string v9, "negative afterContentPadding"

    invoke-static {v9}, Lna3;->a(Ljava/lang/String;)V

    :cond_4
    if-gez v6, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    move/from16 v25, v6

    if-gez v1, :cond_6

    move v6, v1

    :goto_5
    move-object/from16 v31, v4

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-static/range {v29 .. v30}, Llh1;->g(J)I

    move-result v4

    move/from16 v32, v5

    move/from16 v21, v6

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v10, v6, v4, v5}, Lmh1;->b(IIIII)J

    move-result-wide v33

    sget-object v4, Lr82;->a:Lr82;

    const/4 v5, 0x1

    move/from16 v35, v7

    iget-object v7, v0, Lze5;->g:Lsu4;

    move/from16 v36, v9

    iget-object v9, v0, Lze5;->h:Llk1;

    if-gtz v1, :cond_7

    neg-int v0, v3

    add-int v15, v23, v28

    invoke-static/range {v29 .. v30}, Llh1;->j(J)I

    move-result v1

    invoke-static/range {v29 .. v30}, Llh1;->i(J)I

    move-result v3

    new-instance v8, Lbe5;

    const/4 v11, 0x5

    invoke-direct {v8, v11}, Lbe5;-><init>(B)V

    add-int v1, v1, v20

    invoke-static {v1, v12, v13}, Lmh1;->g(IJ)I

    move-result v1

    add-int v3, v3, v19

    invoke-static {v3, v12, v13}, Lmh1;->f(IJ)I

    move-result v3

    invoke-interface {v2, v1, v3, v4, v8}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v8

    move v4, v0

    new-instance v0, Laf5;

    move v13, v5

    move v1, v10

    move v5, v15

    move/from16 v6, v21

    move/from16 v3, v28

    move-wide/from16 v11, v33

    move-object/from16 v10, p1

    move-object v15, v2

    move/from16 v2, v18

    invoke-direct/range {v0 .. v12}, Laf5;-><init>(IIIIIILsu4;Lpd4;Llk1;Lnw1;J)V

    move-object/from16 v1, p1

    move/from16 v46, v13

    move-object/from16 v51, v14

    move-object/from16 v25, v15

    goto/16 :goto_3b

    :cond_7
    move/from16 v22, v19

    move-object/from16 v19, v9

    move v9, v10

    move/from16 v10, v22

    move/from16 v22, v6

    move-object/from16 v52, v7

    move-wide/from16 v5, v33

    move-object/from16 v33, v14

    move-object/from16 v14, v52

    move/from16 v7, v35

    :goto_7
    if-lez v7, :cond_8

    if-lez v32, :cond_8

    add-int/lit8 v7, v7, -0x1

    sub-int v32, v32, v36

    goto :goto_7

    :cond_8
    mul-int/lit8 v32, v32, -0x1

    if-lt v7, v1, :cond_9

    add-int/lit8 v7, v1, -0x1

    move/from16 v32, v22

    :cond_9
    move-object/from16 v35, v14

    new-instance v14, Lwr;

    invoke-direct {v14}, Lwr;-><init>()V

    neg-int v12, v3

    if-gez v18, :cond_a

    move/from16 v13, v18

    goto :goto_8

    :cond_a
    move/from16 v13, v22

    :goto_8
    add-int/2addr v13, v12

    add-int v32, v32, v13

    move-object/from16 v38, v8

    move/from16 v37, v12

    move/from16 v12, v32

    move/from16 v32, v7

    move/from16 v7, v22

    :goto_9
    iget-object v8, v0, Lze5;->f:Lcf0;

    if-gez v12, :cond_b

    if-lez v32, :cond_b

    add-int/lit8 v32, v32, -0x1

    move/from16 v39, v10

    move v10, v9

    invoke-interface {v2}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v9

    move-object/from16 v45, v4

    move v0, v7

    move/from16 v42, v18

    move/from16 v44, v21

    move/from16 v21, v25

    move-wide/from16 v40, v29

    move-object/from16 v25, v2

    move-object/from16 v18, v15

    move/from16 v15, v22

    move/from16 v2, v32

    move/from16 v22, v3

    move-wide v3, v5

    move-wide/from16 v6, v26

    move-object/from16 v5, v31

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v8

    move-wide/from16 v29, v3

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    invoke-virtual {v14, v15, v8}, Lwr;->add(ILjava/lang/Object;)V

    iget v1, v8, Lrd4;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v12, v12, v36

    move-object/from16 v0, p0

    move-object/from16 v31, v4

    move/from16 v3, v22

    move-object/from16 v2, v25

    move/from16 v1, v26

    move/from16 v10, v39

    move-object/from16 v4, v45

    move-wide/from16 v26, v5

    move/from16 v22, v15

    move-object/from16 v15, v18

    move/from16 v25, v21

    move-wide/from16 v5, v29

    move-wide/from16 v29, v40

    move/from16 v18, v42

    move/from16 v21, v44

    goto :goto_9

    :cond_b
    move-object/from16 v45, v4

    move v0, v7

    move-object v7, v8

    move/from16 v39, v10

    move-object v10, v11

    move/from16 v42, v18

    move/from16 v44, v21

    move/from16 v21, v25

    move-wide/from16 v40, v29

    move-object/from16 v4, v31

    move-object/from16 v43, v38

    move-object/from16 v25, v2

    move-wide/from16 v29, v5

    move-object/from16 v18, v15

    move/from16 v15, v22

    move-wide/from16 v5, v26

    move/from16 v26, v1

    move/from16 v22, v3

    if-ge v12, v13, :cond_c

    move v12, v13

    :cond_c
    sub-int/2addr v12, v13

    add-int v11, v23, v28

    if-gez v11, :cond_d

    move v1, v15

    goto :goto_a

    :cond_d
    move v1, v11

    :goto_a
    neg-int v2, v12

    move v3, v15

    move v8, v3

    move/from16 v27, v32

    :goto_b
    iget v15, v14, Lwr;->c:I

    if-ge v3, v15, :cond_f

    if-lt v2, v1, :cond_e

    invoke-virtual {v14, v3}, Lwr;->g(I)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    add-int/lit8 v27, v27, 0x1

    add-int v2, v2, v36

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    move v15, v12

    move/from16 v3, v26

    move v12, v2

    move/from16 v26, v16

    move/from16 v2, v27

    move/from16 v16, v8

    :goto_c
    if-ge v2, v3, :cond_13

    if-lt v12, v1, :cond_10

    if-lez v12, :cond_10

    invoke-virtual {v14}, Lwr;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move/from16 p0, v11

    move/from16 v27, v15

    move/from16 v13, v23

    move v11, v0

    move v0, v2

    move v15, v3

    move-wide/from16 v2, v29

    goto/16 :goto_f

    :cond_10
    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v8

    move/from16 p0, v11

    move/from16 v27, v15

    move v11, v0

    move v15, v3

    move-object/from16 v0, p1

    move-wide/from16 v52, v29

    move/from16 v29, v1

    move v1, v2

    move-wide/from16 v2, v52

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v15, -0x1

    if-ne v0, v1, :cond_11

    move/from16 v30, v9

    goto :goto_d

    :cond_11
    move/from16 v30, v36

    :goto_d
    add-int v12, v12, v30

    if-gt v12, v13, :cond_12

    if-eq v0, v1, :cond_12

    add-int/lit8 v1, v0, 0x1

    sub-int v8, v27, v36

    move/from16 v32, v1

    move v1, v11

    const/16 v16, 0x1

    goto :goto_e

    :cond_12
    iget v1, v8, Lrd4;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14, v8}, Lwr;->addLast(Ljava/lang/Object;)V

    move/from16 v8, v27

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v52, v2

    move v2, v0

    move v0, v1

    move/from16 v1, v29

    move-wide/from16 v29, v52

    move/from16 v11, p0

    move v3, v15

    move v15, v8

    goto :goto_c

    :cond_13
    move/from16 p0, v11

    move/from16 v27, v15

    move v11, v0

    move v0, v2

    move v15, v3

    move-wide/from16 v2, v29

    move/from16 v13, v23

    :goto_f
    if-ge v12, v13, :cond_16

    sub-int v1, v13, v12

    sub-int v8, v27, v1

    add-int/2addr v12, v1

    move v1, v8

    :goto_10
    move/from16 v8, v22

    if-ge v1, v8, :cond_14

    if-lez v32, :cond_14

    add-int/lit8 v32, v32, -0x1

    move/from16 v22, v8

    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v8

    move/from16 v27, v1

    move/from16 v23, v12

    move/from16 v1, v32

    move v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v8}, Lwr;->add(ILjava/lang/Object;)V

    iget v0, v8, Lrd4;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v0, v27, v36

    move v1, v0

    move v0, v12

    move/from16 v12, v23

    goto :goto_10

    :cond_14
    move/from16 v27, v1

    move/from16 v22, v8

    move/from16 v23, v12

    move v12, v0

    if-gez v27, :cond_15

    add-int v0, v23, v27

    move/from16 v23, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_15
    :goto_11
    move/from16 v0, v27

    goto :goto_12

    :cond_16
    move/from16 v52, v12

    move v12, v0

    move/from16 v0, v52

    move/from16 v23, v0

    goto :goto_11

    :goto_12
    if-gez v0, :cond_17

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Lna3;->a(Ljava/lang/String;)V

    :cond_17
    neg-int v1, v0

    invoke-virtual {v14}, Lwr;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrd4;

    if-gtz v22, :cond_19

    move/from16 v22, v11

    move/from16 v11, v42

    if-gez v11, :cond_18

    :goto_13
    move/from16 v27, v0

    goto :goto_14

    :cond_18
    move/from16 v27, v1

    move/from16 v30, v12

    const/16 v46, 0x1

    move v12, v0

    goto :goto_17

    :cond_19
    move/from16 v22, v11

    move/from16 v11, v42

    goto :goto_13

    :goto_14
    invoke-virtual {v14}, Lwr;->d()I

    move-result v0

    move-object/from16 v29, v8

    move/from16 v8, v27

    move/from16 v27, v1

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_1b

    if-eqz v8, :cond_1b

    move/from16 v30, v12

    move/from16 v12, v36

    if-gt v12, v8, :cond_1a

    invoke-virtual {v14}, Lwr;->d()I

    move-result v34

    move/from16 v36, v12

    const/16 v46, 0x1

    add-int/lit8 v12, v34, -0x1

    if-eq v1, v12, :cond_1c

    sub-int v8, v8, v36

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v29, v12

    check-cast v29, Lrd4;

    move/from16 v12, v30

    goto :goto_15

    :cond_1a
    move/from16 v36, v12

    goto :goto_16

    :cond_1b
    move/from16 v30, v12

    :goto_16
    const/16 v46, 0x1

    :cond_1c
    move v12, v8

    move-object/from16 v8, v29

    :goto_17
    sub-int v0, v32, v44

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v32, -0x1

    if-gt v0, v1, :cond_1f

    const/16 v29, 0x0

    :goto_18
    if-nez v29, :cond_1d

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move/from16 v32, v12

    move-object/from16 v12, v29

    move-object/from16 v29, v8

    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v8

    move/from16 v34, v23

    move/from16 v23, v13

    move-object/from16 v13, v29

    move/from16 v29, v34

    move/from16 v42, v11

    move-object/from16 v34, v14

    move/from16 v11, v44

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_1e

    add-int/lit8 v1, v1, -0x1

    move/from16 v44, v11

    move-object v8, v13

    move v0, v14

    move/from16 v13, v23

    move/from16 v23, v29

    move-object/from16 v14, v34

    move/from16 v11, v42

    move-object/from16 v29, v12

    move/from16 v12, v32

    goto :goto_18

    :cond_1e
    :goto_19
    move-object/from16 v0, v18

    goto :goto_1a

    :cond_1f
    move/from16 v42, v11

    move/from16 v32, v12

    move-object/from16 v34, v14

    move/from16 v29, v23

    move/from16 v11, v44

    move v14, v0

    move/from16 v23, v13

    move-object v13, v8

    const/4 v12, 0x0

    goto :goto_19

    :goto_1a
    iget-object v1, v0, Ljx4;->a:[I

    iget v8, v0, Ljx4;->b:I

    move-object/from16 v18, v12

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v8, :cond_22

    move-object/from16 v38, v1

    aget v1, v38, v12

    if-ge v1, v14, :cond_21

    if-nez v18, :cond_20

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    move/from16 v44, v12

    move-object/from16 v12, v18

    move/from16 v18, v8

    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v8

    move/from16 v47, v14

    move/from16 v48, v18

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v12

    goto :goto_1c

    :cond_21
    move/from16 v48, v8

    move/from16 v44, v12

    move/from16 v47, v14

    move-object v14, v0

    :goto_1c
    add-int/lit8 v12, v44, 0x1

    move-object v0, v14

    move-object/from16 v1, v38

    move/from16 v14, v47

    move/from16 v8, v48

    goto :goto_1b

    :cond_22
    move-object v14, v0

    sget-object v12, Lq82;->a:Lq82;

    if-nez v18, :cond_23

    move-object v0, v12

    goto :goto_1d

    :cond_23
    move-object/from16 v0, v18

    :goto_1d
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v8, v22

    move-object/from16 v22, v12

    move v12, v8

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v1, :cond_24

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v44, v0

    move-object/from16 v0, v38

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->h:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v44

    goto :goto_1e

    :cond_24
    move-object/from16 v44, v0

    invoke-virtual/range {v34 .. v34}, Lwr;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd4;

    iget v0, v0, Lrd4;->a:I

    sub-int v1, v15, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_27

    const/4 v8, 0x0

    :goto_1f
    if-nez v8, :cond_25

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v38

    move/from16 v47, v11

    move-object v11, v8

    move-object/from16 v8, v38

    move/from16 v38, v12

    move v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v12, :cond_26

    add-int/lit8 v0, v1, 0x1

    move-object v8, v11

    move v1, v12

    move/from16 v12, v38

    move/from16 v11, v47

    goto :goto_1f

    :cond_26
    move-object v8, v11

    goto :goto_20

    :cond_27
    move/from16 v47, v11

    move/from16 v38, v12

    move v12, v1

    const/4 v8, 0x0

    :goto_20
    iget-object v11, v14, Ljx4;->a:[I

    iget v14, v14, Ljx4;->b:I

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v14, :cond_2a

    aget v1, v11, v0

    move/from16 v48, v0

    add-int/lit8 v0, v12, 0x1

    if-gt v0, v1, :cond_29

    if-ge v1, v15, :cond_29

    if-nez v8, :cond_28

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-interface/range {v25 .. v25}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v0

    move-object/from16 v49, v11

    move-object v11, v8

    move-object v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lx79;->c(Lqp3;IJLye5;JLcf0;Lml3;ILkx4;)Lrd4;

    move-result-object v1

    move/from16 v0, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_22

    :cond_29
    move-object/from16 v49, v11

    move/from16 v0, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    :goto_22
    add-int/lit8 v1, v48, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v11, v49

    move-object/from16 v22, v50

    move/from16 v21, v0

    move v0, v1

    goto :goto_21

    :cond_2a
    move/from16 v0, v21

    move-object/from16 v50, v22

    move-wide/from16 v21, v2

    if-nez v8, :cond_2b

    move-object/from16 v8, v50

    :cond_2b
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v12, v38

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_2c

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd4;

    iget v3, v3, Lrd4;->h:I

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_2c
    invoke-virtual/range {v34 .. v34}, Lwr;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    move/from16 v6, v46

    :goto_24
    move/from16 v7, v29

    move-wide/from16 v2, v40

    goto :goto_25

    :cond_2d
    const/4 v6, 0x0

    goto :goto_24

    :goto_25
    invoke-static {v7, v2, v3}, Lmh1;->g(IJ)I

    move-result v4

    invoke-static {v12, v2, v3}, Lmh1;->f(IJ)I

    move-result v10

    move/from16 v11, v23

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v7, v2, :cond_2e

    move/from16 v2, v46

    goto :goto_26

    :cond_2e
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_2f

    if-eqz v27, :cond_2f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "non-zero pagesScrollOffset="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, v27

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lna3;->c(Ljava/lang/String;)V

    goto :goto_27

    :cond_2f
    move/from16 v5, v27

    :goto_27
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual/range {v34 .. v34}, Lwr;->d()I

    move-result v3

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v14

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_37

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    const-string v0, "No extra pages"

    invoke-static {v0}, Lna3;->a(Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {v34 .. v34}, Lwr;->d()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v0, :cond_32

    aput v9, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_32
    new-array v5, v0, [I

    move-object/from16 v14, v25

    move/from16 v0, v42

    invoke-interface {v14, v0}, Lnw1;->S(I)F

    move-result v1

    move/from16 v18, v0

    new-instance v0, Lrr;

    move-object/from16 v23, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v24, v2

    move v2, v4

    sget-object v4, Lml3;->a:Lml3;

    move-object/from16 v1, p1

    move/from16 v42, v18

    move-object/from16 v3, v23

    invoke-virtual/range {v0 .. v5}, Lrr;->g(Lnw1;I[ILml3;[I)V

    invoke-static {v5}, Ljs;->x([I)Lqc3;

    move-result-object v0

    iget v1, v0, Loc3;->a:I

    iget v3, v0, Loc3;->b:I

    iget v0, v0, Loc3;->c:I

    if-lez v0, :cond_33

    if-le v1, v3, :cond_34

    :cond_33
    if-gez v0, :cond_36

    if-gt v3, v1, :cond_36

    :cond_34
    :goto_29
    aget v4, v5, v1

    move/from16 v18, v0

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v5

    move-object/from16 v5, v23

    check-cast v5, Lrd4;

    invoke-virtual {v5, v4, v2, v10}, Lrd4;->b(III)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_35

    add-int v1, v1, v18

    move-object/from16 v34, v0

    move/from16 v0, v18

    move-object/from16 v5, v25

    goto :goto_29

    :cond_35
    move-object/from16 v34, v0

    :cond_36
    move-object/from16 v3, v44

    goto/16 :goto_2d

    :cond_37
    move v2, v4

    move-object/from16 v14, v25

    const/16 v24, 0x0

    move/from16 v25, v0

    move-object/from16 v0, v34

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v18, v1

    move v4, v5

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v3, :cond_38

    move/from16 v23, v3

    move-object/from16 v3, v44

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v29, v1

    move-object/from16 v1, v27

    check-cast v1, Lrd4;

    sub-int v4, v4, v25

    invoke-virtual {v1, v4, v2, v10}, Lrd4;->b(III)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v29, 0x1

    move/from16 v3, v23

    goto :goto_2a

    :cond_38
    move-object/from16 v3, v44

    invoke-virtual {v0}, Lwr;->d()I

    move-result v1

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v1, :cond_39

    invoke-virtual {v0, v4}, Lwr;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v34, v0

    move-object/from16 v0, v23

    check-cast v0, Lrd4;

    invoke-virtual {v0, v5, v2, v10}, Lrd4;->b(III)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v5, v25

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v34

    goto :goto_2b

    :cond_39
    move-object/from16 v34, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v0, :cond_3a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd4;

    invoke-virtual {v1, v5, v2, v10}, Lrd4;->b(III)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v5, v25

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3a
    :goto_2d
    if-eqz v6, :cond_3b

    move-object v1, v12

    :goto_2e
    move/from16 v25, v2

    goto :goto_30

    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v1, :cond_3d

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrd4;

    move/from16 v18, v1

    iget v1, v6, Lrd4;->a:I

    invoke-virtual/range {v34 .. v34}, Lwr;->first()Ljava/lang/Object;

    move-result-object v23

    move/from16 v25, v2

    move-object/from16 v2, v23

    check-cast v2, Lrd4;

    iget v2, v2, Lrd4;->a:I

    if-lt v1, v2, :cond_3c

    iget v1, v6, Lrd4;->a:I

    invoke-virtual/range {v34 .. v34}, Lwr;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrd4;

    iget v2, v2, Lrd4;->a:I

    if-gt v1, v2, :cond_3c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v18

    move/from16 v2, v25

    goto :goto_2f

    :cond_3d
    move-object v1, v0

    goto :goto_2e

    :goto_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v50

    goto :goto_32

    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v2, :cond_40

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lrd4;

    iget v5, v5, Lrd4;->a:I

    invoke-virtual/range {v34 .. v34}, Lwr;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrd4;

    iget v6, v6, Lrd4;->a:I

    if-ge v5, v6, :cond_3f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_40
    :goto_32
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    move-object/from16 v18, v50

    goto :goto_34

    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v3, :cond_43

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrd4;

    iget v6, v6, Lrd4;->a:I

    invoke-virtual/range {v34 .. v34}, Lwr;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrd4;

    iget v8, v8, Lrd4;->a:I

    if-le v6, v8, :cond_42

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_43
    move-object/from16 v18, v2

    :goto_34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    move-object/from16 v2, v24

    goto :goto_36

    :cond_44
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrd4;

    iget v3, v3, Lrd4;->j:I

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v3

    sub-float v3, v3, v26

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v3, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v46

    if-gt v5, v4, :cond_46

    move v6, v5

    :goto_35
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lrd4;

    iget v5, v5, Lrd4;->j:I

    int-to-float v5, v5

    sub-float v5, v5, v26

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v23

    if-gez v23, :cond_45

    move v3, v5

    move-object v2, v8

    :cond_45
    if-eq v6, v4, :cond_46

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_46
    :goto_36
    check-cast v2, Lrd4;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_47

    iget v4, v2, Lrd4;->j:I

    goto :goto_37

    :cond_47
    const/4 v4, 0x0

    :goto_37
    if-nez v36, :cond_48

    move/from16 v3, v26

    const/16 v31, 0x0

    goto :goto_38

    :cond_48
    const/16 v31, 0x0

    rsub-int/lit8 v4, v4, 0x0

    int-to-float v3, v4

    move/from16 v6, v36

    int-to-float v4, v6

    div-float/2addr v3, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Ltc9;->c(FFF)F

    move-result v3

    :goto_38
    new-instance v4, Lxs3;

    move-object/from16 v5, v43

    invoke-direct {v4, v5, v12}, Lxs3;-><init>(Lly4;Ljava/util/ArrayList;)V

    add-int v5, v25, v20

    move-object v8, v0

    move-object v6, v1

    move-wide/from16 v0, p2

    invoke-static {v5, v0, v1}, Lmh1;->g(IJ)I

    move-result v5

    add-int v10, v10, v39

    invoke-static {v10, v0, v1}, Lmh1;->f(IJ)I

    move-result v0

    move-object/from16 v1, v45

    invoke-interface {v14, v5, v0, v1, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    move/from16 v12, v30

    if-lt v12, v15, :cond_49

    if-gt v7, v11, :cond_49

    move/from16 v4, v31

    :goto_39
    move-object v15, v0

    goto :goto_3a

    :cond_49
    const/4 v4, 0x1

    goto :goto_39

    :goto_3a
    new-instance v0, Laf5;

    move/from16 v7, p0

    move-object/from16 v20, p1

    move-object v10, v2

    move v11, v3

    move-object v1, v6

    move v2, v9

    move-object v9, v13

    move-object/from16 v25, v14

    move-object/from16 v5, v17

    move/from16 v12, v32

    move-object/from16 v51, v33

    move-object/from16 v14, v35

    move/from16 v6, v37

    move/from16 v3, v42

    const/16 v46, 0x1

    move v13, v4

    move-object/from16 v17, v8

    move/from16 v4, v28

    move/from16 v8, v47

    invoke-direct/range {v0 .. v22}, Laf5;-><init>(Ljava/util/List;IIILzc5;IIILrd4;Lrd4;FIZLsu4;Lpd4;ZLjava/util/List;Ljava/util/List;Llk1;Lnw1;J)V

    move-object/from16 v1, v20

    :goto_3b
    invoke-interface/range {v25 .. v25}, Lee3;->f0()Z

    move-result v2

    move-object/from16 v4, v51

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v2, v3}, Ljf5;->h(Laf5;ZZ)V

    iget-object v2, v4, Ljf5;->t:Lte5;

    iget-object v3, v0, Laf5;->a:Ljava/util/List;

    const-string v4, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2}, Lte5;->b()Z

    move-result v4

    if-eqz v4, :cond_4b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-static {v3}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrd4;

    iget v4, v4, Lrd4;->a:I

    invoke-static {v3}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd4;

    iget v3, v3, Lrd4;->a:I

    iget v5, v2, Lte5;->h:I

    :goto_3c
    if-ge v5, v4, :cond_4a

    invoke-virtual {v1, v5}, Lqp3;->a(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lte5;->i:I

    if-gt v3, v2, :cond_4b

    :goto_3d
    invoke-virtual {v1, v3}, Lqp3;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_4b

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v4, v1, v15}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0
.end method
