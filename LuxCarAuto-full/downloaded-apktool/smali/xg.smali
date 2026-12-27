.class public final Lxg;
.super Lep0;
.source "SourceFile"


# static fields
.field public static final n:Lgx3;

.field public static final p:Lvg;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public final f:Lam;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public j:Z

.field public k:Z

.field public final l:Lwg;

.field public final m:Lzg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lxg;->n:Lgx3;

    new-instance v0, Lvg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg;-><init>(B)V

    sput-object v0, Lxg;->p:Lvg;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lep0;-><init>()V

    iput-object p1, p0, Lxg;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Lxg;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxg;->e:Ljava/lang/Object;

    new-instance p2, Lam;

    invoke-direct {p2}, Lam;-><init>()V

    iput-object p2, p0, Lxg;->f:Lam;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lxg;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lxg;->h:Ljava/util/ArrayList;

    new-instance p2, Lwg;

    invoke-direct {p2, p0}, Lwg;-><init>(Lxg;)V

    iput-object p2, p0, Lxg;->l:Lwg;

    new-instance p2, Lzg;

    invoke-direct {p2, p1, p0}, Lzg;-><init>(Landroid/view/Choreographer;Lxg;)V

    iput-object p2, p0, Lxg;->m:Lzg;

    return-void
.end method


# virtual methods
.method public final h(Lcp0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lxg;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lxg;->f:Lam;

    invoke-virtual {v0, p2}, Lam;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lxg;->j:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxg;->j:Z

    iget-object v0, p0, Lxg;->d:Landroid/os/Handler;

    iget-object v1, p0, Lxg;->l:Lwg;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lxg;->k:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lxg;->k:Z

    iget-object p2, p0, Lxg;->c:Landroid/view/Choreographer;

    iget-object p0, p0, Lxg;->l:Lwg;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final q()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lxg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxg;->f:Lam;

    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lam;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lxg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lxg;->f:Lam;

    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lam;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Lxg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lxg;->f:Lam;

    invoke-virtual {v1}, Lam;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxg;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
