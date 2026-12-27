.class public final Lo58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf3;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/webkit/WebView;

.field public c:Z

.field public final d:Lsx4;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo58;->a:Landroid/content/Context;

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Lo58;->d:Lsx4;

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "null"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_2

    :try_start_0
    sget-object v1, Lxf3;->d:Lwf3;

    invoke-virtual {v1, p0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lpg3;->i(Log3;)Lnh3;

    move-result-object p0

    invoke-virtual {p0}, Lnh3;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lk58;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk58;

    iget v1, v0, Lk58;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk58;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk58;

    invoke-direct {v0, p0, p2}, Lk58;-><init>(Lo58;Lok1;)V

    :goto_0
    iget-object p2, v0, Lk58;->c:Ljava/lang/Object;

    iget v1, v0, Lk58;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lk58;->b:Lsx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lk58;->b:Lsx4;

    iget-object v1, v0, Lk58;->a:Ljava/lang/String;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p1, v0, Lk58;->a:Ljava/lang/String;

    iget-object p2, p0, Lo58;->d:Lsx4;

    iput-object p2, v0, Lk58;->b:Lsx4;

    iput v3, v0, Lk58;->e:I

    invoke-virtual {p2, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    iput-object v4, v0, Lk58;->a:Ljava/lang/String;

    iput-object p1, v0, Lk58;->b:Lsx4;

    iput v2, v0, Lk58;->e:I

    invoke-virtual {p0, v1, v0}, Lo58;->e(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, p1

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v4}, Lsx4;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, v4}, Lsx4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lnk1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lm58;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm58;

    iget v3, v2, Lm58;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm58;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm58;

    check-cast v1, Lok1;

    invoke-direct {v2, v0, v1}, Lm58;-><init>(Lo58;Lok1;)V

    :goto_0
    iget-object v1, v2, Lm58;->j:Ljava/lang/Object;

    iget v3, v2, Lm58;->l:I

    const-string v4, "LOST"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lbm1;->a:Lbm1;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v2, Lm58;->h:Lh46;

    iget-object v3, v2, Lm58;->g:Ljava/lang/Object;

    check-cast v3, Lo58;

    iget-object v5, v2, Lm58;->f:Lo58;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lm58;->e:Lh46;

    iget-object v6, v2, Lm58;->c:Lsx4;

    iget-object v8, v2, Lm58;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v2, v2, Lm58;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v3, v2, Lm58;->g:Ljava/lang/Object;

    check-cast v3, Lh46;

    iget-object v6, v2, Lm58;->f:Lo58;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lm58;->e:Lh46;

    iget-object v8, v2, Lm58;->d:Ljava/lang/String;

    iget-object v9, v2, Lm58;->c:Lsx4;

    iget-object v12, v2, Lm58;->b:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lm58;->a:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v6

    move-object v6, v9

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v6, v9

    goto/16 :goto_10

    :cond_3
    iget-object v3, v2, Lm58;->g:Ljava/lang/Object;

    check-cast v3, Lh46;

    iget-object v8, v2, Lm58;->f:Lo58;

    iget-object v9, v2, Lm58;->e:Lh46;

    iget-object v12, v2, Lm58;->d:Ljava/lang/String;

    iget-object v13, v2, Lm58;->c:Lsx4;

    iget-object v14, v2, Lm58;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lm58;->a:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    :try_start_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, v13

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_10

    :cond_4
    iget-object v3, v2, Lm58;->c:Lsx4;

    iget-object v9, v2, Lm58;->b:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v12, v2, Lm58;->a:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lm58;->a:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lm58;->b:Ljava/util/List;

    iget-object v1, v0, Lo58;->d:Lsx4;

    iput-object v1, v2, Lm58;->c:Lsx4;

    iput v9, v2, Lm58;->l:I

    invoke-virtual {v1, v2}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_c

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    :goto_1
    :try_start_3
    iget-object v3, v0, Lo58;->b:Landroid/webkit/WebView;

    if-nez v3, :cond_6

    :goto_2
    move-object v0, v10

    goto/16 :goto_e

    :cond_6
    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v3

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-string v14, "}"

    const/16 v15, 0xa

    if-nez v13, :cond_8

    :try_start_4
    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v15}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Lag3;

    invoke-direct {v6, v5}, Lag3;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "{\"type\":\"n\",\"challenges\":"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v15}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v5, Lag3;

    invoke-direct {v5, v6}, Lag3;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "{\"type\":\"sig\",\"challenges\":"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcw3;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Ld92;->a:Ld92;

    goto/16 :goto_e

    :cond_b
    const-string v17, ","

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "(function(){if(typeof jsc!==\'function\'||!window.__thPre)return \'LOST\';try{return JSON.stringify(jsc({type:\'preprocessed\',preprocessed_player:window.__thPre,requests:["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]}))}catch(e){return \'ERR \'+e}})()"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lh46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v6, v12

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lm58;->a:Ljava/util/List;

    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lm58;->b:Ljava/util/List;

    iput-object v1, v2, Lm58;->c:Lsx4;

    iput-object v3, v2, Lm58;->d:Ljava/lang/String;

    iput-object v5, v2, Lm58;->e:Lh46;

    iput-object v0, v2, Lm58;->f:Lo58;

    iput-object v5, v2, Lm58;->g:Ljava/lang/Object;

    iput v8, v2, Lm58;->l:I

    invoke-virtual {v0, v3, v2}, Lo58;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v6, v11, :cond_c

    move-object v8, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v0

    move-object v14, v9

    move-object v15, v12

    move-object v12, v3

    move-object v3, v5

    move-object v9, v3

    :goto_5
    :try_start_5
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo58;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lh46;->a:Ljava/lang/Object;

    iget-object v1, v9, Lh46;->a:Ljava/lang/Object;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lo58;->e:Ljava/lang/String;

    iput-boolean v7, v0, Lo58;->c:Z

    if-eqz v1, :cond_f

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lm58;->a:Ljava/util/List;

    move-object v3, v14

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lm58;->b:Ljava/util/List;

    iput-object v6, v2, Lm58;->c:Lsx4;

    iput-object v12, v2, Lm58;->d:Ljava/lang/String;

    iput-object v9, v2, Lm58;->e:Lh46;

    iput-object v10, v2, Lm58;->f:Lo58;

    iput-object v9, v2, Lm58;->g:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lm58;->l:I

    invoke-virtual {v0, v1, v2}, Lo58;->e(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_c

    move-object v3, v9

    move-object v5, v3

    move-object v8, v12

    move-object v12, v14

    move-object v13, v15

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lm58;->a:Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lm58;->b:Ljava/util/List;

    iput-object v6, v2, Lm58;->c:Lsx4;

    iput-object v10, v2, Lm58;->d:Ljava/lang/String;

    iput-object v5, v2, Lm58;->e:Lh46;

    iput-object v10, v2, Lm58;->f:Lo58;

    iput-object v0, v2, Lm58;->g:Ljava/lang/Object;

    iput-object v3, v2, Lm58;->h:Lh46;

    const/4 v1, 0x4

    iput v1, v2, Lm58;->l:I

    invoke-virtual {v0, v8, v2}, Lo58;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move-object v8, v12

    move-object v2, v13

    :goto_7
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo58;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v2

    move-object v14, v8

    :goto_8
    move-object v9, v5

    goto :goto_a

    :cond_e
    move-object v9, v3

    move-object v14, v12

    move-object v15, v13

    goto :goto_9

    :cond_f
    move-object v5, v9

    :goto_9
    move-object v3, v9

    move-object v0, v10

    goto :goto_8

    :goto_a
    iput-object v0, v3, Lh46;->a:Ljava/lang/Object;

    :cond_10
    iget-object v0, v9, Lh46;->a:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, Lh46;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "ERR"

    invoke-static {v0, v1, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v0, :cond_18

    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lxf3;->d:Lwf3;

    iget-object v2, v9, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v1

    invoke-static {v1}, Lpg3;->h(Log3;)Lih3;

    move-result-object v1

    const-string v2, "responses"

    invoke-virtual {v1, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Log3;

    invoke-static {v1}, Lpg3;->g(Log3;)Lag3;

    move-result-object v1

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v2

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "n"

    invoke-virtual {v2, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_11
    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "sig"

    invoke-virtual {v2, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v2

    iget-object v1, v1, Lag3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_15

    check-cast v3, Log3;

    invoke-static {v3}, Lpg3;->h(Log3;)Lih3;

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v3, v5}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lih3;

    if-eqz v5, :cond_13

    check-cast v3, Lih3;

    goto :goto_c

    :cond_13
    move-object v3, v10

    :goto_c
    if-eqz v3, :cond_14

    iget-object v3, v3, Lih3;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log3;

    invoke-virtual {v2, v7}, Lcw3;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v5

    invoke-virtual {v5}, Lnh3;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    move v7, v4

    goto :goto_b

    :cond_15
    invoke-static {}, Lqa1;->u()V

    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_16
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_17

    move-object v0, v10

    :cond_17
    check-cast v0, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v1, v6

    goto :goto_e

    :cond_18
    move-object v1, v6

    goto/16 :goto_2

    :goto_e
    invoke-virtual {v1, v10}, Lsx4;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_10

    :goto_f
    move-object v6, v1

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v10}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lo58;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lb77;->i([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Lq74;->a:Lkw2;

    new-instance v1, Lf6;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v2, v3}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, p2}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ll58;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll58;

    iget v1, v0, Ll58;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll58;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll58;

    invoke-direct {v0, p0, p2}, Ll58;-><init>(Lo58;Lok1;)V

    :goto_0
    iget-object p2, v0, Ll58;->d:Ljava/lang/Object;

    iget v1, v0, Ll58;->f:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    const-string v5, "ok"

    const/4 v6, 0x0

    sget-object v7, Lbm1;->a:Lbm1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p0, v0, Ll58;->b:Lo58;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v0, Ll58;->b:Lo58;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v0, Ll58;->c:Lo58;

    iget-object v1, v0, Ll58;->b:Lo58;

    iget-object v8, v0, Ll58;->a:Ljava/lang/String;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Ll58;->a:Ljava/lang/String;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lo58;->e:Ljava/lang/String;

    iget-boolean p2, p0, Lo58;->c:Z

    if-nez p2, :cond_3

    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance v1, Li58;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v6, v8}, Li58;-><init>(Lo58;Lnk1;B)V

    iput-object p1, v0, Ll58;->a:Ljava/lang/String;

    iput v8, v0, Ll58;->f:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string v1, "\n;\'ok\'"

    invoke-static {p2, v1}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Ll58;->a:Ljava/lang/String;

    iput-object p0, v0, Ll58;->b:Lo58;

    iput-object p0, v0, Ll58;->c:Lo58;

    const/4 v1, 0x2

    iput v1, v0, Ll58;->f:I

    invoke-virtual {p0, p2, v0}, Lo58;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    move-object v1, p0

    move-object v8, p1

    move-object p1, v1

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo58;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lo58;->c:Z

    iget-boolean p1, p0, Lo58;->c:Z

    if-nez p1, :cond_2

    iput-object v6, v0, Ll58;->a:Ljava/lang/String;

    iput-object v6, v0, Ll58;->b:Lo58;

    iput-object v6, v0, Ll58;->c:Lo58;

    const/4 p1, 0x3

    iput p1, v0, Ll58;->f:I

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Lq74;->a:Lkw2;

    new-instance p2, Li58;

    invoke-direct {p2, p0, v6, v3}, Li58;-><init>(Lo58;Lnk1;B)V

    invoke-static {p1, p2, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1

    move-object v4, p0

    :cond_1
    if-eq v4, v7, :cond_5

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    move-object p1, v8

    :cond_3
    sget-object p2, Lt02;->a:Lvv1;

    new-instance v1, Lx93;

    invoke-direct {v1, p1, v6, v2}, Lx93;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object v6, v0, Ll58;->a:Ljava/lang/String;

    iput-object v6, v0, Ll58;->b:Lo58;

    iput-object v6, v0, Ll58;->c:Lo58;

    const/4 p1, 0x4

    iput p1, v0, Ll58;->f:I

    invoke-static {p2, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_4
    check-cast p2, Ljava/lang/String;

    const-string p1, "(function(){try{var o=jsc({type:\'player\',player:"

    const-string v1, ",requests:[],output_preprocessed:true});window.__thPre=o.preprocessed_player;return \'ok\'}catch(e){return \'error: \'+e}})()"

    invoke-static {p1, p2, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Ll58;->a:Ljava/lang/String;

    iput-object p0, v0, Ll58;->b:Lo58;

    const/4 p2, 0x5

    iput p2, v0, Ll58;->f:I

    invoke-virtual {p0, p1, v0}, Lo58;->d(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    move-object p1, p0

    :goto_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lo58;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v6, v0, Ll58;->a:Ljava/lang/String;

    iput-object v6, v0, Ll58;->b:Lo58;

    iput v2, v0, Ll58;->f:I

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Lq74;->a:Lkw2;

    new-instance p2, Li58;

    invoke-direct {p2, p0, v6, v3}, Li58;-><init>(Lo58;Lnk1;B)V

    invoke-static {p1, p2, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    move-object v4, p0

    :cond_4
    if-ne v4, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lok1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ln58;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln58;

    iget v1, v0, Ln58;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln58;->d:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln58;

    invoke-direct {v0, p0, p1}, Ln58;-><init>(Lo58;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Ln58;->b:Ljava/lang/Object;

    iget v1, p1, Ln58;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Ln58;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lo58;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, La29;->a()Lqc1;

    move-result-object v1

    :try_start_0
    new-instance v5, Landroid/webkit/WebView;

    iget-object v0, p0, Lo58;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    new-instance v0, Lb58;

    invoke-direct {v0, v1, p0, v3}, Lb58;-><init>(Lqc1;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v7, "<html><body></body></html>"

    const-string v8, "text/html"

    const-string v9, "utf-8"

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v5, Lp76;

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    move-object v0, v5

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    new-instance v5, Ld11;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v4, v6}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput-object v0, p1, Ln58;->a:Landroid/webkit/WebView;

    iput v3, p1, Ln58;->d:I

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, v5, p1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-object v4

    :cond_7
    iput-object p1, p0, Lo58;->b:Landroid/webkit/WebView;

    iput-boolean v2, p0, Lo58;->c:Z

    return-object p1
.end method
