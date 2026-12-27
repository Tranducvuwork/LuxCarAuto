.class public final Lek2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbf0;Ldf0;Ljava/lang/String;Lp1;Lef0;Le00;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lek2;->e:B

    sget-object v0, Lwk3;->a:Lqq3;

    iput-object p1, p0, Lek2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lek2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lek2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lek2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lek2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lek2;->p:Ljava/lang/Object;

    iput-object p7, p0, Lek2;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lzj2;Lfk2;Lme1;Ljava/lang/Object;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lek2;->e:B

    .line 24
    iput-object p1, p0, Lek2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lek2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lek2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lek2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lek2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lek2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lek2;

    invoke-virtual {p0, v1}, Lek2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lek2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lek2;

    invoke-virtual {p0, v1}, Lek2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 13

    iget-byte v0, p0, Lek2;->e:B

    iget-object v1, p0, Lek2;->q:Ljava/lang/Object;

    iget-object v2, p0, Lek2;->p:Ljava/lang/Object;

    iget-object v3, p0, Lek2;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lek2;

    iget-object p2, p0, Lek2;->j:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/content/Context;

    sget-object p2, Lwk3;->a:Lqq3;

    iget-object p2, p0, Lek2;->k:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lbf0;

    iget-object p2, p0, Lek2;->l:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ldf0;

    iget-object p0, p0, Lek2;->m:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lp1;

    move-object v10, v2

    check-cast v10, Lef0;

    move-object v11, v1

    check-cast v11, Le00;

    move-object v12, p1

    invoke-direct/range {v4 .. v12}, Lek2;-><init>(Landroid/content/Context;Lbf0;Ldf0;Ljava/lang/String;Lp1;Lef0;Le00;Lco0;)V

    return-object v4

    :pswitch_0
    move-object v10, p1

    new-instance v5, Lek2;

    move-object v6, v2

    check-cast v6, Lzj2;

    move-object v7, v3

    check-cast v7, Lfk2;

    move-object v8, v1

    check-cast v8, Lme1;

    iget-object v9, p0, Lek2;->l:Ljava/lang/Object;

    invoke-direct/range {v5 .. v10}, Lek2;-><init>(Lzj2;Lfk2;Lme1;Ljava/lang/Object;Lco0;)V

    iput-object p2, v5, Lek2;->k:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lek2;->e:B

    iget-object v2, v0, Lek2;->q:Ljava/lang/Object;

    iget-object v3, v0, Lek2;->p:Ljava/lang/Object;

    iget-object v4, v0, Lek2;->n:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Lek2;->l:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v1, v9

    check-cast v1, Ldf0;

    sget-object v11, Lwk3;->a:Lqq3;

    iget-byte v11, v0, Lek2;->f:B

    if-eqz v11, :cond_2

    if-eq v11, v7, :cond_1

    if-ne v11, v8, :cond_0

    iget-object v0, v0, Lek2;->h:Ljava/lang/Object;

    check-cast v0, Lbf0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lek2;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v5, v0, Lek2;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v5, Llx0;->a:Lvu0;

    sget-object v5, Lyt0;->c:Lyt0;

    new-instance v11, Lo82;

    iget-object v13, v0, Lek2;->m:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lp1;

    move-object v15, v3

    check-cast v15, Lef0;

    move-object/from16 v16, v2

    check-cast v16, Le00;

    move-object/from16 v17, v9

    check-cast v17, Ldf0;

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v11 .. v19}, Lo82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v12, v0, Lek2;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lek2;->f:B

    invoke-static {v5, v11, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_d

    :goto_0
    check-cast v2, Ldf0;

    sget-object v3, Lwk3;->a:Lqq3;

    iget-object v4, v0, Lek2;->k:Ljava/lang/Object;

    check-cast v4, Lbf0;

    invoke-virtual {v3, v4}, Lqq3;->remove(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Ldf0;->c:Z

    if-eqz v3, :cond_6

    iget-object v15, v2, Ldf0;->a:Ljava/lang/String;

    iget-object v3, v2, Ldf0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldf0;->b:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v1, v10

    :goto_1
    if-nez v1, :cond_4

    sget-object v1, Lc41;->a:Lc41;

    :cond_4
    move-object v3, v1

    :cond_5
    move-object/from16 v16, v3

    new-instance v13, Lbf0;

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x30

    invoke-direct/range {v13 .. v18}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object v14, v13

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    new-instance v14, Lbf0;

    iget-object v3, v1, Ldf0;->a:Ljava/lang/String;

    iget-object v1, v1, Ldf0;->b:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    goto :goto_2

    :cond_7
    new-instance v15, Lbf0;

    iget-object v1, v2, Ldf0;->a:Ljava/lang/String;

    iget-object v3, v2, Ldf0;->b:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object v14, v15

    :goto_2
    iget-boolean v1, v2, Ldf0;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    iget-object v1, v14, Lbf0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff0;

    iget-object v3, v3, Lff0;->a:Let2;

    sget-object v4, Let2;->k:Let2;

    if-ne v3, v4, :cond_8

    goto :goto_3

    :cond_9
    move v7, v2

    :cond_a
    :goto_3
    if-eqz v7, :cond_b

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v2, Liy;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v10, v3}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object v10, v0, Lek2;->g:Ljava/lang/Object;

    iput-object v14, v0, Lek2;->h:Ljava/lang/Object;

    iput-byte v8, v0, Lek2;->f:B

    invoke-static {v1, v2, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_b
    sget-object v0, Lwk3;->a:Lqq3;

    if-lez v2, :cond_c

    new-instance v3, Lbf0;

    iget-boolean v4, v14, Lbf0;->a:Z

    iget-object v5, v14, Lbf0;->b:Ljava/lang/String;

    iget-object v6, v14, Lbf0;->c:Ljava/util/List;

    iget-boolean v7, v14, Lbf0;->d:Z

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    move-object v14, v3

    :cond_c
    invoke-virtual {v0, v14}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwk3;->b:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v6, La94;->a:La94;

    :cond_d
    :goto_5
    return-object v6

    :pswitch_0
    check-cast v4, Lfk2;

    iget-byte v1, v0, Lek2;->f:B

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_f

    if-ne v1, v8, :cond_e

    iget-object v1, v0, Lek2;->h:Ljava/lang/Object;

    check-cast v1, Lfk2;

    iget-object v2, v0, Lek2;->g:Ljava/lang/Object;

    check-cast v2, Ljk2;

    iget-object v0, v0, Lek2;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lck2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_e
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_8

    :cond_f
    iget-object v1, v0, Lek2;->m:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfk2;

    iget-object v9, v0, Lek2;->j:Ljava/lang/Object;

    iget-object v1, v0, Lek2;->h:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object v2, v0, Lek2;->g:Ljava/lang/Object;

    check-cast v2, Ljk2;

    iget-object v3, v0, Lek2;->k:Ljava/lang/Object;

    check-cast v3, Lck2;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lek2;->k:Ljava/lang/Object;

    check-cast v1, Llp0;

    new-instance v5, Lck2;

    check-cast v3, Lzj2;

    invoke-interface {v1}, Llp0;->s()Lcp0;

    move-result-object v1

    sget-object v11, Lpa;->g0:Lpa;

    invoke-interface {v1, v11}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lrs1;

    invoke-direct {v5, v3, v1}, Lck2;-><init>(Lzj2;Lrs1;)V

    invoke-virtual {v4, v5}, Lfk2;->a(Lck2;)V

    iget-object v1, v4, Lfk2;->b:Ljk2;

    check-cast v2, Lme1;

    iput-object v5, v0, Lek2;->k:Ljava/lang/Object;

    iput-object v1, v0, Lek2;->g:Ljava/lang/Object;

    iput-object v2, v0, Lek2;->h:Ljava/lang/Object;

    iput-object v9, v0, Lek2;->j:Ljava/lang/Object;

    iput-object v4, v0, Lek2;->m:Ljava/lang/Object;

    iput-byte v7, v0, Lek2;->f:B

    invoke-virtual {v1, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_13

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    :goto_6
    :try_start_1
    iput-object v3, v0, Lek2;->k:Ljava/lang/Object;

    iput-object v2, v0, Lek2;->g:Ljava/lang/Object;

    iput-object v4, v0, Lek2;->h:Ljava/lang/Object;

    iput-object v10, v0, Lek2;->j:Ljava/lang/Object;

    iput-object v10, v0, Lek2;->m:Ljava/lang/Object;

    iput-byte v8, v0, Lek2;->f:B

    invoke-interface {v1, v9, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v6, :cond_13

    move-object v1, v4

    :goto_7
    :try_start_2
    iget-object v1, v1, Lfk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_11
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v4, v3, :cond_11

    :cond_12
    invoke-virtual {v2, v10}, Ljk2;->f(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_13
    :goto_8
    return-object v6

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_9
    :try_start_3
    iget-object v1, v1, Lfk2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_14
    invoke-virtual {v1, v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_14

    :cond_15
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v10}, Ljk2;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
