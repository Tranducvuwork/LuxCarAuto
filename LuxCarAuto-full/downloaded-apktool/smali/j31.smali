.class public final Lj31;
.super Lxk0;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lk31;


# direct methods
.method public constructor <init>(Lk31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj31;->j:Lk31;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj31;->j:Lk31;

    iget-object p0, p0, Lk31;->a:Ln31;

    invoke-virtual {p0, p1}, Ln31;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P(Lz00;)V
    .locals 5

    iget-object p0, p0, Lj31;->j:Lk31;

    iput-object p1, p0, Lk31;->c:Lz00;

    new-instance p1, Lhl;

    iget-object v0, p0, Lk31;->c:Lz00;

    iget-object v1, p0, Lk31;->a:Ln31;

    iget-object v2, v1, Ln31;->g:Lwj;

    iget-object v1, v1, Ln31;->i:Lvt0;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Ls31;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ldl0;->z()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lhl;-><init>(Lz00;Lwj;Lvt0;Ljava/util/Set;)V

    iput-object p1, p0, Lk31;->b:Lhl;

    iget-object p0, p0, Lk31;->a:Ln31;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Ln31;->c:B

    iget-object v0, p0, Ln31;->b:Lhm;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ln31;->b:Lhm;

    invoke-virtual {v0}, Lhm;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ln31;->d:Landroid/os/Handler;

    new-instance v1, Ll31;

    iget-byte p0, p0, Ln31;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ll31;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ln31;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
