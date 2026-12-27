.class public final Lb33;
.super Lwx;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lc33;


# direct methods
.method public constructor <init>(Lc33;)V
    .locals 0

    iput-object p1, p0, Lb33;->n:Lc33;

    invoke-direct {p0}, Lwx;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object v0, p0, Lb33;->n:Lc33;

    sget-object v1, Lua2;->h:Lua2;

    invoke-virtual {v0, v1}, Lc33;->f(Lua2;)V

    iget-object p0, p0, Lb33;->n:Lc33;

    iget-object p0, p0, Lc33;->b:Lv23;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lv23;->p:J

    iget-wide v2, p0, Lv23;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :try_start_1
    iput-wide v2, p0, Lv23;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    add-long/2addr v0, v2

    iput-wide v0, p0, Lv23;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lv23;->h:Lkb7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lv23;->c:Ljava/lang/String;

    const-string v3, " ping"

    invoke-static {v1, v2, v3}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lal1;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lwx;->i()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
