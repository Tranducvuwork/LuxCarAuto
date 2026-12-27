.class public final Ll98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg3;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/webkit/WebView;

.field public c:Z

.field public final d:Lzy4;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll98;->a:Landroid/content/Context;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Ll98;->d:Lzy4;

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
    sget-object v1, Lug3;->d:Ltg3;

    invoke-virtual {v1, p0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object p0

    invoke-virtual {p0}, Lli3;->d()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lh98;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh98;

    iget v1, v0, Lh98;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh98;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh98;

    invoke-direct {v0, p0, p2}, Lh98;-><init>(Ll98;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lh98;->c:Ljava/lang/Object;

    iget v1, v0, Lh98;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lh98;->b:Lzy4;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lh98;->b:Lzy4;

    iget-object v1, v0, Lh98;->a:Ljava/lang/String;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Lh98;->a:Ljava/lang/String;

    iget-object p2, p0, Ll98;->d:Lzy4;

    iput-object p2, v0, Lh98;->b:Lzy4;

    iput v3, v0, Lh98;->e:I

    invoke-virtual {p2, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    iput-object v4, v0, Lh98;->a:Ljava/lang/String;

    iput-object p1, v0, Lh98;->b:Lzy4;

    iput v2, v0, Lh98;->e:I

    invoke-virtual {p0, v1, v0}, Ll98;->e(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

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

    invoke-virtual {p0, v4}, Lzy4;->h(Ljava/lang/Object;)V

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
    invoke-virtual {p0, v4}, Lzy4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lyi1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lj98;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj98;

    iget v3, v2, Lj98;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj98;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj98;

    check-cast v1, Lzi1;

    invoke-direct {v2, v0, v1}, Lj98;-><init>(Ll98;Lzi1;)V

    :goto_0
    iget-object v1, v2, Lj98;->j:Ljava/lang/Object;

    iget v3, v2, Lj98;->l:I

    const-string v4, "LOST"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v0, v2, Lj98;->h:Lh76;

    iget-object v3, v2, Lj98;->g:Ljava/lang/Object;

    check-cast v3, Ll98;

    iget-object v5, v2, Lj98;->f:Ll98;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lj98;->e:Lh76;

    iget-object v6, v2, Lj98;->c:Lzy4;

    iget-object v8, v2, Lj98;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v2, v2, Lj98;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v3, v2, Lj98;->g:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v6, v2, Lj98;->f:Ll98;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lj98;->e:Lh76;

    iget-object v8, v2, Lj98;->d:Ljava/lang/String;

    iget-object v9, v2, Lj98;->c:Lzy4;

    iget-object v12, v2, Lj98;->b:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lj98;->a:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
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
    iget-object v3, v2, Lj98;->g:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v8, v2, Lj98;->f:Ll98;

    iget-object v9, v2, Lj98;->e:Lh76;

    iget-object v12, v2, Lj98;->d:Ljava/lang/String;

    iget-object v13, v2, Lj98;->c:Lzy4;

    iget-object v14, v2, Lj98;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lj98;->a:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    :try_start_2
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, v13

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_10

    :cond_4
    iget-object v3, v2, Lj98;->c:Lzy4;

    iget-object v9, v2, Lj98;->b:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v12, v2, Lj98;->a:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lj98;->a:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lj98;->b:Ljava/util/List;

    iget-object v1, v0, Ll98;->d:Lzy4;

    iput-object v1, v2, Lj98;->c:Lzy4;

    iput v9, v2, Lj98;->l:I

    invoke-virtual {v1, v2}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_c

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    :goto_1
    :try_start_3
    iget-object v3, v0, Ll98;->b:Landroid/webkit/WebView;

    if-nez v3, :cond_6

    :goto_2
    move-object v0, v10

    goto/16 :goto_e

    :cond_6
    invoke-static {}, Ll91;->m()Lrx3;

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

    invoke-static {v13, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    invoke-static {v13}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Lxg3;

    invoke-direct {v6, v5}, Lxg3;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "{\"type\":\"n\",\"challenges\":"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v15}, Ll91;->l(Ljava/lang/Iterable;I)I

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

    invoke-static {v13}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v5, Lxg3;

    invoke-direct {v5, v6}, Lxg3;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "{\"type\":\"sig\",\"challenges\":"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lrx3;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Lr82;->a:Lr82;

    goto/16 :goto_e

    :cond_b
    const-string v17, ","

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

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

    new-instance v5, Lh76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v6, v12

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lj98;->a:Ljava/util/List;

    move-object v6, v9

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lj98;->b:Ljava/util/List;

    iput-object v1, v2, Lj98;->c:Lzy4;

    iput-object v3, v2, Lj98;->d:Ljava/lang/String;

    iput-object v5, v2, Lj98;->e:Lh76;

    iput-object v0, v2, Lj98;->f:Ll98;

    iput-object v5, v2, Lj98;->g:Ljava/lang/Object;

    iput v8, v2, Lj98;->l:I

    invoke-virtual {v0, v3, v2}, Ll98;->d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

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

    invoke-static {v1}, Ll98;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lh76;->a:Ljava/lang/Object;

    iget-object v1, v9, Lh76;->a:Ljava/lang/Object;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ll98;->e:Ljava/lang/String;

    iput-boolean v7, v0, Ll98;->c:Z

    if-eqz v1, :cond_f

    move-object v3, v15

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lj98;->a:Ljava/util/List;

    move-object v3, v14

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lj98;->b:Ljava/util/List;

    iput-object v6, v2, Lj98;->c:Lzy4;

    iput-object v12, v2, Lj98;->d:Ljava/lang/String;

    iput-object v9, v2, Lj98;->e:Lh76;

    iput-object v10, v2, Lj98;->f:Ll98;

    iput-object v9, v2, Lj98;->g:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v2, Lj98;->l:I

    invoke-virtual {v0, v1, v2}, Ll98;->e(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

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

    iput-object v1, v2, Lj98;->a:Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lj98;->b:Ljava/util/List;

    iput-object v6, v2, Lj98;->c:Lzy4;

    iput-object v10, v2, Lj98;->d:Ljava/lang/String;

    iput-object v5, v2, Lj98;->e:Lh76;

    iput-object v10, v2, Lj98;->f:Ll98;

    iput-object v0, v2, Lj98;->g:Ljava/lang/Object;

    iput-object v3, v2, Lj98;->h:Lh76;

    const/4 v1, 0x4

    iput v1, v2, Lj98;->l:I

    invoke-virtual {v0, v8, v2}, Ll98;->d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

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

    invoke-static {v1}, Ll98;->f(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object v0, v3, Lh76;->a:Ljava/lang/Object;

    :cond_10
    iget-object v0, v9, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, Lh76;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "ERR"

    invoke-static {v0, v1, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v0, :cond_18

    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lug3;->d:Ltg3;

    iget-object v2, v9, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v1

    const-string v2, "responses"

    invoke-virtual {v1, v2}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Llh3;

    invoke-static {v1}, Lmh3;->g(Llh3;)Lxg3;

    move-result-object v1

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v2

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "n"

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_11
    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "sig"

    invoke-virtual {v2, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v2

    iget-object v1, v1, Lxg3;->a:Ljava/util/List;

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

    check-cast v3, Llh3;

    invoke-static {v3}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object v3

    const-string v5, "data"

    invoke-virtual {v3, v5}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lgi3;

    if-eqz v5, :cond_13

    check-cast v3, Lgi3;

    goto :goto_c

    :cond_13
    move-object v3, v10

    :goto_c
    if-eqz v3, :cond_14

    iget-object v3, v3, Lgi3;->a:Ljava/util/Map;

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

    check-cast v5, Llh3;

    invoke-virtual {v2, v7}, Lrx3;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v5

    invoke-virtual {v5}, Lli3;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_14
    move v7, v4

    goto :goto_b

    :cond_15
    invoke-static {}, Ll91;->A()V

    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_16
    nop

    instance-of v1, v0, Lpa6;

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
    invoke-virtual {v1, v10}, Lzy4;->h(Ljava/lang/Object;)V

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
    invoke-virtual {v6, v10}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ll98;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lia7;->k([B)Ljava/lang/String;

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

    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lp84;->a:Ljw2;

    new-instance v1, Lo6;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v2, v3}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, p2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li98;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li98;

    iget v1, v0, Li98;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li98;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li98;

    invoke-direct {v0, p0, p2}, Li98;-><init>(Ll98;Lzi1;)V

    :goto_0
    iget-object p2, v0, Li98;->d:Ljava/lang/Object;

    iget v1, v0, Li98;->f:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    const-string v5, "ok"

    const/4 v6, 0x0

    sget-object v7, Lmk1;->a:Lmk1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p0, v0, Li98;->b:Ll98;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object p1, v0, Li98;->b:Ll98;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v0, Li98;->c:Ll98;

    iget-object v1, v0, Li98;->b:Ll98;

    iget-object v8, v0, Li98;->a:Ljava/lang/String;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Li98;->a:Ljava/lang/String;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Ll98;->e:Ljava/lang/String;

    iget-boolean p2, p0, Ll98;->c:Z

    if-nez p2, :cond_3

    sget-object p2, Lxy1;->a:Lau1;

    sget-object p2, Lis1;->b:Lis1;

    new-instance v1, Lf98;

    const/4 v8, 0x1

    invoke-direct {v1, p0, v6, v8}, Lf98;-><init>(Ll98;Lyi1;B)V

    iput-object p1, v0, Li98;->a:Ljava/lang/String;

    iput v8, v0, Li98;->f:I

    invoke-static {p2, v1, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string v1, "\n;\'ok\'"

    invoke-static {p2, v1}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Li98;->a:Ljava/lang/String;

    iput-object p0, v0, Li98;->b:Ll98;

    iput-object p0, v0, Li98;->c:Ll98;

    const/4 v1, 0x2

    iput v1, v0, Li98;->f:I

    invoke-virtual {p0, p2, v0}, Ll98;->d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    move-object v1, p0

    move-object v8, p1

    move-object p1, v1

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll98;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Ll98;->c:Z

    iget-boolean p1, p0, Ll98;->c:Z

    if-nez p1, :cond_2

    iput-object v6, v0, Li98;->a:Ljava/lang/String;

    iput-object v6, v0, Li98;->b:Ll98;

    iput-object v6, v0, Li98;->c:Ll98;

    const/4 p1, 0x3

    iput p1, v0, Li98;->f:I

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lp84;->a:Ljw2;

    new-instance p2, Lf98;

    invoke-direct {p2, p0, v6, v3}, Lf98;-><init>(Ll98;Lyi1;B)V

    invoke-static {p1, p2, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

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
    sget-object p2, Lxy1;->a:Lau1;

    new-instance v1, Lwa3;

    invoke-direct {v1, p1, v6, v2}, Lwa3;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object v6, v0, Li98;->a:Ljava/lang/String;

    iput-object v6, v0, Li98;->b:Ll98;

    iput-object v6, v0, Li98;->c:Ll98;

    const/4 p1, 0x4

    iput p1, v0, Li98;->f:I

    invoke-static {p2, v1, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_4
    check-cast p2, Ljava/lang/String;

    const-string p1, "(function(){try{var o=jsc({type:\'player\',player:"

    const-string v1, ",requests:[],output_preprocessed:true});window.__thPre=o.preprocessed_player;return \'ok\'}catch(e){return \'error: \'+e}})()"

    invoke-static {p1, p2, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Li98;->a:Ljava/lang/String;

    iput-object p0, v0, Li98;->b:Ll98;

    const/4 p2, 0x5

    iput p2, v0, Li98;->f:I

    invoke-virtual {p0, p1, v0}, Ll98;->d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    move-object p1, p0

    :goto_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll98;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v6, v0, Li98;->a:Ljava/lang/String;

    iput-object v6, v0, Li98;->b:Ll98;

    iput v2, v0, Li98;->f:I

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lp84;->a:Ljw2;

    new-instance p2, Lf98;

    invoke-direct {p2, p0, v6, v3}, Lf98;-><init>(Ll98;Lyi1;B)V

    invoke-static {p1, p2, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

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

.method public final g(Lzi1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lk98;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk98;

    iget v1, v0, Lk98;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk98;->d:I

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk98;

    invoke-direct {v0, p0, p1}, Lk98;-><init>(Ll98;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lk98;->b:Ljava/lang/Object;

    iget v1, p1, Lk98;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lk98;->a:Landroid/webkit/WebView;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ll98;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v1

    :try_start_0
    new-instance v5, Landroid/webkit/WebView;

    iget-object v0, p0, Ll98;->a:Landroid/content/Context;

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

    new-instance v0, Ly88;

    invoke-direct {v0, v1, p0, v3}, Ly88;-><init>(Lob1;Ljava/lang/Object;B)V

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

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v5, Lpa6;

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    move-object v0, v5

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    new-instance v5, Lc01;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v4, v6}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v0, p1, Lk98;->a:Landroid/webkit/WebView;

    iput v3, p1, Lk98;->d:I

    const-wide/16 v6, 0x2710

    invoke-static {v6, v7, v5, p1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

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
    iput-object p1, p0, Ll98;->b:Landroid/webkit/WebView;

    iput-boolean v2, p0, Ll98;->c:Z

    return-object p1
.end method
