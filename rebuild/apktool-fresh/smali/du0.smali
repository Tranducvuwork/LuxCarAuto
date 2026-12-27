.class public final Ldu0;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lev5;

.field public c:Luf5;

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

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lly4;

.field public final synthetic r:Lh76;

.field public final synthetic s:F

.field public final synthetic t:Lby0;

.field public final synthetic v:F

.field public final synthetic w:Llk1;

.field public final synthetic x:Lly4;

.field public final synthetic y:Lly4;

.field public final synthetic z:Lnw2;


# direct methods
.method public constructor <init>(Lly4;Lh76;FLby0;FLlk1;Lly4;Lly4;Lnw2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ldu0;->q:Lly4;

    iput-object p2, p0, Ldu0;->r:Lh76;

    iput p3, p0, Ldu0;->s:F

    iput-object p4, p0, Ldu0;->t:Lby0;

    iput p5, p0, Ldu0;->v:F

    iput-object p6, p0, Ldu0;->w:Llk1;

    iput-object p7, p0, Ldu0;->x:Lly4;

    iput-object p8, p0, Ldu0;->y:Lly4;

    iput-object p9, p0, Ldu0;->z:Lnw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    new-instance v0, Ldu0;

    iget-object v8, p0, Ldu0;->y:Lly4;

    iget-object v9, p0, Ldu0;->z:Lnw2;

    iget-object v1, p0, Ldu0;->q:Lly4;

    iget-object v2, p0, Ldu0;->r:Lh76;

    iget v3, p0, Ldu0;->s:F

    iget-object v4, p0, Ldu0;->t:Lby0;

    iget v5, p0, Ldu0;->v:F

    iget-object v6, p0, Ldu0;->w:Llk1;

    iget-object v7, p0, Ldu0;->x:Lly4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ldu0;-><init>(Lly4;Lh76;FLby0;FLlk1;Lly4;Lly4;Lnw2;Lyi1;)V

    iput-object p1, v0, Ldu0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ldu0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ldu0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ldu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Ldu0;->t:Lby0;

    iget-object v2, v1, Lby0;->a:Lky0;

    iget-object v3, v0, Ldu0;->p:Ljava/lang/Object;

    check-cast v3, Luc7;

    iget-byte v4, v0, Ldu0;->n:B

    iget-object v6, v0, Ldu0;->x:Lly4;

    iget-object v8, v0, Ldu0;->r:Lh76;

    iget-object v10, v0, Ldu0;->q:Lly4;

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/16 v16, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-eq v4, v13, :cond_1

    if-ne v4, v11, :cond_0

    iget v4, v0, Ldu0;->m:F

    const/high16 v17, 0x3f800000    # 1.0f

    iget v7, v0, Ldu0;->l:F

    iget v12, v0, Ldu0;->k:F

    move/from16 v18, v12

    iget-wide v11, v0, Ldu0;->f:J

    move-object/from16 v19, v10

    iget-wide v9, v0, Ldu0;->e:J

    const/16 v20, 0x0

    iget v15, v0, Ldu0;->j:F

    iget-byte v13, v0, Ldu0;->h:B

    iget-boolean v14, v0, Ldu0;->g:Z

    move-wide/from16 v21, v9

    iget-wide v9, v0, Ldu0;->d:J

    move/from16 v23, v4

    iget-object v4, v0, Ldu0;->c:Luf5;

    move-object/from16 v24, v4

    iget-object v4, v0, Ldu0;->b:Lev5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v8

    move-wide/from16 v40, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move v1, v15

    move/from16 v15, v18

    move-object/from16 v6, v24

    move-object/from16 v18, v2

    move v2, v14

    move-wide/from16 v42, v9

    move-object v10, v5

    move-wide v8, v11

    move v5, v13

    move-wide/from16 v13, v40

    move-wide/from16 v11, v42

    goto/16 :goto_5

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v20

    :cond_1
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    iget v4, v0, Ldu0;->m:F

    iget v7, v0, Ldu0;->l:F

    iget v9, v0, Ldu0;->k:F

    iget-wide v10, v0, Ldu0;->f:J

    iget-wide v12, v0, Ldu0;->e:J

    iget v14, v0, Ldu0;->j:F

    iget-byte v15, v0, Ldu0;->h:B

    move/from16 v18, v4

    iget-boolean v4, v0, Ldu0;->g:Z

    move/from16 v21, v9

    move-wide/from16 v22, v10

    iget-wide v9, v0, Ldu0;->d:J

    iget-object v11, v0, Ldu0;->c:Luf5;

    move/from16 v24, v4

    iget-object v4, v0, Ldu0;->b:Lev5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v25, v14

    move/from16 v26, v24

    move-wide v13, v12

    move/from16 v24, v18

    move-object/from16 v18, v2

    move-object v2, v5

    move-object/from16 v40, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v8

    move-object v8, v11

    move-wide v11, v9

    move/from16 v9, v21

    move-object/from16 v21, v40

    move-wide/from16 v40, v22

    move-object/from16 v22, v6

    :goto_0
    move-wide/from16 v5, v40

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v13, v6

    move-object/from16 v2, v19

    move-object/from16 v8, v20

    goto/16 :goto_1d

    :cond_2
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    move-object/from16 v19, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v3, v0, Ldu0;->p:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v0, Ldu0;->n:B

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    move-object v2, v5

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v7, Lev5;

    iget-wide v9, v7, Lev5;->c:J

    new-instance v4, Lv85;

    invoke-direct {v4, v9, v10}, Lv85;-><init>(J)V

    move-object/from16 v9, v19

    invoke-interface {v9, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lku0;->a:Llc6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Ldu0;->y:Lly4;

    invoke-interface {v10, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v4, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Ltf3;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ltf3;->b()Z

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    iget-object v12, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Ltf3;

    move-object/from16 v13, v20

    if-eqz v12, :cond_6

    invoke-interface {v12, v13}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v13, v8, Lh76;->a:Ljava/lang/Object;

    if-eqz v4, :cond_7

    const/4 v12, 0x6

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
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

    :goto_4
    move/from16 v24, v7

    if-eqz v5, :cond_9

    const/4 v7, 0x6

    if-eq v5, v7, :cond_9

    :try_start_2
    iput-object v3, v0, Ldu0;->p:Ljava/lang/Object;

    iput-object v4, v0, Ldu0;->b:Lev5;

    iput-object v6, v0, Ldu0;->c:Luf5;

    iput-wide v11, v0, Ldu0;->d:J

    iput-boolean v2, v0, Ldu0;->g:Z

    iput-byte v5, v0, Ldu0;->h:B

    iput v1, v0, Ldu0;->j:F

    iput-wide v13, v0, Ldu0;->e:J

    iput-wide v8, v0, Ldu0;->f:J

    iput v15, v0, Ldu0;->k:F

    iput v10, v0, Ldu0;->l:F

    move/from16 v7, v24

    iput v7, v0, Ldu0;->m:F

    move/from16 v24, v7

    const/4 v7, 0x3

    iput-byte v7, v0, Ldu0;->n:B

    sget-object v7, Lxu5;->b:Lxu5;

    invoke-virtual {v3, v7, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v7

    move/from16 v25, v10

    move-object/from16 v10, v23

    if-ne v7, v10, :cond_8

    move-object v2, v10

    goto/16 :goto_9

    :cond_8
    move/from16 v23, v24

    :goto_5
    check-cast v7, Lwu5;

    move/from16 v24, v1

    move/from16 v26, v2

    move-object v2, v10

    move/from16 v10, v25

    goto/16 :goto_b

    :goto_6
    move-object/from16 v2, v19

    move-object/from16 v13, v22

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_1d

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

    goto :goto_8

    :cond_a
    move-wide/from16 v30, v28

    :goto_8
    new-instance v7, Lun;

    move-wide/from16 v27, v8

    move-object/from16 v23, v10

    move/from16 v26, v15

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v15, 0x1

    invoke-direct {v7, v10, v8, v15}, Lun;-><init>(ILyi1;B)V

    iput-object v3, v0, Ldu0;->p:Ljava/lang/Object;

    iput-object v4, v0, Ldu0;->b:Lev5;

    iput-object v6, v0, Ldu0;->c:Luf5;

    iput-wide v11, v0, Ldu0;->d:J

    iput-boolean v2, v0, Ldu0;->g:Z

    iput-byte v5, v0, Ldu0;->h:B

    iput v1, v0, Ldu0;->j:F

    iput-wide v13, v0, Ldu0;->e:J

    move-wide/from16 v8, v27

    iput-wide v8, v0, Ldu0;->f:J

    move/from16 v10, v26

    iput v10, v0, Ldu0;->k:F

    move/from16 v15, v25

    iput v15, v0, Ldu0;->l:F

    move/from16 v25, v1

    move/from16 v1, v24

    iput v1, v0, Ldu0;->m:F

    move/from16 v24, v1

    const/4 v1, 0x2

    iput-byte v1, v0, Ldu0;->n:B

    move/from16 v26, v2

    move-wide/from16 v1, v30

    invoke-virtual {v3, v1, v2, v7, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_b

    :goto_9
    return-object v2

    :cond_b
    move v7, v15

    move v15, v5

    move-wide/from16 v40, v8

    move-object v8, v6

    move v9, v10

    goto/16 :goto_0

    :goto_a
    check-cast v1, Lwu5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move v10, v7

    move/from16 v23, v24

    move/from16 v24, v25

    move-object v7, v1

    move-wide/from16 v40, v5

    move-object v6, v8

    move v5, v15

    move v15, v9

    move-wide/from16 v8, v40

    :goto_b
    iget-object v1, v0, Ldu0;->z:Lnw2;

    if-nez v7, :cond_c

    :try_start_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v7, v22

    :try_start_4
    invoke-interface {v7, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lnw2;->a(I)V

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lby0;->d(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move/from16 v7, v23

    move/from16 v1, v24

    const/4 v5, 0x2

    move-object/from16 v23, v2

    move/from16 v2, v26

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v7, v22

    :goto_c
    move-object v13, v7

    :goto_d
    move-object/from16 v2, v19

    goto/16 :goto_7

    :cond_c
    move-object/from16 v40, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v40

    :try_start_5
    iget-object v7, v7, Lwu5;->a:Ljava/util/List;

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/Iterable;

    move-object/from16 v27, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v10

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-wide/from16 v29, v11

    move-object v11, v10

    check-cast v11, Lev5;

    iget-boolean v11, v11, Lev5;->d:Z

    if-eqz v11, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v10, v28

    move-wide/from16 v11, v29

    goto :goto_e

    :cond_e
    move/from16 v28, v10

    move-wide/from16 v29, v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    iget v11, v0, Ldu0;->s:F

    const-wide v31, 0xffffffffL

    const/16 v33, 0x20

    iget v12, v0, Ldu0;->v:F

    move/from16 v34, v11

    const/4 v11, 0x2

    if-lt v10, v11, :cond_18

    if-eq v5, v11, :cond_18

    const/4 v10, 0x6

    if-ne v5, v10, :cond_f

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {v3, v1}, Lby0;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lby0;->d(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move v5, v1

    goto :goto_10

    :goto_f
    move-object v13, v2

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_10
    :try_start_7
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lev5;

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev5;

    move/from16 v35, v12

    iget-wide v11, v10, Lev5;->c:J

    move-wide/from16 v36, v13

    iget-wide v13, v7, Lev5;->c:J

    invoke-static {v11, v12, v13, v14}, Lv85;->f(JJ)J

    move-result-wide v11

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v11, v12}, Lv85;->b(FJ)J

    move-result-wide v13

    iget-wide v11, v10, Lev5;->c:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v39, v1

    move-object/from16 v38, v2

    :try_start_8
    iget-wide v1, v7, Lev5;->c:J

    invoke-static {v11, v12, v1, v2}, Lv85;->e(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv85;->d(J)F

    move-result v1

    cmpg-float v2, v1, v17

    if-gez v2, :cond_10

    move/from16 v1, v17

    :cond_10
    iget-wide v10, v10, Lev5;->a:J

    new-instance v2, Ldv5;

    invoke-direct {v2, v10, v11}, Ldv5;-><init>(J)V

    iget-wide v10, v7, Lev5;->a:J

    new-instance v7, Ldv5;

    invoke-direct {v7, v10, v11}, Ldv5;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v2, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    if-ge v5, v7, :cond_11

    move v15, v1

    move/from16 v28, v15

    move v5, v7

    move-wide v8, v13

    move/from16 v7, v17

    goto :goto_12

    :cond_11
    invoke-virtual {v10, v6}, Luf5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    div-float v1, v1, v23

    move/from16 v28, v1

    :cond_12
    :goto_11
    move/from16 v7, v23

    goto :goto_12

    :cond_13
    if-eq v5, v7, :cond_15

    const/4 v2, 0x4

    if-eq v5, v2, :cond_14

    const/4 v2, 0x5

    if-ne v5, v2, :cond_12

    div-float v1, v1, v28

    invoke-virtual {v3, v1}, Lby0;->c(F)V

    move v7, v1

    goto :goto_12

    :cond_14
    shr-long v1, v13, v33

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v6, v36, v33

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    div-float v1, v1, v35

    and-long v6, v13, v31

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v36, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v2, v6

    div-float v2, v2, v35

    invoke-virtual {v3, v1, v2}, Lby0;->e(FF)V

    goto :goto_11

    :cond_15
    sub-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v13, v14, v8, v9}, Lv85;->e(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lv85;->d(J)F

    move-result v2

    mul-float v11, v34, v39

    cmpl-float v6, v1, v11

    if-lez v6, :cond_16

    cmpl-float v1, v1, v2

    if-lez v1, :cond_16

    move/from16 v7, v23

    const/4 v5, 0x5

    goto :goto_12

    :cond_16
    cmpl-float v1, v2, v34

    if-lez v1, :cond_12

    move/from16 v7, v23

    const/4 v5, 0x4

    :goto_12
    new-instance v1, Lv85;

    invoke-direct {v1, v13, v14}, Lv85;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v2, v19

    :try_start_9
    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    invoke-virtual {v6}, Lev5;->a()V

    goto :goto_13

    :cond_17
    move-object/from16 v19, v2

    move-object v6, v10

    move-object/from16 v23, v21

    move/from16 v1, v24

    move/from16 v2, v26

    move/from16 v10, v28

    move-wide/from16 v11, v29

    :goto_14
    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v38

    goto/16 :goto_4

    :goto_15
    move-object/from16 v13, v38

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    :goto_16
    move-object/from16 v2, v19

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v38, v2

    goto :goto_16

    :cond_18
    move-object/from16 v38, v2

    move/from16 v35, v12

    move-wide/from16 v36, v13

    move-object/from16 v2, v19

    const/4 v10, 0x3

    if-lt v5, v10, :cond_1a

    move-object/from16 v7, v27

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    invoke-virtual {v6}, Lev5;->a()V

    goto :goto_17

    :cond_19
    move-object/from16 v19, v2

    move/from16 v7, v23

    move/from16 v1, v24

    move/from16 v2, v26

    move/from16 v10, v28

    move-wide/from16 v11, v29

    move-wide/from16 v13, v36

    const/4 v6, 0x0

    move-object/from16 v23, v21

    goto :goto_14

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v10, :cond_1b

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lev5;

    iget-wide v13, v13, Lev5;->a:J

    move-object/from16 v25, v6

    move-object/from16 v19, v7

    iget-wide v6, v4, Lev5;->a:J

    invoke-static {v13, v14, v6, v7}, Ldv5;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_1c

    move-object/from16 v7, v19

    move-object/from16 v6, v25

    goto :goto_18

    :cond_1b
    move-object/from16 v25, v6

    move-object/from16 v19, v7

    const/4 v12, 0x0

    :cond_1c
    check-cast v12, Lev5;

    if-nez v12, :cond_1d

    invoke-static/range {v19 .. v19}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lev5;

    :cond_1d
    iget-wide v6, v12, Lev5;->c:J

    iget-wide v10, v12, Lev5;->g:J

    invoke-static {v6, v7, v10, v11}, Lv85;->e(JJ)J

    move-result-wide v6

    shr-long v10, v6, v33

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v11, v13

    and-long v6, v6, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v7, v13

    add-float/2addr v7, v11

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v7, v13

    add-float v11, v24, v7

    if-nez v5, :cond_1e

    cmpl-float v13, v11, v34

    if-lez v13, :cond_1e

    const/4 v5, 0x1

    :cond_1e
    const/4 v13, 0x6

    if-ne v5, v13, :cond_1f

    cmpl-float v13, v11, v34

    if-lez v13, :cond_1f

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v13, v38

    :try_start_a
    invoke-interface {v13, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lnw2;->a(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lby0;->d(Z)V

    const/4 v5, 0x2

    :goto_19
    const/4 v1, 0x1

    goto :goto_1a

    :cond_1f
    move-object/from16 v13, v38

    goto :goto_19

    :goto_1a
    if-eq v5, v1, :cond_20

    const/4 v1, 0x2

    if-ne v5, v1, :cond_21

    :cond_20
    cmpl-float v1, v7, v16

    if-lez v1, :cond_21

    div-float v7, v7, v35

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v1

    const v1, 0x40133333    # 2.3f

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v7, 0x3f99999a    # 1.2f

    add-float/2addr v1, v7

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v35

    mul-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v35

    mul-float/2addr v6, v1

    invoke-virtual {v3, v7, v6}, Lby0;->b(FF)V

    :cond_21
    iget-wide v6, v12, Lev5;->c:J

    new-instance v1, Lv85;

    invoke-direct {v1, v6, v7}, Lv85;-><init>(J)V

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lev5;->a()V

    move-object/from16 v19, v2

    move v1, v11

    move/from16 v7, v23

    move-object/from16 v6, v25

    move/from16 v2, v26

    move/from16 v10, v28

    move-wide/from16 v11, v29

    move-object/from16 v23, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v13

    move-wide/from16 v13, v36

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    goto/16 :goto_15

    :cond_22
    move-object v13, v2

    move-object/from16 v2, v19

    if-eqz v5, :cond_27

    const/4 v1, 0x2

    if-eq v5, v1, :cond_25

    const/4 v0, 0x4

    if-eq v5, v0, :cond_24

    const/4 v0, 0x5

    if-eq v5, v0, :cond_23

    const/4 v7, 0x6

    if-ne v5, v7, :cond_26

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lby0;->d(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lby0;->d(Z)V

    invoke-virtual {v3, v1}, Lby0;->d(Z)V

    invoke-virtual {v3, v5}, Lby0;->d(Z)V

    goto :goto_1b

    :cond_23
    move-object/from16 v0, v18

    iget-object v0, v0, Lky0;->C:Lu86;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lu86;->a()V

    goto :goto_1b

    :cond_24
    move-object/from16 v0, v18

    iget-object v0, v0, Lky0;->C:Lu86;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lu86;->b()V

    goto :goto_1b

    :cond_25
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lby0;->d(Z)V

    :cond_26
    :goto_1b
    const/4 v8, 0x0

    goto :goto_1c

    :cond_27
    iget-object v0, v0, Ldu0;->w:Llk1;

    new-instance v1, Lcz;

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v3, v8, v4}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v7, 0x3

    invoke-static {v0, v8, v8, v1, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    move-object/from16 v1, p1

    iput-object v0, v1, Lh76;->a:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_1c
    invoke-interface {v2, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_6
    move-exception v0

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    goto/16 :goto_f

    :catchall_8
    move-exception v0

    goto/16 :goto_6

    :goto_1d
    invoke-interface {v2, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
