.class public final Lj82;
.super Lc99;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lk82;


# direct methods
.method public constructor <init>(Lk82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj82;->c:Lk82;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj82;->c:Lk82;

    iget-object p0, p0, Lk82;->a:Ln82;

    invoke-virtual {p0, p1}, Ln82;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lwo2;)V
    .locals 5

    iget-object p0, p0, Lj82;->c:Lk82;

    iput-object p1, p0, Lk82;->c:Lwo2;

    new-instance p1, Lzr;

    iget-object v0, p0, Lk82;->c:Lwo2;

    iget-object v1, p0, Lk82;->a:Ln82;

    iget-object v2, v1, Ln82;->g:Lot4;

    iget-object v1, v1, Ln82;->i:Lrt1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lr82;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Le99;->e()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lzr;-><init>(Lwo2;Lot4;Lrt1;Ljava/util/Set;)V

    iput-object p1, p0, Lk82;->b:Lzr;

    iget-object p0, p0, Lk82;->a:Ln82;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Ln82;->c:B

    iget-object v0, p0, Ln82;->b:Lfv;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ln82;->b:Lfv;

    invoke-virtual {v0}, Lfv;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ln82;->d:Landroid/os/Handler;

    new-instance v1, Ll82;

    iget-byte p0, p0, Ln82;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ll82;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ln82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
