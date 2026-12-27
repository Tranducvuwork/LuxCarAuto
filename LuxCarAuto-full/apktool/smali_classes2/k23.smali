.class public final Lk23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu6;


# instance fields
.field public final a:Ljn2;

.field public b:Z

.field public final synthetic c:Lo23;


# direct methods
.method public constructor <init>(Lo23;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk23;->c:Lo23;

    new-instance v0, Ljn2;

    iget-object p1, p1, Lo23;->c:Lzr;

    iget-object p1, p1, Lzr;->d:Ljava/lang/Object;

    check-cast p1, Lg16;

    iget-object p1, p1, Lg16;->a:Luu6;

    invoke-interface {p1}, Luu6;->a()Ljj7;

    move-result-object p1

    invoke-direct {v0, p1}, Ljn2;-><init>(Ljj7;)V

    iput-object v0, p0, Lk23;->a:Ljn2;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Lk23;->a:Ljn2;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lk23;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lk23;->b:Z

    iget-object v0, p0, Lk23;->c:Lo23;

    iget-object v0, v0, Lo23;->c:Lzr;

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lg16;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lg16;->o(Ljava/lang/String;)Lwo0;

    iget-object v0, p0, Lk23;->a:Ljn2;

    iget-object v1, v0, Ljn2;->e:Ljj7;

    sget-object v2, Ljj7;->d:Lij7;

    iput-object v2, v0, Ljn2;->e:Ljj7;

    invoke-virtual {v1}, Ljj7;->a()Ljj7;

    invoke-virtual {v1}, Ljj7;->b()Ljj7;

    iget-object v0, p0, Lk23;->c:Lo23;

    const/4 v1, 0x3

    iput-byte v1, v0, Lo23;->d:B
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
    iget-boolean v0, p0, Lk23;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lk23;->c:Lo23;

    iget-object v0, v0, Lo23;->c:Lzr;

    iget-object v0, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v0, Lg16;

    invoke-virtual {v0}, Lg16;->flush()V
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

.method public final t(Ljo0;J)V
    .locals 4

    iget-boolean v0, p0, Lk23;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lk23;->c:Lo23;

    iget-object p0, p0, Lo23;->c:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    iget-boolean v0, p0, Lg16;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lg16;->b:Ljo0;

    invoke-virtual {v0, p2, p3}, Ljo0;->N(J)V

    invoke-virtual {p0}, Lg16;->b()Lwo0;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Lg16;->o(Ljava/lang/String;)Lwo0;

    invoke-virtual {p0, p1, p2, p3}, Lg16;->t(Ljo0;J)V

    invoke-virtual {p0, v0}, Lg16;->o(Ljava/lang/String;)Lwo0;

    return-void

    :cond_1
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
