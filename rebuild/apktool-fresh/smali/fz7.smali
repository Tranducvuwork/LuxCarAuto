.class public final synthetic Lfz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Llz7;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Llz7;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz7;->a:Llz7;

    iput p2, p0, Lfz7;->b:I

    iput p3, p0, Lfz7;->c:I

    iput p4, p0, Lfz7;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfz7;->a:Llz7;

    iget v1, p0, Lfz7;->b:I

    iget v2, p0, Lfz7;->c:I

    iget p0, p0, Lfz7;->d:I

    iget-object v3, v0, Llz7;->Q:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Llz7;->E:I

    if-ne v1, v4, :cond_2

    iget-boolean v1, v0, Llz7;->V:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lvn4;->i:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lvn4;->o:Z

    if-nez v1, :cond_2

    iget v1, v0, Lvn4;->t:I

    if-gt v1, v2, :cond_2

    iget v1, v0, Lvn4;->s:I

    if-le v1, p0, :cond_2

    invoke-virtual {v0}, Lvn4;->q()V

    iget p0, v0, Llz7;->U:I

    invoke-virtual {v0, p0}, Lvn4;->p(I)V

    iget-object p0, v0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Llz7;->e0:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Llz7;->f0:Z

    iget-object v1, v0, Llz7;->m0:Llc0;

    invoke-virtual {v1}, Llc0;->a()V

    :goto_0
    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Llz7;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz7;

    iget-object v2, v1, Liz7;->f:Lop2;

    iget-object v1, v1, Liz7;->a:[B

    invoke-interface {v2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Llz7;->l0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object p0, v0, Llz7;->d0:[B

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p0}, Lvn4;->n(II[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    iget-object p0, v0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->b()V

    iget-object p0, v0, Llz7;->v:Lhz7;

    invoke-interface {p0}, Lhz7;->a()V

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
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0
.end method
