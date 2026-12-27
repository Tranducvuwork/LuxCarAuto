.class public final Lk90;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ln23;

.field public c:Lgu2;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:B

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:B

.field public synthetic p:Lco0;

.field public final synthetic q:Lvj2;

.field public final synthetic r:Ln83;

.field public final synthetic s:F

.field public final synthetic t:Lic0;

.field public final synthetic v:F

.field public final synthetic w:Llp0;

.field public final synthetic x:Lvj2;

.field public final synthetic y:Ljj1;


# direct methods
.method public constructor <init>(Lvj2;Ln83;FLic0;FLlp0;Lvj2;Ljj1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lk90;->q:Lvj2;

    iput-object p2, p0, Lk90;->r:Ln83;

    iput p3, p0, Lk90;->s:F

    iput-object p4, p0, Lk90;->t:Lic0;

    iput p5, p0, Lk90;->v:F

    iput-object p6, p0, Lk90;->w:Llp0;

    iput-object p7, p0, Lk90;->x:Lvj2;

    iput-object p8, p0, Lk90;->y:Ljj1;

    invoke-direct {p0, p9}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lk90;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lk90;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lk90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    new-instance v0, Lk90;

    iget-object v7, p0, Lk90;->x:Lvj2;

    iget-object v8, p0, Lk90;->y:Ljj1;

    iget-object v1, p0, Lk90;->q:Lvj2;

    iget-object v2, p0, Lk90;->r:Ln83;

    iget v3, p0, Lk90;->s:F

    iget-object v4, p0, Lk90;->t:Lic0;

    iget v5, p0, Lk90;->v:F

    iget-object v6, p0, Lk90;->w:Llp0;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lk90;-><init>(Lvj2;Ln83;FLic0;FLlp0;Lvj2;Ljj1;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lk90;->p:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lk90;->t:Lic0;

    iget-object v2, v1, Lic0;->a:Lsc0;

    iget-object v3, v0, Lk90;->p:Lco0;

    check-cast v3, Lxw3;

    iget-byte v4, v0, Lk90;->n:B

    iget-object v6, v0, Lk90;->x:Lvj2;

    iget-object v8, v0, Lk90;->r:Ln83;

    iget-object v10, v0, Lk90;->q:Lvj2;

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/16 v16, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v13, :cond_1

    if-ne v4, v11, :cond_0

    iget v4, v0, Lk90;->m:F

    const/high16 v17, 0x3f800000    # 1.0f

    iget v7, v0, Lk90;->l:F

    iget v12, v0, Lk90;->k:F

    move/from16 v18, v12

    iget-wide v11, v0, Lk90;->f:J

    move-object/from16 v19, v10

    iget-wide v9, v0, Lk90;->e:J

    const/16 v20, 0x0

    iget v15, v0, Lk90;->j:F

    iget-byte v13, v0, Lk90;->h:B

    iget-boolean v14, v0, Lk90;->g:Z

    move-wide/from16 v21, v9

    iget-wide v9, v0, Lk90;->d:J

    move/from16 v23, v4

    iget-object v4, v0, Lk90;->c:Lgu2;

    move-object/from16 v24, v4

    iget-object v4, v0, Lk90;->b:Ln23;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v8

    move-wide/from16 v42, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move v1, v15

    move/from16 v15, v18

    move-object/from16 v6, v24

    move-object/from16 v18, v2

    move v2, v14

    move-wide/from16 v44, v9

    move-object v10, v5

    move-wide v8, v11

    move v5, v13

    move-wide/from16 v13, v42

    move-wide/from16 v11, v44

    goto/16 :goto_4

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v20

    :cond_1
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    iget v4, v0, Lk90;->m:F

    iget v7, v0, Lk90;->l:F

    iget v9, v0, Lk90;->k:F

    iget-wide v10, v0, Lk90;->f:J

    iget-wide v12, v0, Lk90;->e:J

    iget v14, v0, Lk90;->j:F

    iget-byte v15, v0, Lk90;->h:B

    move/from16 v18, v4

    iget-boolean v4, v0, Lk90;->g:Z

    move/from16 v21, v9

    move-wide/from16 v22, v10

    iget-wide v9, v0, Lk90;->d:J

    iget-object v11, v0, Lk90;->c:Lgu2;

    move/from16 v24, v4

    iget-object v4, v0, Lk90;->b:Ln23;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v25, v14

    move/from16 v26, v24

    move-wide v13, v12

    move/from16 v24, v18

    move-object/from16 v18, v2

    move-object v2, v5

    move-object/from16 v42, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v8

    move-object v8, v11

    move-wide v11, v9

    move/from16 v9, v21

    move-object/from16 v21, v42

    move-wide/from16 v42, v22

    move-object/from16 v22, v6

    move-wide/from16 v5, v42

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v6

    move-object/from16 v11, v19

    move-object/from16 v10, v20

    goto/16 :goto_18

    :cond_2
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v3, v0, Lk90;->p:Lco0;

    const/4 v4, 0x1

    iput-byte v4, v0, Lk90;->n:B

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    move-object v2, v5

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v7, Ln23;

    iget-wide v9, v7, Ln23;->c:J

    new-instance v4, Lso2;

    invoke-direct {v4, v9, v10}, Lso2;-><init>(J)V

    move-object/from16 v9, v19

    invoke-interface {v9, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v4, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v4, Lrs1;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lrs1;->b()Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-object v12, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v12, Lrs1;

    move-object/from16 v13, v20

    if-eqz v12, :cond_6

    invoke-interface {v12, v13}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v13, v8, Ln83;->a:Ljava/lang/Object;

    if-eqz v4, :cond_7

    const/4 v12, 0x6

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    const-wide/16 v13, 0x0

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move v2, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object v4, v7

    move-object/from16 p1, v8

    move-object/from16 v19, v9

    move v5, v12

    move-wide v8, v13

    move/from16 v1, v16

    move v15, v1

    move/from16 v7, v17

    const/4 v6, 0x0

    move-wide v11, v10

    move v10, v7

    :goto_3
    move/from16 v24, v7

    if-eqz v5, :cond_9

    const/4 v7, 0x6

    if-eq v5, v7, :cond_9

    :try_start_2
    iput-object v3, v0, Lk90;->p:Lco0;

    iput-object v4, v0, Lk90;->b:Ln23;

    iput-object v6, v0, Lk90;->c:Lgu2;

    iput-wide v11, v0, Lk90;->d:J

    iput-boolean v2, v0, Lk90;->g:Z

    iput-byte v5, v0, Lk90;->h:B

    iput v1, v0, Lk90;->j:F

    iput-wide v13, v0, Lk90;->e:J

    iput-wide v8, v0, Lk90;->f:J

    iput v15, v0, Lk90;->k:F

    iput v10, v0, Lk90;->l:F

    move/from16 v7, v24

    iput v7, v0, Lk90;->m:F

    move/from16 v24, v7

    const/4 v7, 0x3

    iput-byte v7, v0, Lk90;->n:B

    sget-object v7, Lg23;->b:Lg23;

    invoke-virtual {v3, v7, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v7

    move/from16 v25, v10

    move-object/from16 v10, v23

    if-ne v7, v10, :cond_8

    move-object v2, v10

    goto/16 :goto_8

    :cond_8
    move/from16 v23, v24

    :goto_4
    check-cast v7, Lf23;

    move/from16 v24, v1

    move/from16 v26, v2

    move-object v2, v10

    move/from16 v10, v25

    goto/16 :goto_a

    :goto_5
    move-object/from16 v11, v19

    move-object/from16 v1, v22

    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_9
    move/from16 v25, v10

    move-object/from16 v10, v23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    sub-long v26, v26, v11

    const-wide/16 v28, 0x1c2

    sub-long v28, v28, v26

    const-wide/16 v26, 0x1

    cmp-long v7, v28, v26

    if-gez v7, :cond_a

    move-wide/from16 v30, v26

    goto :goto_7

    :cond_a
    move-wide/from16 v30, v28

    :goto_7
    new-instance v7, Lj90;

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lqa3;-><init>(Lco0;)V

    iput-object v3, v0, Lk90;->p:Lco0;

    iput-object v4, v0, Lk90;->b:Ln23;

    iput-object v6, v0, Lk90;->c:Lgu2;

    iput-wide v11, v0, Lk90;->d:J

    iput-boolean v2, v0, Lk90;->g:Z

    iput-byte v5, v0, Lk90;->h:B

    iput v1, v0, Lk90;->j:F

    iput-wide v13, v0, Lk90;->e:J

    iput-wide v8, v0, Lk90;->f:J

    iput v15, v0, Lk90;->k:F

    move/from16 v10, v25

    iput v10, v0, Lk90;->l:F

    move/from16 v25, v1

    move/from16 v1, v24

    iput v1, v0, Lk90;->m:F

    move/from16 v24, v1

    const/4 v1, 0x2

    iput-byte v1, v0, Lk90;->n:B

    move/from16 v26, v2

    move-wide/from16 v1, v30

    invoke-virtual {v3, v1, v2, v7, v0}, Lxw3;->i(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_b

    :goto_8
    return-object v2

    :cond_b
    move v7, v10

    move/from16 v42, v15

    move v15, v5

    move-wide/from16 v43, v8

    move-object v8, v6

    move-wide/from16 v5, v43

    move/from16 v9, v42

    :goto_9
    check-cast v1, Lf23;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move v10, v7

    move/from16 v23, v24

    move/from16 v24, v25

    move-object v7, v1

    move-wide/from16 v42, v5

    move-object v6, v8

    move v5, v15

    move v15, v9

    move-wide/from16 v8, v42

    :goto_a
    iget-object v1, v0, Lk90;->y:Ljj1;

    if-nez v7, :cond_c

    :try_start_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v7, v22

    :try_start_4
    invoke-interface {v7, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    check-cast v1, Ll03;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ll03;->a(I)V

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lic0;->d(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move/from16 v7, v23

    move/from16 v1, v24

    const/4 v5, 0x2

    move-object/from16 v23, v2

    move/from16 v2, v26

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v7, v22

    :goto_b
    move-object v1, v7

    :goto_c
    move-object/from16 v11, v19

    goto/16 :goto_6

    :cond_c
    move-object/from16 v42, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v42

    :try_start_5
    iget-object v7, v7, Lf23;->a:Ljava/util/List;

    move-object/from16 v25, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_e

    move-object/from16 v28, v7

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move/from16 v29, v10

    move-object v10, v7

    check-cast v10, Ln23;

    iget-boolean v10, v10, Ln23;->d:Z

    if-eqz v10, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v7, v28

    move/from16 v10, v29

    goto :goto_d

    :cond_e
    move-object/from16 v28, v7

    move/from16 v29, v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget v10, v0, Lk90;->s:F

    const-wide v31, 0xffffffffL

    const/16 v33, 0x20

    move/from16 v34, v10

    iget v10, v0, Lk90;->v:F

    move/from16 v35, v10

    const/4 v10, 0x2

    if-lt v7, v10, :cond_19

    if-eq v5, v10, :cond_19

    const/4 v7, 0x6

    if-ne v5, v7, :cond_f

    const/4 v7, 0x1

    :try_start_6
    invoke-virtual {v2, v7}, Lic0;->d(Z)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lic0;->d(Z)V

    move v5, v7

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln23;

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    move-wide/from16 v36, v11

    iget-wide v11, v10, Ln23;->c:J

    move-wide/from16 v38, v13

    iget-wide v13, v3, Ln23;->c:J

    invoke-static {v11, v12, v13, v14}, Lso2;->f(JJ)J

    move-result-wide v11

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v11, v12}, Lso2;->b(FJ)J

    move-result-wide v13

    iget-wide v11, v10, Ln23;->c:J

    move-wide/from16 v40, v8

    move v9, v7

    iget-wide v7, v3, Ln23;->c:J

    invoke-static {v11, v12, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lso2;->d(J)F

    move-result v7

    cmpg-float v8, v7, v17

    if-gez v8, :cond_10

    move/from16 v7, v17

    :cond_10
    iget-wide v10, v10, Ln23;->a:J

    new-instance v8, Lm23;

    invoke-direct {v8, v10, v11}, Lm23;-><init>(J)V

    iget-wide v10, v3, Ln23;->a:J

    new-instance v3, Lm23;

    invoke-direct {v3, v10, v11}, Lm23;-><init>(J)V

    new-instance v10, Lgu2;

    invoke-direct {v10, v8, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    if-ge v5, v3, :cond_11

    move v5, v3

    move v15, v7

    move/from16 v29, v15

    move-wide v8, v13

    move/from16 v7, v17

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v10, v6}, Lgu2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    div-float v7, v7, v23

    move/from16 v29, v7

    move/from16 v7, v23

    :goto_f
    move-wide/from16 v8, v40

    goto :goto_11

    :cond_12
    if-eq v5, v3, :cond_15

    const/4 v3, 0x4

    if-eq v5, v3, :cond_13

    const/4 v3, 0x5

    if-ne v5, v3, :cond_14

    div-float v7, v7, v29

    invoke-virtual {v2, v7}, Lic0;->c(F)V

    goto :goto_f

    :cond_13
    shr-long v6, v13, v33

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v6, v38, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v3, v6

    div-float v3, v3, v35

    and-long v6, v13, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v38, v31

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    div-float v6, v6, v35

    invoke-virtual {v2, v3, v6}, Lic0;->e(FF)V

    :cond_14
    move-wide/from16 v7, v40

    goto :goto_10

    :cond_15
    sub-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move-wide/from16 v7, v40

    invoke-static {v13, v14, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lso2;->d(J)F

    move-result v6

    mul-float v9, v9, v34

    cmpl-float v9, v3, v9

    if-lez v9, :cond_16

    cmpl-float v3, v3, v6

    if-lez v3, :cond_16

    move-wide v8, v7

    move/from16 v7, v23

    const/4 v5, 0x5

    goto :goto_11

    :cond_16
    cmpl-float v3, v6, v34

    if-lez v3, :cond_17

    move-wide v8, v7

    move/from16 v7, v23

    const/4 v5, 0x4

    goto :goto_11

    :cond_17
    :goto_10
    move-wide v8, v7

    move/from16 v7, v23

    :goto_11
    new-instance v3, Lso2;

    invoke-direct {v3, v13, v14}, Lso2;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v11, v19

    :try_start_7
    invoke-interface {v11, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-virtual {v6}, Ln23;->a()V

    goto :goto_12

    :cond_18
    move-object/from16 v21, v2

    move-object v6, v10

    move-object/from16 v19, v11

    move-object/from16 v23, v22

    move-object/from16 v3, v25

    move/from16 v2, v26

    move/from16 v10, v29

    move-wide/from16 v11, v36

    :goto_13
    move-object/from16 v22, v1

    move/from16 v1, v24

    goto/16 :goto_3

    :cond_19
    move-wide v7, v8

    move-wide/from16 v36, v11

    move-wide/from16 v38, v13

    move-object/from16 v11, v19

    const/4 v9, 0x3

    if-lt v5, v9, :cond_1b

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln23;

    invoke-virtual {v6}, Ln23;->a()V

    goto :goto_14

    :cond_1a
    move-object/from16 v21, v2

    move-wide v8, v7

    move-object/from16 v19, v11

    move/from16 v7, v23

    move-object/from16 v3, v25

    move/from16 v2, v26

    move/from16 v10, v29

    move-wide/from16 v11, v36

    move-wide/from16 v13, v38

    const/4 v6, 0x0

    move-object/from16 v23, v22

    goto :goto_13

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_1c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Ln23;

    iget-wide v13, v13, Ln23;->a:J

    move-object/from16 v19, v6

    move-wide/from16 v40, v7

    iget-wide v6, v4, Ln23;->a:J

    invoke-static {v13, v14, v6, v7}, Lm23;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_1d

    move-object/from16 v6, v19

    move-wide/from16 v7, v40

    goto :goto_15

    :cond_1c
    move-object/from16 v19, v6

    move-wide/from16 v40, v7

    const/4 v12, 0x0

    :cond_1d
    check-cast v12, Ln23;

    if-nez v12, :cond_1e

    invoke-static {v3}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ln23;

    :cond_1e
    iget-wide v6, v12, Ln23;->c:J

    iget-wide v8, v12, Ln23;->g:J

    invoke-static {v6, v7, v8, v9}, Lso2;->e(JJ)J

    move-result-wide v6

    shr-long v8, v6, v33

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v8, v9

    and-long v6, v6, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v7, v9

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float v8, v24, v7

    if-nez v5, :cond_1f

    cmpl-float v9, v8, v34

    if-lez v9, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    const/4 v9, 0x6

    if-ne v5, v9, :cond_20

    cmpl-float v9, v8, v34

    if-lez v9, :cond_20

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    move-object/from16 v5, v21

    check-cast v5, Ll03;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ll03;->a(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lic0;->d(Z)V

    const/4 v5, 0x2

    :cond_20
    const/4 v9, 0x1

    if-eq v5, v9, :cond_21

    const/4 v10, 0x2

    if-ne v5, v10, :cond_22

    :cond_21
    cmpl-float v9, v7, v16

    if-lez v9, :cond_22

    div-float v7, v7, v35

    const v9, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v9

    const v9, 0x40133333    # 2.3f

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v9, 0x3f99999a    # 1.2f

    add-float/2addr v7, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v35

    mul-float/2addr v3, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v35

    mul-float/2addr v6, v7

    invoke-virtual {v2, v3, v6}, Lic0;->b(FF)V

    :cond_22
    iget-wide v6, v12, Ln23;->c:J

    new-instance v3, Lso2;

    invoke-direct {v3, v6, v7}, Lso2;-><init>(J)V

    invoke-interface {v11, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ln23;->a()V

    move-object/from16 v21, v2

    move-object/from16 v6, v19

    move/from16 v7, v23

    move-object/from16 v3, v25

    move/from16 v2, v26

    move/from16 v10, v29

    move-wide/from16 v13, v38

    move-object/from16 v19, v11

    move-object/from16 v23, v22

    move-wide/from16 v11, v36

    move-object/from16 v22, v1

    move v1, v8

    move-wide/from16 v8, v40

    goto/16 :goto_3

    :cond_23
    move-object/from16 v11, v19

    if-eqz v5, :cond_28

    const/4 v10, 0x2

    if-eq v5, v10, :cond_26

    const/4 v3, 0x4

    if-eq v5, v3, :cond_25

    const/4 v3, 0x5

    if-eq v5, v3, :cond_24

    const/4 v7, 0x6

    if-ne v5, v7, :cond_27

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lic0;->d(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lic0;->d(Z)V

    invoke-virtual {v2, v7}, Lic0;->d(Z)V

    invoke-virtual {v2, v5}, Lic0;->d(Z)V

    goto :goto_16

    :cond_24
    move-object/from16 v0, v18

    iget-object v0, v0, Lsc0;->C:Ln93;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ln93;->a()V

    goto :goto_16

    :cond_25
    move-object/from16 v0, v18

    iget-object v0, v0, Lsc0;->C:Ln93;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ln93;->b()V

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lic0;->d(Z)V

    :cond_27
    :goto_16
    const/4 v10, 0x0

    goto :goto_17

    :cond_28
    const/4 v5, 0x0

    iget-object v0, v0, Lk90;->w:Llp0;

    new-instance v3, Li90;

    const/4 v10, 0x0

    invoke-direct {v3, v2, v10, v5}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v7, 0x3

    invoke-static {v0, v10, v10, v3, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    move-object/from16 v2, p1

    iput-object v0, v2, Ln83;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_17
    invoke-interface {v11, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_5

    :goto_18
    invoke-interface {v11, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
