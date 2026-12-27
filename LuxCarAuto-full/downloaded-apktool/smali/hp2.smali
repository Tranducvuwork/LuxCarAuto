.class public final Lhp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg0;


# instance fields
.field public final a:Let1;

.field public final b:Lhv2;

.field public final c:Lun3;

.field public final d:Ldp2;

.field public final e:Lb92;

.field public final f:Ljk2;


# direct methods
.method public constructor <init>(Let1;Lhv2;Lun3;Ldp2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp2;->a:Let1;

    iput-object p2, p0, Lhp2;->b:Lhv2;

    iput-object p3, p0, Lhp2;->c:Lun3;

    iput-object p4, p0, Lhp2;->d:Ldp2;

    new-instance p1, Lb92;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lb92;-><init>(B)V

    iput-object p1, p0, Lhp2;->e:Lb92;

    new-instance p1, Ljk2;

    invoke-direct {p1}, Ljk2;-><init>()V

    iput-object p1, p0, Lhp2;->f:Ljk2;

    return-void
.end method


# virtual methods
.method public final a(Lyu3;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfp2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfp2;

    iget v1, v0, Lfp2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfp2;

    invoke-direct {v0, p0, p2}, Lfp2;-><init>(Lhp2;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lfp2;->g:Ljava/lang/Object;

    iget v1, v0, Lfp2;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lfp2;->f:Z

    iget-object p1, v0, Lfp2;->e:Lcp2;

    iget-object v0, v0, Lfp2;->d:Lhp2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lhp2;->e:Lb92;

    iget-object p2, p2, Lb92;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lhp2;->f:Ljk2;

    invoke-virtual {p2}, Ljk2;->e()Z

    move-result p2

    :try_start_1
    new-instance v1, Lcp2;

    iget-object v4, p0, Lhp2;->a:Let1;

    iget-object v5, p0, Lhp2;->b:Lhv2;

    invoke-direct {v1, v4, v5}, Lcp2;-><init>(Let1;Lhv2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object p0, v0, Lfp2;->d:Lhp2;

    iput-object v1, v0, Lfp2;->e:Lcp2;

    iput-boolean p2, v0, Lfp2;->f:Z

    iput v2, v0, Lfp2;->j:I

    invoke-virtual {p1, v1, v4, v0}, Lyu3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v1

    :goto_1
    :try_start_3
    invoke-interface {p1}, Lvg0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v3

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_2
    if-nez p1, :cond_5

    if-eqz p0, :cond_4

    iget-object p0, v0, Lhp2;->f:Ljk2;

    invoke-virtual {p0, v3}, Ljk2;->f(Ljava/lang/Object;)V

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
    invoke-interface {p1}, Lvg0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_6
    invoke-static {v0, p1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    :goto_5
    if-eqz p2, :cond_6

    iget-object p0, p0, Lhp2;->f:Ljk2;

    invoke-virtual {p0, v3}, Ljk2;->f(Ljava/lang/Object;)V

    :cond_6
    throw p1

    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Lts0;Ldo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lgp2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgp2;

    iget v1, v0, Lgp2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgp2;

    invoke-direct {v0, p0, p2}, Lgp2;-><init>(Lhp2;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lgp2;->h:Ljava/lang/Object;

    iget v1, v0, Lgp2;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lgp2;->g:Ljava/lang/Object;

    check-cast p0, Lvg0;

    iget-object p1, v0, Lgp2;->f:Lhv2;

    iget-object v1, v0, Lgp2;->e:Ljava/lang/Object;

    check-cast v1, Ljk2;

    iget-object v0, v0, Lgp2;->d:Lhp2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lgp2;->g:Ljava/lang/Object;

    check-cast p0, Ljk2;

    iget-object p1, v0, Lgp2;->f:Lhv2;

    iget-object v1, v0, Lgp2;->e:Ljava/lang/Object;

    check-cast v1, Lme1;

    iget-object v3, v0, Lgp2;->d:Lhp2;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lhp2;->e:Lb92;

    iget-object p2, p2, Lb92;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lhp2;->b:Lhv2;

    invoke-virtual {p2}, Lhv2;->c()Lhv2;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v1, Lam;

    invoke-direct {v1}, Lam;-><init>()V

    move-object v6, p2

    :goto_1
    iget-object v7, p0, Lhp2;->a:Let1;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lv61;->a(Lhv2;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1, v6}, Lam;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lhv2;->c()Lhv2;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lhv2;->toFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdir()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7, v6}, Lv61;->b(Lhv2;)Lt61;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-boolean v8, v8, Lt61;->b:Z

    if-eq v8, v3, :cond_5

    :cond_6
    const-string p0, "failed to create directory: "

    invoke-static {v6, p0}, Lkv0;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_7
    iput-object p0, v0, Lgp2;->d:Lhp2;

    iput-object p1, v0, Lgp2;->e:Ljava/lang/Object;

    iput-object p2, v0, Lgp2;->f:Lhv2;

    iget-object v1, p0, Lhp2;->f:Ljk2;

    iput-object v1, v0, Lgp2;->g:Ljava/lang/Object;

    iput v3, v0, Lgp2;->k:I

    invoke-virtual {v1, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_8

    move-object v9, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lhp2;->b:Lhv2;

    iget-object v7, p0, Lhp2;->a:Let1;

    invoke-virtual {v6}, Lhv2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lhv2;->d(Ljava/lang/String;)Lhv2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, p1}, Let1;->d(Lhv2;)V

    new-instance v3, Ljp2;

    invoke-direct {v3, v7, p1}, Lcp2;-><init>(Let1;Lhv2;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput-object p0, v0, Lgp2;->d:Lhp2;

    iput-object p2, v0, Lgp2;->e:Ljava/lang/Object;

    iput-object p1, v0, Lgp2;->f:Lhv2;

    iput-object v3, v0, Lgp2;->g:Ljava/lang/Object;

    iput v2, v0, Lgp2;->k:I

    invoke-interface {v1, v3, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object v0, p0

    move-object v1, p2

    move-object p0, v3

    :goto_3
    :try_start_4
    invoke-interface {p0}, Lvg0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object p0, v4

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_4
    if-nez p0, :cond_b

    :try_start_5
    iget-object p0, v0, Lhp2;->a:Let1;

    invoke-virtual {p0, p1}, Lv61;->a(Lhv2;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v0, Lhp2;->a:Let1;

    iget-object p2, v0, Lhp2;->b:Lhv2;

    invoke-virtual {p0, p1, p2}, Let1;->c(Lhv2;Lhv2;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_a
    invoke-virtual {v1, v4}, Ljk2;->f(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :cond_b
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v0

    move-object v1, p2

    move-object p2, v0

    move-object v0, p0

    move-object p0, v3

    :goto_5
    :try_start_7
    invoke-interface {p0}, Lvg0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-static {p2, p0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    move-object p2, v1

    goto :goto_8

    :catch_0
    move-exception p0

    move-object p2, v1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    :goto_7
    :try_start_9
    iget-object v1, v0, Lhp2;->a:Let1;

    invoke-virtual {v1, p1}, Lv61;->a(Lhv2;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v1, :cond_c

    :try_start_a
    iget-object v0, v0, Lhp2;->a:Let1;

    invoke-virtual {v0, p1}, Let1;->d(Lhv2;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_2
    :cond_c
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    :goto_8
    invoke-virtual {p2, v4}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0

    :cond_d
    const-string p0, "must have a parent path"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_e
    const-string p0, "StorageConnection has already been disposed."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lhp2;->e:Lb92;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lhp2;->d:Ldp2;

    invoke-virtual {p0}, Ldp2;->invoke()Ljava/lang/Object;

    return-void
.end method
