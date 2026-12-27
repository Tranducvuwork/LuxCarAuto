.class public final Llt2;
.super Ldx4;
.source "SourceFile"


# virtual methods
.method public final C(Lyp2;Lyp2;)Ldx4;
    .locals 1

    new-instance p0, Lbc;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, p2, v0}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfb0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lfb0;-><init>(Lyp2;B)V

    invoke-static {p1}, Lby6;->b(Lyp2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx6;

    check-cast p0, Ldx4;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lby6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwx6;->o()V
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

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lx99;->i()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lby6;->c()V

    return-void
.end method

.method public final u(Lyp2;)Lwx6;
    .locals 1

    new-instance p0, Lkt2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkt2;-><init>(Lyp2;B)V

    new-instance p1, Lfb0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lfb0;-><init>(Lyp2;B)V

    invoke-static {p1}, Lby6;->b(Lyp2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwx6;

    check-cast p0, Ld16;

    return-object p0
.end method

.method public final w()Lnt4;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
