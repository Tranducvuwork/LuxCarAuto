.class public final Llt2;
.super Lky4;
.source "SourceFile"


# virtual methods
.method public final C(Lop2;Lop2;)Lky4;
    .locals 1

    new-instance p0, Lt8;

    const/16 v0, 0x12

    invoke-direct {p0, p1, p2, v0}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ld24;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ld24;-><init>(Lop2;B)V

    invoke-static {p1}, Lz07;->b(Lop2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt07;

    check-cast p0, Lky4;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lt07;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lae9;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lz07;->c()V

    return-void
.end method

.method public final u(Lop2;)Lt07;
    .locals 1

    new-instance p0, Lkt2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkt2;-><init>(Lop2;B)V

    new-instance p1, Ld24;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ld24;-><init>(Lop2;B)V

    invoke-static {p1}, Lz07;->b(Lop2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt07;

    check-cast p0, Lf46;

    return-object p0
.end method

.method public final w()Leh9;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
