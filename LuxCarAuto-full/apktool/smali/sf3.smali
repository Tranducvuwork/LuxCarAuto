.class public final Lsf3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llf3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Luf3;

.field public final synthetic h:J

.field public final synthetic j:Lqc1;


# direct methods
.method public constructor <init>(Llf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf3;JLqc1;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lsf3;->c:Llf3;

    iput-object p2, p0, Lsf3;->d:Ljava/lang/String;

    iput-object p3, p0, Lsf3;->e:Ljava/lang/String;

    iput-object p4, p0, Lsf3;->f:Ljava/lang/String;

    iput-object p5, p0, Lsf3;->g:Luf3;

    iput-wide p6, p0, Lsf3;->h:J

    iput-object p8, p0, Lsf3;->j:Lqc1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    new-instance v0, Lsf3;

    iget-wide v6, p0, Lsf3;->h:J

    iget-object v8, p0, Lsf3;->j:Lqc1;

    iget-object v1, p0, Lsf3;->c:Llf3;

    iget-object v2, p0, Lsf3;->d:Ljava/lang/String;

    iget-object v3, p0, Lsf3;->e:Ljava/lang/String;

    iget-object v4, p0, Lsf3;->f:Ljava/lang/String;

    iget-object v5, p0, Lsf3;->g:Luf3;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lsf3;-><init>(Llf3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf3;JLqc1;Lnk1;)V

    iput-object p1, v0, Lsf3;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lsf3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsf3;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lsf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "engine stopped: "

    const-string v1, "engine up in "

    const-string v2, "window.__thSabr.setSolver("

    const-string v3, "globalThis.__cores = "

    iget-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    check-cast v4, Lam1;

    sget-object v5, Lbm1;->a:Lbm1;

    iget-byte v6, p0, Lsf3;->a:B

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    :try_start_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lsf3;->c:Llf3;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "cores.js"

    iput-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    iput-byte v11, p0, Lsf3;->a:B

    invoke-interface {p1, v3, v6, p0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_0
    iget-object p1, p0, Lsf3;->c:Llf3;

    iget-object v3, p0, Lsf3;->d:Ljava/lang/String;

    const-string v6, "sabr-lite-polyfill.js"

    iput-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    iput-byte v10, p0, Lsf3;->a:B

    invoke-interface {p1, v3, v6, p0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_1
    iget-object p1, p0, Lsf3;->c:Llf3;

    iget-object v3, p0, Lsf3;->e:Ljava/lang/String;

    const-string v6, "sabr-lite.js"

    iput-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    iput-byte v9, p0, Lsf3;->a:B

    invoke-interface {p1, v3, v6, p0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_2
    iget-object p1, p0, Lsf3;->c:Llf3;

    iget-object v3, p0, Lsf3;->f:Ljava/lang/String;

    invoke-static {v3}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "solver.js"

    iput-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    iput-byte v8, p0, Lsf3;->a:B

    invoke-interface {p1, v2, v3, p0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    :goto_3
    iget-object p1, p0, Lsf3;->g:Luf3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, p0, Lsf3;->h:J

    sub-long/2addr v2, v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Luf3;->s:Lih3;

    invoke-virtual {p1, v1}, Luf3;->n(Ljava/lang/String;)V

    iget-object p1, p0, Lsf3;->j:Lqc1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ldf3;->U(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsf3;->c:Llf3;

    const-string v1, "__thLoop()"

    const-string v2, "loop.js"

    iput-object v4, p0, Lsf3;->b:Ljava/lang/Object;

    iput-byte v7, p0, Lsf3;->a:B

    invoke-interface {p1, v1, v2, p0}, Llf3;->a(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_4
    iget-object p1, p0, Lsf3;->g:Luf3;

    iget-object p1, p1, Luf3;->h:Llf3;

    iget-object v0, p0, Lsf3;->c:Llf3;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lsf3;->g:Luf3;

    iput-object v12, p1, Luf3;->h:Llf3;

    sget-object p1, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->e()V

    :cond_8
    iget-object p1, p0, Lsf3;->g:Luf3;

    iget-object p1, p1, Luf3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc1;

    invoke-virtual {v0, v12}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_3
    iget-object v1, p0, Lsf3;->g:Luf3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Luf3;->s:Lih3;

    invoke-virtual {v1, p1}, Luf3;->n(Ljava/lang/String;)V

    iget-object p1, p0, Lsf3;->j:Lqc1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ldf3;->U(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p1, p0, Lsf3;->g:Luf3;

    iget-object p1, p1, Luf3;->h:Llf3;

    iget-object v0, p0, Lsf3;->c:Llf3;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lsf3;->g:Luf3;

    iput-object v12, p1, Luf3;->h:Llf3;

    sget-object p1, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->e()V

    :cond_9
    iget-object p1, p0, Lsf3;->g:Luf3;

    iget-object p1, p1, Luf3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc1;

    invoke-virtual {v0, v12}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lsf3;->g:Luf3;

    iget-object p1, p1, Luf3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lsf3;->c:Llf3;

    :try_start_4
    invoke-interface {p0}, Llf3;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_2
    move-exception p1

    iget-object v0, p0, Lsf3;->g:Luf3;

    iget-object v0, v0, Luf3;->h:Llf3;

    iget-object v1, p0, Lsf3;->c:Llf3;

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lsf3;->g:Luf3;

    iput-object v12, v0, Luf3;->h:Llf3;

    sget-object v0, Lya6;->a:Lya6;

    invoke-static {}, Lya6;->e()V

    :cond_b
    iget-object v0, p0, Lsf3;->g:Luf3;

    iget-object v0, v0, Luf3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc1;

    invoke-virtual {v1, v12}, Ldf3;->U(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lsf3;->g:Luf3;

    iget-object v0, v0, Luf3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lsf3;->c:Llf3;

    :try_start_5
    invoke-interface {p0}, Llf3;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p1
.end method
