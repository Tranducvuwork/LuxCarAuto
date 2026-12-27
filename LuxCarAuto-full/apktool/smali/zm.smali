.class public final Lzm;
.super Lsl1;
.source "SourceFile"


# static fields
.field public static final m:Lba7;

.field public static final n:Lxm;


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Lvu;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public j:Z

.field public final k:Lym;

.field public final l:Lbn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    sput-object v1, Lzm;->m:Lba7;

    new-instance v0, Lxm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxm;-><init>(B)V

    sput-object v0, Lzm;->n:Lxm;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lsl1;-><init>()V

    iput-object p1, p0, Lzm;->b:Landroid/view/Choreographer;

    iput-object p2, p0, Lzm;->c:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzm;->d:Ljava/lang/Object;

    new-instance p2, Lvu;

    invoke-direct {p2}, Lvu;-><init>()V

    iput-object p2, p0, Lzm;->e:Lvu;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lzm;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lzm;->g:Ljava/util/ArrayList;

    new-instance p2, Lym;

    invoke-direct {p2, p0}, Lym;-><init>(Lzm;)V

    iput-object p2, p0, Lzm;->k:Lym;

    new-instance p2, Lbn;

    invoke-direct {p2, p1, p0}, Lbn;-><init>(Landroid/view/Choreographer;Lzm;)V

    iput-object p2, p0, Lzm;->l:Lbn;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lzm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzm;->e:Lvu;

    invoke-virtual {v1}, Lvu;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lvu;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lzm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lzm;->e:Lvu;

    invoke-virtual {v1}, Lvu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lvu;->removeFirst()Ljava/lang/Object;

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
    iget-object v0, p0, Lzm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lzm;->e:Lvu;

    invoke-virtual {v1}, Lvu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzm;->h:Z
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

.method public final y(Lql1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lzm;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lzm;->e:Lvu;

    invoke-virtual {v0, p2}, Lvu;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lzm;->h:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzm;->h:Z

    iget-object v0, p0, Lzm;->c:Landroid/os/Handler;

    iget-object v1, p0, Lzm;->k:Lym;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lzm;->j:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lzm;->j:Z

    iget-object p2, p0, Lzm;->b:Landroid/view/Choreographer;

    iget-object p0, p0, Lzm;->k:Lym;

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
