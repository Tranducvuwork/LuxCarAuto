.class public final Lij;
.super Ldk1;
.source "SourceFile"


# static fields
.field public static final m:Ljd7;

.field public static final n:Lgj;


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Lwr;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public j:Z

.field public final k:Lhj;

.field public final l:Lkj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lij;->m:Ljd7;

    new-instance v0, Lgj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgj;-><init>(B)V

    sput-object v0, Lij;->n:Lgj;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ldk1;-><init>()V

    iput-object p1, p0, Lij;->b:Landroid/view/Choreographer;

    iput-object p2, p0, Lij;->c:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lij;->d:Ljava/lang/Object;

    new-instance p2, Lwr;

    invoke-direct {p2}, Lwr;-><init>()V

    iput-object p2, p0, Lij;->e:Lwr;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lij;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lij;->g:Ljava/util/ArrayList;

    new-instance p2, Lhj;

    invoke-direct {p2, p0}, Lhj;-><init>(Lij;)V

    iput-object p2, p0, Lij;->k:Lhj;

    new-instance p2, Lkj;

    invoke-direct {p2, p1, p0}, Lkj;-><init>(Landroid/view/Choreographer;Lij;)V

    iput-object p2, p0, Lij;->l:Lkj;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lij;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lij;->e:Lwr;

    invoke-virtual {v1}, Lwr;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lwr;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lij;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lij;->e:Lwr;

    invoke-virtual {v1}, Lwr;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lwr;->removeFirst()Ljava/lang/Object;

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
    iget-object v0, p0, Lij;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lij;->e:Lwr;

    invoke-virtual {v1}, Lwr;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lij;->h:Z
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

.method public final y(Lak1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lij;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lij;->e:Lwr;

    invoke-virtual {v0, p2}, Lwr;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lij;->h:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lij;->h:Z

    iget-object v0, p0, Lij;->c:Landroid/os/Handler;

    iget-object v1, p0, Lij;->k:Lhj;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lij;->j:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lij;->j:Z

    iget-object p2, p0, Lij;->b:Landroid/view/Choreographer;

    iget-object p0, p0, Lij;->k:Lhj;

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
