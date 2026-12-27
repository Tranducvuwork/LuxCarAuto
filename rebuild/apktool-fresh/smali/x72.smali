.class public final Lx72;
.super Lyb9;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly72;


# direct methods
.method public constructor <init>(Ly72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx72;->a:Ly72;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lx72;->a:Ly72;

    iget-object p0, p0, Ly72;->a:Lb82;

    invoke-virtual {p0, p1}, Lb82;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lmo2;)V
    .locals 5

    iget-object p0, p0, Lx72;->a:Ly72;

    iput-object p1, p0, Ly72;->c:Lmo2;

    new-instance p1, Ljo;

    iget-object v0, p0, Ly72;->c:Lmo2;

    iget-object v1, p0, Ly72;->a:Lb82;

    iget-object v2, v1, Lb82;->g:Lyy8;

    iget-object v1, v1, Lb82;->i:Lwr1;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lf82;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lac9;->b()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Ljo;-><init>(Lmo2;Lyy8;Lwr1;Ljava/util/Set;)V

    iput-object p1, p0, Ly72;->b:Ljo;

    iget-object p0, p0, Ly72;->a:Lb82;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Lb82;->c:B

    iget-object v0, p0, Lb82;->b:Lgs;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lb82;->b:Lgs;

    invoke-virtual {v0}, Lgs;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lb82;->d:Landroid/os/Handler;

    new-instance v1, Lz72;

    iget-byte p0, p0, Lb82;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lz72;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lb82;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
