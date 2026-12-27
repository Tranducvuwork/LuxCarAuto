.class public final Ln46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lto0;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lk95;

.field public final b:Ll96;

.field public final c:Lu72;

.field public volatile d:Lsa2;

.field public final e:Lm46;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/Object;

.field public h:Lgb2;

.field public j:Lo46;

.field public k:Z

.field public l:Lhv;

.field public m:Z

.field public n:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public volatile s:Z

.field public volatile t:Lhv;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lsa2;

    const-string v1, "d"

    const-class v2, Ln46;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lk95;Ll96;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln46;->a:Lk95;

    iput-object p2, p0, Ln46;->b:Ll96;

    iget-object v0, p1, Lk95;->G:Lt64;

    iget-object v0, v0, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lu72;

    iput-object v0, p0, Ln46;->c:Lu72;

    iget-object p1, p1, Lk95;->d:Ldf6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsa2;->a:Lpa2;

    iput-object p1, p0, Ln46;->d:Lsa2;

    new-instance p1, Lm46;

    invoke-direct {p1, p0}, Lm46;-><init>(Ln46;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Len7;->g(J)Len7;

    iput-object p1, p0, Ln46;->e:Lm46;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ln46;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln46;->r:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ln46;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p2, Ll96;->e:Lhc0;

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lo46;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Ln46;->j:Lo46;

    if-nez v0, :cond_0

    iput-object p1, p0, Ln46;->j:Lo46;

    iget-object p1, p1, Lo46;->p:Ljava/util/ArrayList;

    new-instance v0, Ll46;

    iget-object v1, p0, Ln46;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Ll46;-><init>(Ln46;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Ln46;->j:Lo46;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ln46;->i()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ln46;->j:Lo46;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lrj8;->c(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-boolean v0, p0, Ln46;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ln46;->e:Lm46;

    invoke-virtual {v0}, Llu;->i()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_1
    iget-object p0, p0, Ln46;->d:Lsa2;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final c()Lha6;
    .locals 4

    iget-object v0, p0, Ln46;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln46;->e:Lm46;

    invoke-virtual {v0}, Llu;->h()V

    sget-object v0, Lpo5;->a:Lpo5;

    sget-object v0, Lpo5;->a:Lpo5;

    invoke-virtual {v0}, Lpo5;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ln46;->g:Ljava/lang/Object;

    iget-object v0, p0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    :try_start_0
    iget-object v2, p0, Ln46;->a:Lk95;

    iget-object v2, v2, Lk95;->a:Lvy1;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lvy1;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {p0}, Ln46;->f()Lha6;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, p0, Ln46;->a:Lk95;

    iget-object v3, v3, Lk95;->a:Lvy1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, Lvy1;->c(Lvy1;Lk46;Ln46;Lk46;I)V

    return-object v2

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v2

    iget-object v3, p0, Ln46;->a:Lk95;

    iget-object v3, v3, Lk95;->a:Lvy1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p0, v1, v0}, Lvy1;->c(Lvy1;Lk46;Ln46;Lk46;I)V

    throw v2

    :cond_0
    const-string p0, "Already Executed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Ln46;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ln46;->s:Z

    iget-object v0, p0, Ln46;->t:Lhv;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhv;->d:Ljava/lang/Object;

    check-cast v0, Lfb2;

    invoke-interface {v0}, Lfb2;->cancel()V

    :cond_1
    iget-object v0, p0, Ln46;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc6;

    invoke-interface {v1}, Lpc6;->cancel()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ln46;->d:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Ln46;->clone()Lto0;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lto0;
    .locals 2

    new-instance v0, Ln46;

    iget-object v1, p0, Ln46;->a:Lk95;

    iget-object p0, p0, Ln46;->b:Ll96;

    invoke-direct {v0, v1, p0}, Ln46;-><init>(Lk95;Ll96;)V

    return-object v0
.end method

.method public final d(Lap0;)V
    .locals 3

    iget-object v0, p0, Ln46;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lpo5;->a:Lpo5;

    sget-object v0, Lpo5;->a:Lpo5;

    invoke-virtual {v0}, Lpo5;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ln46;->g:Ljava/lang/Object;

    iget-object v0, p0, Ln46;->d:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln46;->a:Lk95;

    iget-object v0, v0, Lk95;->a:Lvy1;

    new-instance v1, Lk46;

    invoke-direct {v1, p0, p1}, Lk46;-><init>(Ln46;Lap0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p1, p0}, Lvy1;->c(Lvy1;Lk46;Ln46;Lk46;I)V

    return-void

    :cond_0
    const-string p0, "Already Executed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln46;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object v2, p0, Ln46;->t:Lhv;

    if-eqz v2, :cond_0

    iget-object p1, v2, Lhv;->d:Ljava/lang/Object;

    check-cast p1, Lfb2;

    invoke-interface {p1}, Lfb2;->cancel()V

    iget-object p1, v2, Lhv;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ln46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Ln46;->g(Lhv;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ln46;->l:Lhv;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final f()Lha6;
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Ln46;->a:Lk95;

    iget-object v0, v0, Lk95;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lwo0;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lwo0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwo0;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lwo0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwo0;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lwo0;-><init>(B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwo0;->c:Lwo0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ln46;->a:Lk95;

    iget-object v0, v0, Lk95;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v0, Lwo0;->b:Lwo0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lw46;

    iget-object v5, v1, Ln46;->b:Ll96;

    iget-object v3, v1, Ln46;->a:Lk95;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lk95;->y:I

    iget v7, v3, Lk95;->z:I

    iget-short v8, v3, Lk95;->B:S

    iget-object v9, v3, Lk95;->g:Lsu4;

    iget-object v10, v3, Lk95;->w:Lo11;

    iget-object v11, v3, Lk95;->G:Lt64;

    iget-object v12, v3, Lk95;->k:Loj9;

    iget-object v13, v3, Lk95;->l:Lfs4;

    iget-object v14, v3, Lk95;->v:Ljavax/net/ssl/HostnameVerifier;

    iget-object v15, v3, Lk95;->n:Lsu4;

    iget-object v4, v3, Lk95;->m:Ljava/net/ProxySelector;

    move-object/from16 v16, v0

    iget-boolean v0, v3, Lk95;->e:Z

    move/from16 v17, v0

    iget-object v0, v3, Lk95;->p:Ljavax/net/SocketFactory;

    move-object/from16 v18, v0

    iget-object v0, v3, Lk95;->q:Ljavax/net/ssl/SSLSocketFactory;

    move-object/from16 v19, v0

    iget-object v0, v3, Lk95;->r:Ljavax/net/ssl/X509TrustManager;

    iget-object v3, v3, Lk95;->x:Lrt8;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v21}, Lw46;-><init>(Ln46;Ljava/util/ArrayList;ILhv;Ll96;IIILsu4;Lo11;Lt64;Loj9;Lfs4;Ljavax/net/ssl/HostnameVerifier;Lsu4;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lrt8;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Ln46;->b:Ll96;

    invoke-virtual {v0, v4}, Lw46;->b(Ll96;)Lha6;

    move-result-object v0

    iget-boolean v4, v1, Ln46;->s:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, Ln46;->h(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lpj8;->b(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Ln46;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ln46;->h(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final g(Lhv;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln46;->t:Lhv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v1, p0, Ln46;->m:Z

    if-nez v1, :cond_3

    :cond_0
    if-eqz p3, :cond_1

    iget-boolean v1, p0, Ln46;->n:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz p5, :cond_2

    iget-boolean v1, p0, Ln46;->p:Z

    if-nez v1, :cond_3

    :cond_2
    if-eqz p4, :cond_a

    iget-boolean v1, p0, Ln46;->q:Z

    if-eqz v1, :cond_a

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v0, p0, Ln46;->m:Z

    :cond_4
    if-eqz p3, :cond_5

    iput-boolean v0, p0, Ln46;->n:Z

    :cond_5
    if-eqz p5, :cond_6

    iput-boolean v0, p0, Ln46;->p:Z

    :cond_6
    if-eqz p4, :cond_7

    iput-boolean v0, p0, Ln46;->q:Z

    :cond_7
    iget-boolean p2, p0, Ln46;->m:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Ln46;->n:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Ln46;->p:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Ln46;->q:Z

    if-nez p2, :cond_8

    move p2, p1

    goto :goto_0

    :cond_8
    move p2, v0

    :goto_0
    if-eqz p2, :cond_9

    iget-boolean p3, p0, Ln46;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_9

    move v0, p1

    :cond_9
    move v2, v0

    move v0, p2

    move p2, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a
    move p2, v0

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_b

    const/4 p3, 0x0

    iput-object p3, p0, Ln46;->t:Lhv;

    iget-object p3, p0, Ln46;->j:Lo46;

    if-eqz p3, :cond_b

    monitor-enter p3

    :try_start_1
    iget p4, p3, Lo46;->m:I

    add-int/2addr p4, p1

    iput p4, p3, Lo46;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_b
    :goto_2
    if-eqz p2, :cond_c

    invoke-virtual {p0, p6}, Ln46;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p6
.end method

.method public final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln46;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ln46;->r:Z

    iget-boolean v0, p0, Ln46;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln46;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln46;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln46;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ln46;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Ln46;->j:Lo46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrj8;->a:Ljava/util/TimeZone;

    iget-object v1, v0, Lo46;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :cond_1
    const/4 v2, 0x0

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Ln46;->j:Lo46;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lo46;->q:J

    iget-object p0, p0, Ln46;->c:Lu72;

    iget-object v1, p0, Lu72;->b:Ljava/lang/Object;

    check-cast v1, Lte7;

    iget-object v3, p0, Lu72;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v4, Lrj8;->a:Ljava/util/TimeZone;

    iget-boolean v4, v0, Lo46;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    check-cast p0, Lp46;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, p0, v3, v4}, Lte7;->d(Lle7;J)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lo46;->j:Z

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lte7;->a()V

    :cond_3
    iget-object p0, v0, Lo46;->e:Ljava/net/Socket;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ln46;->s:Z

    return p0
.end method

.method public final n()Ll96;
    .locals 0

    iget-object p0, p0, Ln46;->b:Ll96;

    return-object p0
.end method
