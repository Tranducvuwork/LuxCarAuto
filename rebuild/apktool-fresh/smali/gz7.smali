.class public final synthetic Lgz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljz7;

.field public final synthetic b:Llz7;

.field public final synthetic c:J

.field public final synthetic d:Liz7;


# direct methods
.method public synthetic constructor <init>(Ljz7;Llz7;JLiz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz7;->a:Ljz7;

    iput-object p2, p0, Lgz7;->b:Llz7;

    iput-wide p3, p0, Lgz7;->c:J

    iput-object p5, p0, Lgz7;->d:Liz7;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lgz7;->a:Ljz7;

    iget-object v1, p0, Lgz7;->b:Llz7;

    iget-wide v2, p0, Lgz7;->c:J

    iget-object p0, p0, Lgz7;->d:Liz7;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v0, Ljz7;->d:J

    iget-wide v4, v0, Ljz7;->d:J

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    iput-wide v4, v1, Llz7;->k0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Llz7;->x0:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Liz7;->g:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    iget-object v0, v1, Llz7;->p0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v2, v1, Llz7;->q0:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v1, Llz7;->q0:J

    const-wide/16 v2, 0x96

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    iget-wide v2, v1, Llz7;->r0:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Llz7;->r0:J

    :cond_0
    iget-wide v2, v1, Llz7;->s0:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    iput-wide v4, v1, Llz7;->s0:J

    :cond_1
    iget-boolean v2, p0, Liz7;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Llz7;->u0:J

    add-long/2addr v2, v6

    iput-wide v2, v1, Llz7;->u0:J

    iget v2, p0, Liz7;->c:I

    iget v3, v1, Llz7;->v0:I

    if-le v2, v3, :cond_2

    iput v2, v1, Llz7;->v0:I

    :cond_2
    iget v2, p0, Liz7;->c:I

    iget v3, v1, Llz7;->w0:I

    if-le v2, v3, :cond_3

    iput v2, v1, Llz7;->w0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v0

    iget-object v0, p0, Liz7;->f:Lop2;

    iget-object p0, p0, Liz7;->a:[B

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Llz7;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-boolean p0, v1, Lvn4;->o:Z

    if-eqz p0, :cond_4

    iget-object p0, v1, Llz7;->c0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {v1}, Llz7;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
