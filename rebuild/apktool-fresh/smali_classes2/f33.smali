.class public final Lf33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx6;


# instance fields
.field public final a:Lzm2;

.field public b:Z

.field public final synthetic c:Lj33;


# direct methods
.method public constructor <init>(Lj33;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf33;->c:Lj33;

    new-instance v0, Lzm2;

    iget-object p1, p1, Lj33;->c:Ljo;

    iget-object p1, p1, Ljo;->d:Ljava/lang/Object;

    check-cast p1, Li46;

    iget-object p1, p1, Li46;->a:Lpx6;

    invoke-interface {p1}, Lpx6;->a()Len7;

    move-result-object p1

    invoke-direct {v0, p1}, Lzm2;-><init>(Len7;)V

    iput-object v0, p0, Lf33;->a:Lzm2;

    return-void
.end method


# virtual methods
.method public final a()Len7;
    .locals 0

    iget-object p0, p0, Lf33;->a:Lzm2;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf33;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lf33;->b:Z

    iget-object v0, p0, Lf33;->c:Lj33;

    iget-object v0, v0, Lj33;->c:Ljo;

    iget-object v0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Li46;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Li46;->o(Ljava/lang/String;)Lll0;

    iget-object v0, p0, Lf33;->a:Lzm2;

    iget-object v1, v0, Lzm2;->e:Len7;

    sget-object v2, Len7;->d:Ldn7;

    iput-object v2, v0, Lzm2;->e:Len7;

    invoke-virtual {v1}, Len7;->a()Len7;

    invoke-virtual {v1}, Len7;->b()Len7;

    iget-object v0, p0, Lf33;->c:Lj33;

    const/4 v1, 0x3

    iput-byte v1, v0, Lj33;->d:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf33;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf33;->c:Lj33;

    iget-object v0, v0, Lj33;->c:Ljo;

    iget-object v0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Li46;

    invoke-virtual {v0}, Li46;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final t(Lyk0;J)V
    .locals 4

    iget-boolean v0, p0, Lf33;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lf33;->c:Lj33;

    iget-object p0, p0, Lj33;->c:Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Li46;

    iget-boolean v0, p0, Li46;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li46;->b:Lyk0;

    invoke-virtual {v0, p2, p3}, Lyk0;->N(J)V

    invoke-virtual {p0}, Li46;->b()Lll0;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p0, p1, p2, p3}, Li46;->t(Lyk0;J)V

    invoke-virtual {p0, v0}, Li46;->o(Ljava/lang/String;)Lll0;

    return-void

    :cond_1
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
