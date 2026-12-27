.class public final Lu11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfu;

.field public final b:Lgf5;

.field public final c:Lgf5;

.field public final d:Lgf5;

.field public e:Lq37;

.field public f:Z


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu11;->a:Lfu;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lu11;->b:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lu11;->c:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lu11;->d:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Lj11;
    .locals 0

    iget-object p0, p0, Lu11;->b:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj11;

    return-object p0
.end method

.method public final b(Lj11;Z)V
    .locals 5

    invoke-virtual {p0}, Lu11;->a()Lj11;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {p1}, Lxw7;->getState()Lf47;

    move-result-object v0

    invoke-interface {v0}, Lf47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v0, v0, Lir5;->d:J

    iget-object v2, p0, Lu11;->b:Lgf5;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lu11;->f:Z

    iget-object p0, p0, Lu11;->a:Lfu;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfu;->a:Lrk;

    iget-object v2, v2, Lrk;->i:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt2;

    if-eqz v2, :cond_0

    sget-object v4, Ls11;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :try_start_0
    iget-object v2, v2, Lzt2;->b:Lnk;

    invoke-virtual {v2, v3}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v2

    iget-object v2, v2, Lt97;->b:Lh47;

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v4

    iget-object v4, v4, Lt97;->a:Lml;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Lj11;->disconnect()V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lfu;->z:Lzm5;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lzm5;->a0(JZ)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lu11;->d:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lf11;ZLyp2;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu11;->c(Z)V

    invoke-virtual {p0}, Lu11;->a()Lj11;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj11;->h()Lf11;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf11;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lf11;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lu11;->e:Lq37;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lu11;->a:Lfu;

    iget-object v0, v0, Lfu;->c:Lmk1;

    new-instance v2, Lt11;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lt11;-><init>(Lu11;Lf11;Lyp2;ZLnk1;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v3, Lu11;->e:Lq37;

    return-void
.end method
