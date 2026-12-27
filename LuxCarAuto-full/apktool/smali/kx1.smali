.class public final Lkx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx7;


# instance fields
.field public final a:Ljw7;

.field public final b:Lkw7;

.field public final c:Lpw7;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lgh2;

.field public f:Landroid/view/Surface;

.field public g:Len2;

.field public h:J

.field public i:Ldx7;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lhw7;


# direct methods
.method public constructor <init>(Ljw7;Lkw7;Lfa7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx1;->a:Ljw7;

    iput-object p2, p0, Lkx1;->b:Lkw7;

    iput-object p3, p1, Ljw7;->k:Lfa7;

    new-instance p3, Lgh2;

    new-instance v0, Lcd;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, v0}, Lgh2;-><init>(Lcd;)V

    iput-object p3, p0, Lkx1;->e:Lgh2;

    new-instance v0, Lpw7;

    new-instance v1, Lfa3;

    invoke-direct {v1, p0}, Lfa3;-><init>(Lkx1;)V

    invoke-direct {v0, v1, p1, p2, p3}, Lpw7;-><init>(Lfa3;Ljw7;Lkw7;Lgh2;)V

    iput-object v0, p0, Lkx1;->c:Lpw7;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkx1;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lcn2;

    invoke-direct {p1}, Lcn2;-><init>()V

    new-instance p2, Len2;

    invoke-direct {p2, p1}, Len2;-><init>(Lcn2;)V

    iput-object p2, p0, Lkx1;->g:Len2;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkx1;->h:J

    sget-object p1, Ldx7;->a:Lcx7;

    iput-object p1, p0, Lkx1;->i:Ldx7;

    new-instance p1, Lwm1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwm1;-><init>(B)V

    iput-object p1, p0, Lkx1;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lix1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx1;->k:Lhw7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lkx1;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lkx1;->b:Lkw7;

    invoke-virtual {v0}, Lkw7;->b()V

    iget-object p0, p0, Lkx1;->a:Ljw7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljw7;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ljw7;->h:J

    iget-object p0, p0, Ljw7;->b:Low7;

    iput-boolean v0, p0, Low7;->d:Z

    iget-object v0, p0, Low7;->c:Llw7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llw7;->b()V

    :cond_0
    invoke-virtual {p0}, Low7;->a()V

    return-void
.end method

.method public final d()Z
    .locals 4

    iget-object p0, p0, Lkx1;->c:Lpw7;

    iget-wide v0, p0, Lpw7;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lpw7;->j:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lkx1;->b:Lkw7;

    invoke-virtual {v0}, Lkw7;->b()V

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0}, Ljw7;->d()V

    return-void
.end method

.method public final f(Len2;JILjava/util/List;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Laa9;->p(Z)V

    iget p5, p1, Len2;->w:I

    iget v0, p1, Len2;->x:I

    iget-object v1, p0, Lkx1;->g:Len2;

    iget v2, v1, Len2;->w:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lkx1;->c:Lpw7;

    if-ne p5, v2, :cond_0

    iget v1, v1, Len2;->x:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Lpw7;->d:Lwf5;

    iget-wide v8, v7, Lpw7;->i:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Lgx7;

    invoke-direct {v2, p5, v0}, Lgx7;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lwf5;->a(JLjava/lang/Object;)V

    :cond_2
    iget p5, p1, Len2;->B:F

    iget-object v0, p0, Lkx1;->g:Len2;

    iget v0, v0, Len2;->B:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkx1;->e:Lgh2;

    iput p5, v0, Lgh2;->f:F

    iget-object p5, v0, Lgh2;->a:Lfh2;

    invoke-virtual {p5}, Lfh2;->c()V

    iget-object p5, v0, Lgh2;->b:Lfh2;

    invoke-virtual {p5}, Lfh2;->c()V

    const/4 p5, 0x0

    iput-boolean p5, v0, Lgh2;->c:Z

    iput-wide v5, v0, Lgh2;->d:J

    iput p5, v0, Lgh2;->e:I

    invoke-virtual {v0}, Lgh2;->c()V

    :cond_3
    iput-object p1, p0, Lkx1;->g:Len2;

    iget-wide v0, p0, Lkx1;->h:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_6

    iget-object p1, v7, Lpw7;->f:Lb82;

    iget p1, p1, Lb82;->d:I

    if-nez p1, :cond_4

    iget-object p1, v7, Lpw7;->b:Ljw7;

    invoke-virtual {p1, p4}, Ljw7;->e(I)V

    iput-wide p2, v7, Lpw7;->m:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Lpw7;->e:Lwf5;

    iget-wide p4, v7, Lpw7;->i:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v3

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Lwf5;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lkx1;->h:J

    :cond_6
    return-void
.end method

.method public final g(F)V
    .locals 0

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0, p1}, Ljw7;->g(F)V

    return-void
.end method

