.class public final synthetic Lxc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lbd4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbd4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc4;->a:Lbd4;

    iput p2, p0, Lxc4;->b:I

    iput p3, p0, Lxc4;->c:I

    iput p4, p0, Lxc4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxc4;->a:Lbd4;

    iget v1, p0, Lxc4;->b:I

    iget v2, p0, Lxc4;->c:I

    iget p0, p0, Lxc4;->d:I

    iget-object v3, v0, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lbd4;->D:I

    if-ne v1, v4, :cond_2

    iget-boolean v1, v0, Lbd4;->L:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lde2;->i:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lde2;->o:Z

    if-nez v1, :cond_2

    iget v1, v0, Lde2;->t:I

    if-gt v1, v2, :cond_2

    iget v1, v0, Lde2;->s:I

    if-le v1, p0, :cond_2

    invoke-virtual {v0}, Lde2;->p()V

    iget p0, v0, Lbd4;->K:I

    invoke-virtual {v0, p0}, Lde2;->o(I)V

    iget-object p0, v0, Lbd4;->S:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lbd4;->U:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbd4;->V:Z

    :goto_0
    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lbd4;->R:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    iget-object v2, v1, Lzc4;->f:Lyd1;

    iget-object v1, v1, Lzc4;->a:[B

    invoke-interface {v2, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lbd4;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object p0, v0, Lbd4;->T:[B

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p0}, Lde2;->m(II[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    iget-object p0, v0, Lbd4;->v:Lyc4;

    invoke-interface {p0}, Lyc4;->b()V

    iget-object p0, v0, Lbd4;->v:Lyc4;

    invoke-interface {p0}, Lyc4;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v3

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0
.end method
