.class public final Lr25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr25;->c:Ljava/lang/Object;

    new-instance v0, Les;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrw6;-><init>(I)V

    iput-object v0, p0, Lr25;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lr25;->d:Ljava/lang/Object;

    check-cast v0, Lxx4;

    iget v1, p0, Lr25;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls4;

    iget-object v0, p0, Lr25;->e:Ljava/lang/Object;

    check-cast v0, Lxx4;

    iget p0, p0, Lr25;->a:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls4;

    invoke-static {p1, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)Lwo6;
    .locals 3

    iget-object v0, p0, Lr25;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr25;->c()I

    move-result v1

    new-instance v2, Lwo6;

    invoke-direct {v2, v1, p1}, Lwo6;-><init>(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lr25;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lwo6;->o()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr25;->d:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Lr25;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lr25;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lr25;->a:I

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lr25;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lr25;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lr25;->d:Ljava/lang/Object;

    check-cast v2, Les;

    invoke-virtual {v2}, Les;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lr25;->d:Ljava/lang/Object;

    check-cast v2, Les;

    invoke-virtual {v2}, Lrw6;->clear()V

    iget-object v2, p0, Lr25;->e:Ljava/lang/Object;

    check-cast v2, Lmh4;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lr25;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lr25;->e:Ljava/lang/Object;

    check-cast v3, Lmh4;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-object v2, p0, Lr25;->e:Ljava/lang/Object;

    iput-object v2, p0, Lr25;->f:Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lwo6;

    invoke-virtual {v2}, Lwo6;->o()V

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 4

    const-string v0, "Type mismatch, expected "

    iget-object v1, p0, Lr25;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lr25;->d:Ljava/lang/Object;

    check-cast v2, Les;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo6;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lwo6;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, p2}, Lr1;->k(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "SequencedFutureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lwo6;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lr25;->e:Ljava/lang/Object;

    check-cast p1, Lmh4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lr25;->d:Ljava/lang/Object;

    check-cast p1, Les;

    invoke-virtual {p1}, Lrw6;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr25;->d()V

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
