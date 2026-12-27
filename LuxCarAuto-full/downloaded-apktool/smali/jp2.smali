.class public final Ljp2;
.super Lcp2;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lip2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lip2;

    iget v1, v0, Lip2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lip2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lip2;

    invoke-direct {v0, p0, p2}, Lip2;-><init>(Ljp2;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lip2;->g:Ljava/lang/Object;

    iget v1, v0, Lip2;->j:I

    const/4 v2, 0x1

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lip2;->f:Ls73;

    iget-object p1, v0, Lip2;->e:Ldt1;

    iget-object v0, v0, Lip2;->d:Ldt1;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lcp2;->c:Lb92;

    iget-object p2, p2, Lb92;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p0, p0, Lcp2;->b:Lhv2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ldt1;

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Lhv2;->toFile()Ljava/io/File;

    move-result-object p0

    const-string v5, "rw"

    invoke-direct {v1, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v2, v1}, Ldt1;-><init>(ZLjava/io/RandomAccessFile;)V

    :try_start_1
    invoke-static {p2}, Ldt1;->a(Ldt1;)Lr61;

    move-result-object p0

    new-instance v1, Ls73;

    invoke-direct {v1, p0}, Ls73;-><init>(Lr61;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iput-object p2, v0, Lip2;->d:Ldt1;

    iput-object p2, v0, Lip2;->e:Ldt1;

    iput-object v1, v0, Lip2;->f:Ls73;

    iput v2, v0, Lip2;->j:I

    invoke-static {p1, v1}, Lis2;->D(Ljava/lang/Object;Ls73;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne v3, p0, :cond_3

    return-object p0

    :cond_3
    move-object p1, p2

    move-object v0, p1

    move-object p0, v1

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ldt1;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_4

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, v4

    :goto_3
    move-object p1, v3

    :goto_4
    move-object p2, v0

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p2

    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_5

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    move-object p2, v0

    goto :goto_9

    :cond_5
    :goto_6
    move-object p0, p1

    move-object p1, v4

    goto :goto_4

    :goto_7
    if-nez p0, :cond_7

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz p2, :cond_6

    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v4

    :cond_6
    :goto_8
    move-object p0, v3

    goto :goto_b

    :cond_7
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception p0

    :goto_9
    if-eqz p2, :cond_8

    :try_start_a
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception p1

    invoke-static {p0, p1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_a
    move-object v6, v4

    move-object v4, p0

    move-object p0, v6

    :goto_b
    if-nez v4, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_9
    throw v4

    :cond_a
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4
.end method
