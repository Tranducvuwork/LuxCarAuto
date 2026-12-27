.class public final synthetic Ltv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lxv7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxv7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv7;->a:Lxv7;

    iput p2, p0, Ltv7;->b:I

    iput p3, p0, Ltv7;->c:I

    iput p4, p0, Ltv7;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltv7;->a:Lxv7;

    iget v1, p0, Ltv7;->b:I

    iget v2, p0, Ltv7;->c:I

    iget p0, p0, Ltv7;->d:I

    iget-object v3, v0, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lxv7;->E:I

    if-ne v1, v4, :cond_2

    iget-boolean v1, v0, Lxv7;->V:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lsm4;->i:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lsm4;->o:Z

    if-nez v1, :cond_2

    iget v1, v0, Lsm4;->t:I

    if-gt v1, v2, :cond_2

    iget v1, v0, Lsm4;->s:I

    if-le v1, p0, :cond_2

    invoke-virtual {v0}, Lsm4;->p()V

    iget p0, v0, Lxv7;->U:I

    invoke-virtual {v0, p0}, Lsm4;->o(I)V

    iget-object p0, v0, Lxv7;->c0:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lxv7;->e0:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxv7;->f0:Z

    :goto_0
    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lxv7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv7;

    iget-object v2, v1, Lvv7;->f:Lyp2;

    iget-object v1, v1, Lvv7;->a:[B

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxv7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object p0, v0, Lxv7;->d0:[B

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p0}, Lsm4;->m(II[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    iget-object p0, v0, Lxv7;->v:Luv7;

    invoke-interface {p0}, Luv7;->b()V

    iget-object p0, v0, Lxv7;->v:Luv7;

    invoke-interface {p0}, Luv7;->a()V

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
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0
.end method
