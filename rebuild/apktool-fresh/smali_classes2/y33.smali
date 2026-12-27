.class public final Ly33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq17;


# instance fields
.field public final a:I

.field public final b:Lr33;

.field public final c:Lkf0;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public final h:Lw33;

.field public final j:Lv33;

.field public final k:Lx33;

.field public final l:Lx33;

.field public m:Lia2;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILr33;ZZLbx2;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly33;->a:I

    iput-object p2, p0, Ly33;->b:Lr33;

    new-instance v0, Lkf0;

    invoke-direct {v0, p1}, Lkf0;-><init>(I)V

    iput-object v0, p0, Ly33;->c:Lkf0;

    iget-object p1, p2, Lr33;->t:Lor6;

    invoke-virtual {p1}, Lor6;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Ly33;->e:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly33;->f:Ljava/util/ArrayDeque;

    new-instance v0, Lw33;

    iget-object p2, p2, Lr33;->s:Lor6;

    invoke-virtual {p2}, Lor6;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lw33;-><init>(Ly33;JZ)V

    iput-object v0, p0, Ly33;->h:Lw33;

    new-instance p2, Lv33;

    invoke-direct {p2, p0, p3}, Lv33;-><init>(Ly33;Z)V

    iput-object p2, p0, Ly33;->j:Lv33;

    new-instance p2, Lx33;

    invoke-direct {p2, p0}, Lx33;-><init>(Ly33;)V

    iput-object p2, p0, Ly33;->k:Lx33;

    new-instance p2, Lx33;

    invoke-direct {p2, p0}, Lx33;-><init>(Ly33;)V

    iput-object p2, p0, Ly33;->l:Lx33;

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Ly33;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0}, Ly33;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "remotely-initiated streams should have headers"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly33;->h:Lw33;

    iget-boolean v1, v0, Lw33;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lw33;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly33;->j:Lv33;

    iget-boolean v1, v0, Lv33;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lv33;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ly33;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lia2;->h:Lia2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ly33;->c(Lia2;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Ly33;->b:Lr33;

    iget p0, p0, Ly33;->a:I

    invoke-virtual {v0, p0}, Lr33;->d(I)Ly33;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ly33;->j:Lv33;

    iget-boolean v1, v0, Lv33;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lv33;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly33;->g()Lia2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly33;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    new-instance v0, Lp97;

    invoke-virtual {p0}, Ly33;->g()Lia2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lp97;-><init>(Lia2;)V

    :cond_0
    throw v0

    :cond_1
    return-void

    :cond_2
    const-string p0, "stream finished"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "stream closed"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lia2;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly33;->d(Lia2;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Ly33;->b:Lr33;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lr33;->z:Lz33;

    iget p0, p0, Ly33;->a:I

    invoke-virtual {p2, p0, p1}, Lz33;->n(ILia2;)V

    return-void
.end method

.method public final d(Lia2;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ly33;->g()Lia2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Ly33;->m:Lia2;

    iput-object p2, p0, Ly33;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Ly33;->h:Lw33;

    iget-boolean p1, p1, Lw33;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly33;->j:Lv33;

    iget-boolean p1, p1, Lv33;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    iget-object p1, p0, Ly33;->b:Lr33;

    iget p0, p0, Ly33;->a:I

    invoke-virtual {p1, p0}, Lr33;->d(I)Ly33;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lia2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ly33;->d(Lia2;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly33;->b:Lr33;

    iget p0, p0, Ly33;->a:I

    invoke-virtual {v0, p0, p1}, Lr33;->n(ILia2;)V

    return-void
.end method

.method public final f()Lpx6;
    .locals 0

    iget-object p0, p0, Ly33;->j:Lv33;

    return-object p0
.end method

.method public final g()Lia2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly33;->m:Lia2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSource()Lp27;
    .locals 0

    iget-object p0, p0, Ly33;->h:Lw33;

    return-object p0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, Ly33;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Ly33;->b:Lr33;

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
    invoke-virtual {p0}, Ly33;->g()Lia2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly33;->h:Lw33;

    iget-boolean v2, v0, Lw33;->b:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lw33;->e:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Ly33;->j:Lv33;

    iget-boolean v2, v0, Lv33;->a:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lv33;->c:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, Ly33;->g:Z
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

.method public final j(Lbx2;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ly33;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, ":status"

    invoke-virtual {p1, v0}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ":method"

    invoke-virtual {p1, v0}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Ly33;->h:Lw33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ly33;->g:Z

    iget-object v0, p0, Ly33;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Ly33;->h:Lw33;

    iput-boolean v1, p1, Lw33;->b:Z

    :cond_1
    invoke-virtual {p0}, Ly33;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_2

    iget-object p1, p0, Ly33;->b:Lr33;

    iget p0, p0, Ly33;->a:I

    invoke-virtual {p1, p0}, Lr33;->d(I)Ly33;

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
