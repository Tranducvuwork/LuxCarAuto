.class public final Lbm7;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:Z

.field public g:Z

.field public h:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lup4;


# direct methods
.method public constructor <init>(Lup4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lbm7;->k:Lup4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance v0, Lbm7;

    iget-object p0, p0, Lbm7;->k:Lup4;

    invoke-direct {v0, p0, p2}, Lbm7;-><init>(Lup4;Lnk1;)V

    iput-object p1, v0, Lbm7;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lbm7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lbm7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lbm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbm7;->h:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, v0, Lbm7;->g:Z

    iget v10, v0, Lbm7;->d:F

    iget-boolean v11, v0, Lbm7;->f:Z

    iget-wide v12, v0, Lbm7;->e:J

    iget v14, v0, Lbm7;->c:F

    iget v15, v0, Lbm7;->b:F

    iget-object v3, v0, Lbm7;->j:Ljava/lang/Object;

    check-cast v3, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move/from16 v17, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v1, v0, Lbm7;->g:Z

    iget v3, v0, Lbm7;->d:F

    iget-boolean v10, v0, Lbm7;->f:Z

    iget-wide v11, v0, Lbm7;->e:J

    iget v13, v0, Lbm7;->c:F

    iget v14, v0, Lbm7;->b:F

    iget-object v15, v0, Lbm7;->j:Ljava/lang/Object;

    check-cast v15, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lbm7;->j:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ln97;

    invoke-virtual {v15}, Ln97;->c()Lvy7;

    move-result-object v1

    invoke-interface {v1}, Lvy7;->f()F

    move-result v3

    iput-object v15, v0, Lbm7;->j:Ljava/lang/Object;

    iput v6, v0, Lbm7;->b:F

    iput v2, v0, Lbm7;->c:F

    iput-wide v4, v0, Lbm7;->e:J

    iput-boolean v8, v0, Lbm7;->f:Z

    iput v3, v0, Lbm7;->d:F

    iput-boolean v8, v0, Lbm7;->g:Z

    iput-byte v7, v0, Lbm7;->h:B

    const/4 v1, 0x2

    invoke-static {v15, v0, v1}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_3

    move v13, v2

    move-wide v11, v4

    move v14, v6

    move v1, v8

    move v10, v1

    :goto_0
    move/from16 v32, v10

    move v10, v3

    move-object v3, v15

    move v15, v14

    move v14, v13

    move-wide v12, v11

    move/from16 v11, v32

    :goto_1
    iput-object v3, v0, Lbm7;->j:Ljava/lang/Object;

    iput v15, v0, Lbm7;->b:F

    iput v14, v0, Lbm7;->c:F

    iput-wide v12, v0, Lbm7;->e:J

    iput-boolean v11, v0, Lbm7;->f:Z

    iput v10, v0, Lbm7;->d:F

    iput-boolean v1, v0, Lbm7;->g:Z

    move/from16 v17, v2

    const/4 v2, 0x2

    iput-byte v2, v0, Lbm7;->h:B

    sget-object v2, Lyr5;->b:Lyr5;

    invoke-virtual {v3, v2, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    :cond_3
    return-object v9

    :cond_4
    :goto_2
    check-cast v2, Lxr5;

    move/from16 v18, v6

    iget-object v6, v2, Lxr5;->a:Ljava/util/List;

    move-object/from16 v19, v6

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v8

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lfs5;

    invoke-virtual/range {v19 .. v19}, Lfs5;->c()Z

    move-result v19

    if-eqz v19, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move v4, v8

    :goto_4
    if-nez v4, :cond_19

    invoke-static {v2, v7}, Lf09;->c(Lxr5;Z)F

    move-result v5

    invoke-static {v2, v8}, Lf09;->c(Lxr5;Z)F

    move-result v19

    cmpg-float v20, v5, v18

    if-eqz v20, :cond_7

    cmpg-float v20, v19, v18

    if-nez v20, :cond_8

    :cond_7
    move/from16 v5, v17

    goto :goto_5

    :cond_8
    div-float v5, v5, v19

    :goto_5
    move-object/from16 v19, v6

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 p1, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Lfs5;

    move/from16 v21, v4

    iget-boolean v4, v3, Lfs5;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Lfs5;->d:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    add-int/2addr v1, v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v21

    move-object/from16 v3, v22

    goto :goto_6

    :cond_a
    move-object/from16 v22, v3

    move/from16 v21, v4

    const/4 v4, 0x2

    if-ge v1, v4, :cond_b

    move-object/from16 v23, v9

    move/from16 v28, v10

    move/from16 v29, v14

    move/from16 v30, v15

    move/from16 v25, v18

    const/4 v1, 0x1

    const/high16 v16, 0x43340000    # 180.0f

    goto/16 :goto_c

    :cond_b
    const/4 v1, 0x1

    invoke-static {v2, v1}, Lf09;->b(Lxr5;Z)J

    move-result-wide v7

    const/4 v1, 0x0

    const/high16 v16, 0x43340000    # 180.0f

    invoke-static {v2, v1}, Lf09;->b(Lxr5;Z)J

    move-result-wide v3

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v23, v9

    move/from16 v24, v18

    move/from16 v25, v24

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v1, :cond_f

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lfs5;

    move/from16 v26, v9

    iget-boolean v9, v1, Lfs5;->d:Z

    if-eqz v9, :cond_e

    iget-boolean v9, v1, Lfs5;->h:Z

    if-eqz v9, :cond_e

    move/from16 v28, v10

    iget-wide v9, v1, Lfs5;->c:J

    move/from16 v29, v14

    move/from16 v30, v15

    iget-wide v14, v1, Lfs5;->g:J

    invoke-static {v14, v15, v3, v4}, Lm75;->e(JJ)J

    move-result-wide v14

    invoke-static {v9, v10, v7, v8}, Lm75;->e(JJ)J

    move-result-wide v9

    invoke-static {v14, v15}, Lf09;->a(J)F

    move-result v1

    invoke-static {v9, v10}, Lf09;->a(J)F

    move-result v31

    sub-float v31, v31, v1

    invoke-static {v9, v10, v14, v15}, Lm75;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lm75;->d(J)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    cmpl-float v9, v31, v16

    const/high16 v10, 0x43b40000    # 360.0f

    if-lez v9, :cond_c

    sub-float v31, v31, v10

    goto :goto_9

    :cond_c
    const/high16 v9, -0x3ccc0000    # -180.0f

    cmpg-float v9, v31, v9

    if-gez v9, :cond_d

    add-float v31, v31, v10

    :cond_d
    :goto_9
    mul-float v31, v31, v1

    add-float v25, v31, v25

    add-float v24, v24, v1

    goto :goto_a

    :cond_e
    move/from16 v28, v10

    move/from16 v29, v14

    move/from16 v30, v15

    :goto_a
    add-int/lit8 v9, v26, 0x1

    move/from16 v1, v27

    move/from16 v10, v28

    move/from16 v14, v29

    move/from16 v15, v30

    goto :goto_8

    :cond_f
    move/from16 v28, v10

    move/from16 v29, v14

    move/from16 v30, v15

    cmpg-float v1, v24, v18

    if-nez v1, :cond_10

    move/from16 v25, v18

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    div-float v25, v25, v24

    goto :goto_b

    :goto_c
    invoke-static {v2, v1}, Lf09;->b(Lxr5;Z)J

    move-result-wide v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v7, v8}, Lm75;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_11

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    invoke-static {v2, v7}, Lf09;->b(Lxr5;Z)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lm75;->e(JJ)J

    move-result-wide v3

    :goto_d
    if-nez v11, :cond_13

    mul-float v14, v29, v5

    add-float v15, v30, v25

    invoke-static {v12, v13, v3, v4}, Lm75;->f(JJ)J

    move-result-wide v12

    invoke-static {v2, v7}, Lf09;->c(Lxr5;Z)F

    move-result v8

    sub-float v7, v17, v14

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v8

    const v9, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v9, v15

    mul-float/2addr v9, v8

    div-float v9, v9, v16

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v12, v13}, Lm75;->d(J)F

    move-result v9

    cmpl-float v7, v7, v28

    if-gtz v7, :cond_12

    cmpl-float v7, v8, v28

    if-gtz v7, :cond_12

    cmpl-float v7, v9, v28

    if-gtz v7, :cond_12

    move/from16 v7, p1

    goto :goto_e

    :cond_12
    move v11, v1

    const/4 v7, 0x0

    goto :goto_e

    :cond_13
    move/from16 v7, p1

    move/from16 v14, v29

    move/from16 v15, v30

    :goto_e
    if-eqz v11, :cond_18

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lf09;->b(Lxr5;Z)J

    move-result-wide v9

    if-eqz v7, :cond_14

    move/from16 v2, v18

    goto :goto_f

    :cond_14
    move/from16 v2, v25

    :goto_f
    cmpg-float v8, v2, v18

    if-nez v8, :cond_15

    cmpg-float v8, v5, v17

    if-nez v8, :cond_15

    move/from16 p1, v2

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Lm75;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_10

    :cond_15
    move/from16 p1, v2

    :goto_10
    new-instance v1, Lm75;

    invoke-direct {v1, v9, v10}, Lm75;-><init>(J)V

    new-instance v2, Lm75;

    invoke-direct {v2, v3, v4}, Lm75;-><init>(J)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    move/from16 v5, p1

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, v0, Lbm7;->k:Lup4;

    invoke-virtual {v5, v1, v2, v3, v4}, Lup4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_18

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs5;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lo99;->g(Lfs5;Z)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v4, v5, v9, v10}, Lm75;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lfs5;->a()V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v8, 0x0

    move v1, v7

    goto :goto_12

    :cond_19
    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v23, v9

    move/from16 v28, v10

    :goto_12
    if-nez v21, :cond_1b

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v8

    :goto_13
    if-ge v3, v2, :cond_1b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    iget-boolean v4, v4, Lfs5;->d:Z

    if-eqz v4, :cond_1a

    move/from16 v2, v17

    move/from16 v6, v18

    move-object/from16 v3, v22

    move-object/from16 v9, v23

    move/from16 v10, v28

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
