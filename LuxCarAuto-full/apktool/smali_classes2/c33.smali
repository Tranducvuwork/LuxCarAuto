.class public final Lc33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy6;


# instance fields
.field public final a:I

.field public final b:Lv23;

.field public final c:Lwi0;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public final h:La33;

.field public final j:Lz23;

.field public final k:Lb33;

.field public final l:Lb33;

.field public m:Lua2;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILv23;ZZLcx2;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc33;->a:I

    iput-object p2, p0, Lc33;->b:Lv23;

    new-instance v0, Lwi0;

    invoke-direct {v0, p1}, Lwi0;-><init>(I)V

    iput-object v0, p0, Lc33;->c:Lwi0;

    iget-object p1, p2, Lv23;->t:Lwo6;

    invoke-virtual {p1}, Lwo6;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lc33;->e:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc33;->f:Ljava/util/ArrayDeque;

    new-instance v0, La33;

    iget-object p2, p2, Lv23;->s:Lwo6;

    invoke-virtual {p2}, Lwo6;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, La33;-><init>(Lc33;JZ)V

    iput-object v0, p0, Lc33;->h:La33;

    new-instance p2, Lz23;

    invoke-direct {p2, p0, p3}, Lz23;-><init>(Lc33;Z)V

    iput-object p2, p0, Lc33;->j:Lz23;

    new-instance p2, Lb33;

    invoke-direct {p2, p0}, Lb33;-><init>(Lc33;)V

    iput-object p2, p0, Lc33;->k:Lb33;

    new-instance p2, Lb33;

    invoke-direct {p2, p0}, Lb33;-><init>(Lc33;)V

    iput-object p2, p0, Lc33;->l:Lb33;

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lc33;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0}, Lc33;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "remotely-initiated streams should have headers"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc33;->h:La33;

    iget-boolean v1, v0, La33;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, La33;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->j:Lz23;

    iget-boolean v1, v0, Lz23;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lz23;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lc33;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lua2;->h:Lua2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lc33;->c(Lua2;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lc33;->b:Lv23;

    iget p0, p0, Lc33;->a:I

    invoke-virtual {v0, p0}, Lv23;->d(I)Lc33;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lc33;->j:Lz23;

    iget-boolean v1, v0, Lz23;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lz23;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lc33;->g()Lua2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc33;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    new-instance v0, Li67;

    invoke-virtual {p0}, Lc33;->g()Lua2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Li67;-><init>(Lua2;)V

    :cond_0
    throw v0

    :cond_1
    return-void

    :cond_2
    const-string p0, "stream finished"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "stream closed"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lua2;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc33;->d(Lua2;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lc33;->b:Lv23;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lv23;->z:Ld33;

    iget p0, p0, Lc33;->a:I

    invoke-virtual {p2, p0, p1}, Ld33;->n(ILua2;)V

    return-void
.end method

.method public final d(Lua2;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lc33;->g()Lua2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lc33;->m:Lua2;

    iput-object p2, p0, Lc33;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lc33;->h:La33;

    iget-boolean p1, p1, La33;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc33;->j:Lz23;

    iget-boolean p1, p1, Lz23;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    iget-object p1, p0, Lc33;->b:Lv23;

    iget p0, p0, Lc33;->a:I

    invoke-virtual {p1, p0}, Lv23;->d(I)Lc33;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Luu6;
    .locals 0

    iget-object p0, p0, Lc33;->j:Lz23;

    return-object p0
.end method

.method public final f(Lua2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc33;->d(Lua2;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc33;->b:Lv23;

    iget p0, p0, Lc33;->a:I

    invoke-virtual {v0, p0, p1}, Lv23;->n(ILua2;)V

    return-void
.end method

.method public final g()Lua2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc33;->m:Lua2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSource()Lmz6;
    .locals 0

    iget-object p0, p0, Lc33;->h:La33;

    return-object p0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, Lc33;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lc33;->b:Lv23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lc33;->g()Lua2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc33;->h:La33;

    iget-boolean v2, v0, La33;->b:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, La33;->e:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lc33;->j:Lz23;

    iget-boolean v2, v0, Lz23;->a:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lz23;->c:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Lc33;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :cond_2
    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j(Lcx2;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lc33;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, ":status"

    invoke-virtual {p1, v0}, Lcx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ":method"

    invoke-virtual {p1, v0}, Lcx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lc33;->h:La33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lc33;->g:Z

    iget-object v0, p0, Lc33;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lc33;->h:La33;

    iput-boolean v1, p1, La33;->b:Z

    :cond_1
    invoke-virtual {p0}, Lc33;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_2

    iget-object p1, p0, Lc33;->b:Lv23;

    iget p0, p0, Lc33;->a:I

    invoke-virtual {p1, p0}, Lv23;->d(I)Lc33;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
