.class public final Lk85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm91;


# instance fields
.field public final a:Lfi3;

.field public final b:Lzf5;

.field public final c:Ldu6;

.field public final d:Lg85;

.field public final e:Lk96;

.field public final f:Lsx4;


# direct methods
.method public constructor <init>(Lfi3;Lzf5;Ldu6;Lg85;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk85;->a:Lfi3;

    iput-object p2, p0, Lk85;->b:Lzf5;

    iput-object p3, p0, Lk85;->c:Ldu6;

    iput-object p4, p0, Lk85;->d:Lg85;

    new-instance p1, Lk96;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lk96;-><init>(B)V

    iput-object p1, p0, Lk85;->e:Lk96;

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Lk85;->f:Lsx4;

    return-void
.end method


# virtual methods
.method public final a(Ln57;Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Li85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li85;

    iget v1, v0, Li85;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li85;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li85;

    invoke-direct {v0, p0, p2}, Li85;-><init>(Lk85;Lok1;)V

    :goto_0
    iget-object p2, v0, Li85;->d:Ljava/lang/Object;

    iget v1, v0, Li85;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Li85;->c:Z

    iget-object p1, v0, Li85;->b:Lf85;

    iget-object v0, v0, Li85;->a:Lk85;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v6, p2

    move p2, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lk85;->e:Lk96;

    iget-object p2, p2, Lk96;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lk85;->f:Lsx4;

    invoke-virtual {p2}, Lsx4;->g()Z

    move-result p2

    :try_start_1
    new-instance v1, Lf85;

    iget-object v4, p0, Lk85;->a:Lfi3;

    iget-object v5, p0, Lk85;->b:Lzf5;

    invoke-direct {v1, v4, v5}, Lf85;-><init>(Lfi3;Lzf5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p0, v0, Li85;->a:Lk85;

    iput-object v1, v0, Li85;->b:Lf85;

    iput-boolean p2, v0, Li85;->c:Z

    iput v2, v0, Li85;->f:I

    invoke-virtual {p1, v1, v4, v0}, Ln57;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v1

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lm91;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    iget-object p0, v0, Lk85;->f:Lsx4;

    invoke-virtual {p0, v3}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    move p2, p0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v0, p1

    move-object p1, v1

    :goto_3
    :try_start_5
    invoke-interface {p1}, Lm91;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {v0, p1}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Lk85;->f:Lsx4;

    invoke-virtual {p0, v3}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Lsq1;Lok1;)Ljava/lang/Object;
    .locals 9

    const-string v0, ".tmp"

    instance-of v1, p2, Lj85;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lj85;

    iget v2, v1, Lj85;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj85;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj85;

    invoke-direct {v1, p0, p2}, Lj85;-><init>(Lk85;Lok1;)V

    :goto_0
    iget-object p2, v1, Lj85;->e:Ljava/lang/Object;

    iget v2, v1, Lj85;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lj85;->d:Ljava/lang/Object;

    check-cast p0, Lm91;

    iget-object p1, v1, Lj85;->c:Lzf5;

    iget-object v0, v1, Lj85;->b:Ljava/lang/Object;

    check-cast v0, Lqx4;

    iget-object v1, v1, Lj85;->a:Lk85;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v1, Lj85;->d:Ljava/lang/Object;

    check-cast p0, Lqx4;

    iget-object p1, v1, Lj85;->c:Lzf5;

    iget-object v2, v1, Lj85;->b:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iget-object v4, v1, Lj85;->a:Lk85;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p2, p0, Lk85;->e:Lk96;

    iget-object p2, p2, Lk96;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lk85;->b:Lzf5;

    invoke-virtual {p2}, Lzf5;->c()Lzf5;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v2, p0, Lk85;->a:Lfi3;

    invoke-virtual {v2, p2}, Lig2;->c(Lzf5;)V

    iput-object p0, v1, Lj85;->a:Lk85;

    iput-object p1, v1, Lj85;->b:Ljava/lang/Object;

    iput-object p2, v1, Lj85;->c:Lzf5;

    iget-object v2, p0, Lk85;->f:Lsx4;

    iput-object v2, v1, Lj85;->d:Ljava/lang/Object;

    iput v4, v1, Lj85;->g:I

    invoke-virtual {v2, v1}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_4

    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_1
    :try_start_1
    iget-object v4, p0, Lk85;->b:Lzf5;

    iget-object v7, p0, Lk85;->a:Lfi3;

    invoke-virtual {v4}, Lzf5;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, p1}, Lig2;->f(Lzf5;)V

    new-instance v0, Lm85;

    invoke-direct {v0, v7, p1}, Lf85;-><init>(Lfi3;Lzf5;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v1, Lj85;->a:Lk85;

    iput-object p2, v1, Lj85;->b:Ljava/lang/Object;

    iput-object p1, v1, Lj85;->c:Lzf5;

    iput-object v0, v1, Lj85;->d:Ljava/lang/Object;

    iput v3, v1, Lj85;->g:I

    invoke-interface {v2, v0, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v1, p0

    move-object p0, v0

    move-object v0, p2

    :goto_2
    :try_start_4
    invoke-interface {p0}, Lm91;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p0, v5

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_3
    if-nez p0, :cond_7

    :try_start_5
    iget-object p0, v1, Lk85;->a:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->k(Lzf5;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lk85;->a:Lfi3;

    iget-object p2, v1, Lk85;->b:Lzf5;

    invoke-virtual {p0, p1, p2}, Lfi3;->z(Lzf5;Lzf5;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_6
    check-cast v0, Lsx4;

    invoke-virtual {v0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_7
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v1

    move-object v8, v1

    move-object v1, p0

    move-object p0, v0

    move-object v0, p2

    move-object p2, v8

    :goto_4
    :try_start_7
    invoke-interface {p0}, Lm91;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-static {p2, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    move-object p2, v0

    goto :goto_7

    :catch_0
    move-exception p0

    move-object p2, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    :goto_6
    :try_start_9
    iget-object v0, v1, Lk85;->a:Lfi3;

    invoke-virtual {v0, p1}, Lig2;->k(Lzf5;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v0, :cond_8

    :try_start_a
    iget-object v0, v1, Lk85;->a:Lfi3;

    invoke-virtual {v0, p1}, Lig2;->f(Lzf5;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_2
    :cond_8
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    :goto_7
    check-cast p2, Lsx4;

    invoke-virtual {p2, v5}, Lsx4;->h(Ljava/lang/Object;)V

    throw p0

    :cond_9
    const-string p0, "must have a parent path"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_a
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lk85;->e:Lk96;

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lk85;->d:Lg85;

    invoke-virtual {p0}, Lg85;->invoke()Ljava/lang/Object;

    return-void
.end method