.method public final h(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lkx1;->c:Lpw7;

    iget-wide v0, p0, Lpw7;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lpw7;->i:J

    iput-wide v0, p0, Lpw7;->j:J

    :cond_0
    iput-wide v0, p0, Lpw7;->k:J

    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lkx1;->a:Ljw7;

    iget-object p0, p0, Ljw7;->b:Low7;

    iget v0, p0, Low7;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Low7;->i:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Low7;->c(Z)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lkx1;->f:Landroid/view/Surface;

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0, v0}, Ljw7;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final l(Lre4;)V
    .locals 0

    iput-object p1, p0, Lkx1;->i:Ldx7;

    sget-object p1, Luz1;->a:Luz1;

    iput-object p1, p0, Lkx1;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final m(JLse4;)Z
    .locals 8

    iget-object v0, p0, Lkx1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lkx1;->c:Lpw7;

    iget-object v0, p3, Lpw7;->f:Lb82;

    iget v1, v0, Lb82;->d:I

    iget-object v2, v0, Lb82;->f:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    array-length v1, v2

    shl-int/2addr v1, v4

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    new-array v5, v1, [J

    array-length v6, v2

    iget v7, v0, Lb82;->b:I

    sub-int/2addr v6, v7

    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lb82;->f:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lb82;->b:I

    iget v2, v0, Lb82;->d:I

    add-int/lit8 v3, v2, -0x1

    iput v3, v0, Lb82;->c:I

    iput-object v5, v0, Lb82;->f:Ljava/lang/Object;

    sub-int/2addr v1, v4

    iput v1, v0, Lb82;->e:I

    move v1, v2

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lid6;->o()V

    return v3

    :cond_1
    :goto_0
    iget v3, v0, Lb82;->c:I

    add-int/2addr v3, v4

    iget v5, v0, Lb82;->e:I

    and-int/2addr v3, v5

    iput v3, v0, Lb82;->c:I

    aput-wide p1, v2, v3

    add-int/2addr v1, v4

    iput v1, v0, Lb82;->d:I

    iput-wide p1, p3, Lpw7;->i:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lpw7;->k:J

    iget-object p1, p0, Lkx1;->j:Ljava/util/concurrent/Executor;

    new-instance p2, Lkn2;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lkn2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final n(Len2;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(Z)V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkx1;->a:Ljw7;

    iget-object v4, p1, Ljw7;->b:Low7;

    invoke-virtual {v4}, Low7;->b()V

    iput-wide v0, p1, Ljw7;->f:J

    iget v4, p1, Ljw7;->e:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, Ljw7;->e:I

    iput-wide v0, p1, Ljw7;->h:J

    iput-boolean v3, p1, Ljw7;->m:Z

    :cond_0
    iget-object p1, p0, Lkx1;->b:Lkw7;

    invoke-virtual {p1}, Lkw7;->b()V

    iget-object p1, p0, Lkx1;->c:Lpw7;

    iget-object v4, p1, Lpw7;->d:Lwf5;

    iget-object v5, p1, Lpw7;->f:Lb82;

    iput v3, v5, Lb82;->b:I

    const/4 v6, -0x1

    iput v6, v5, Lb82;->c:I

    iput v3, v5, Lb82;->d:I

    iput-wide v0, p1, Lpw7;->i:J

    iput-wide v0, p1, Lpw7;->j:J

    iput-wide v0, p1, Lpw7;->k:J

    iget-object v0, p1, Lpw7;->e:Lwf5;

    invoke-virtual {v0}, Lwf5;->s()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lwf5;->s()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    :goto_1
    invoke-virtual {v0}, Lwf5;->s()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Lwf5;->n()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lwf5;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lpw7;->m:J

    :cond_3
    invoke-virtual {v4}, Lwf5;->s()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v4}, Lwf5;->s()I

    move-result p1

    if-lez p1, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v3}, Laa9;->e(Z)V

    :goto_2
    invoke-virtual {v4}, Lwf5;->s()I

    move-result p1

    if-le p1, v2, :cond_5

    invoke-virtual {v4}, Lwf5;->n()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lwf5;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgx7;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, p1}, Lwf5;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lkx1;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final q(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lkx1;->c:Lpw7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lpw7;->a(JJ)V
    :try_end_0
    .catch Lrc2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lex7;

    iget-object p0, p0, Lkx1;->g:Len2;

    invoke-direct {p2, p1, p0}, Lex7;-><init>(Ljava/lang/Exception;Len2;)V

    throw p2
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0, p1}, Ljw7;->c(Z)V

    return-void
.end method

.method public final s(Z)Z
    .locals 0

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0, p1}, Ljw7;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lhw7;)V
    .locals 0

    iput-object p1, p0, Lkx1;->k:Lhw7;

    return-void
.end method

.method public final u()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final v(Landroid/view/Surface;Lvu6;)V
    .locals 0

    iput-object p1, p0, Lkx1;->f:Landroid/view/Surface;

    iget-object p0, p0, Lkx1;->a:Ljw7;

    invoke-virtual {p0, p1}, Ljw7;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lkx1;->a:Ljw7;

    iget v0, p0, Ljw7;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Ljw7;->e:I

    :cond_0
    return-void
.end method
