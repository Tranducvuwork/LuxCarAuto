.class public Lju6;
.super Ls3;
.source "SourceFile"

# interfaces
.implements Ljy4;
.implements Lfi2;
.implements Lqq2;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Lbl0;

.field public h:[Ljava/lang/Object;

.field public j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(IILbl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lju6;->e:I

    iput p2, p0, Lju6;->f:I

    iput-object p3, p0, Lju6;->g:Lbl0;

    return-void
.end method

.method public static m(Lju6;Lgi2;Lyi1;)V
    .locals 8

    instance-of v0, p2, Liu6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liu6;

    iget v1, v0, Liu6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liu6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu6;

    invoke-direct {v0, p0, p2}, Liu6;-><init>(Lju6;Lyi1;)V

    :goto_0
    iget-object p2, v0, Liu6;->e:Ljava/lang/Object;

    iget v1, v0, Liu6;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Liu6;->d:Ltf3;

    iget-object p1, v0, Liu6;->c:Lku6;

    iget-object v1, v0, Liu6;->b:Lgi2;

    iget-object v4, v0, Liu6;->a:Lju6;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, v0, Liu6;->d:Ltf3;

    iget-object p1, v0, Liu6;->c:Lku6;

    iget-object v1, v0, Liu6;->b:Lgi2;

    iget-object v4, v0, Liu6;->a:Lju6;

    :try_start_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_3
    iget-object p1, v0, Liu6;->c:Lku6;

    iget-object p0, v0, Liu6;->b:Lgi2;

    iget-object v1, v0, Liu6;->a:Lju6;

    :try_start_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v4, v1

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls3;->e()Lt3;

    move-result-object p2

    check-cast p2, Lku6;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object v1

    sget-object v4, Loj9;->g:Loj9;

    invoke-interface {v1, v4}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    check-cast v1, Ltf3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v4, p0

    move-object p0, v1

    move-object v1, p2

    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v4, p1}, Lju6;->u(Lku6;)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lrd9;->a:Lk22;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v6, Lmk1;->a:Lmk1;

    if-ne p2, v5, :cond_6

    :try_start_5
    iput-object v4, v0, Liu6;->a:Lju6;

    iput-object v1, v0, Liu6;->b:Lgi2;

    iput-object p1, v0, Liu6;->c:Lku6;

    iput-object p0, v0, Liu6;->d:Ltf3;

    iput v3, v0, Liu6;->g:I

    invoke-virtual {v4, p1, v0}, Lju6;->k(Lku6;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto :goto_4

    :cond_6
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ltf3;->b()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {p0}, Ltf3;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_7
    iput-object v4, v0, Liu6;->a:Lju6;

    iput-object v1, v0, Liu6;->b:Lgi2;

    iput-object p1, v0, Liu6;->c:Lku6;

    iput-object p0, v0, Liu6;->d:Ltf3;

    iput v2, v0, Liu6;->g:I

    invoke-interface {v1, p2, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p2, v6, :cond_8

    :goto_4
    return-void

    :cond_8
    :goto_5
    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception p2

    move-object v4, p0

    move-object p0, p2

    :goto_6
    invoke-virtual {v4, p1}, Ls3;->i(Lt3;)V

    throw p0
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method

.method public final b(Lak1;ILbl0;)Lfi2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lrd9;->e(Lgu6;Lak1;ILbl0;)Lfi2;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v0

    iget v2, p0, Lju6;->l:I

    int-to-long v2, v2

    add-long v5, v0, v2

    iget-wide v7, p0, Lju6;->k:J

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v0

    iget v2, p0, Lju6;->l:I

    int-to-long v2, v2

    add-long v9, v0, v2

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v0

    iget v2, p0, Lju6;->l:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, Lju6;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v2, v2

    add-long v11, v0, v2

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v4 .. v12}, Lju6;->v(JJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Lju6;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_0
    new-instance v5, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v5}, Lpp0;->r()V

    sget-object p2, Lql0;->a:[Lyi1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lju6;->s(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {v5, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lju6;->p([Lyi1;)[Lyi1;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_1
    :try_start_2
    new-instance v0, Lhu6;

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, Lju6;->l:I

    iget v4, p0, Lju6;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, Lhu6;-><init>(Lju6;JLjava/lang/Object;Lpp0;)V

    invoke-virtual {v1, v0}, Lju6;->o(Ljava/lang/Object;)V

    iget p0, v1, Lju6;->m:I

    add-int/2addr p0, v6

    iput p0, v1, Lju6;->m:I

    iget p0, v1, Lju6;->f:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, Lju6;->p([Lyi1;)[Lyi1;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    move-object p1, p2

    move-object p2, v0

    :goto_0
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, Ljp0;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Ljp0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lpp0;->v(Lm35;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-interface {v0, v1}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-eq p0, p1, :cond_6

    sget-object p0, Lmu7;->a:Lmu7;

    :cond_6
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lql0;->a:[Lyi1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lju6;->s(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lju6;->p([Lyi1;)[Lyi1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-interface {v2, v3}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final k(Lku6;Lyi1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lpp0;

    invoke-static {p2}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v0}, Lpp0;->r()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lju6;->t(Lku6;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lku6;->b:Lpp0;

    goto :goto_0

    :cond_0
    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 8

    iget v0, p0, Lju6;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lju6;->m:I

    if-le v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p0, Lju6;->m:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    iget v4, p0, Lju6;->l:I

    iget v5, p0, Lju6;->m:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lrd9;->a:Lk22;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lju6;->m:I

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    iget v4, p0, Lju6;->l:I

    iget v5, p0, Lju6;->m:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lju6;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lju6;->l:I

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lju6;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lju6;->j:J

    :cond_0
    iget-wide v2, p0, Lju6;->k:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Ls3;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Ls3;->a:[Lt3;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, Lku6;

    iget-wide v6, v5, Lku6;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v8, v6

    if-gtz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lku6;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lju6;->k:J

    :cond_3
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lju6;->l:I

    iget v1, p0, Lju6;->m:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lju6;->h:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lju6;->r(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lju6;->r(I[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final p([Lyi1;)[Lyi1;
    .locals 10

    array-length v0, p1

    iget v1, p0, Ls3;->b:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Ls3;->a:[Lt3;

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    if-eqz v4, :cond_1

    check-cast v4, Lku6;

    iget-object v5, v4, Lku6;->b:Lpp0;

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Lju6;->t(Lku6;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    array-length v6, p1

    if-lt v0, v6, :cond_0

    array-length v6, p1

    shl-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v6, p1

    check-cast v6, [Lyi1;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lku6;->b:Lpp0;

    move v0, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, [Lyi1;

    return-object p1
.end method

.method public final q()J
    .locals 4

    iget-wide v0, p0, Lju6;->k:J

    iget-wide v2, p0, Lju6;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(I[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_1

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lju6;->h:[Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_0

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p2

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p2, v4

    invoke-static {p3, v2, v3, v4}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, Ls3;->b:I

    iget v2, p0, Lju6;->e:I

    const/4 v9, 0x1

    if-nez v1, :cond_1

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p1}, Lju6;->o(Ljava/lang/Object;)V

    iget v1, p0, Lju6;->l:I

    add-int/2addr v1, v9

    iput v1, p0, Lju6;->l:I

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lju6;->n()V

    :cond_0
    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v1

    iget v3, p0, Lju6;->l:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lju6;->k:J

    return v9

    :cond_1
    iget v1, p0, Lju6;->l:I

    iget v3, p0, Lju6;->f:I

    if-lt v1, v3, :cond_3

    iget-wide v4, p0, Lju6;->k:J

    iget-wide v6, p0, Lju6;->j:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    iget-object v1, p0, Lju6;->g:Lbl0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, Lll1;->a()V

    :cond_2
    return v4

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lju6;->o(Ljava/lang/Object;)V

    iget v1, p0, Lju6;->l:I

    add-int/2addr v1, v9

    iput v1, p0, Lju6;->l:I

    if-le v1, v3, :cond_4

    invoke-virtual {p0}, Lju6;->n()V

    :cond_4
    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v3

    iget v1, p0, Lju6;->l:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lju6;->j:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_5

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lju6;->k:J

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v5

    iget v7, p0, Lju6;->l:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v7

    iget v10, p0, Lju6;->l:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lju6;->m:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lju6;->v(JJJJ)V

    :cond_5
    return v9
.end method

.method public final t(Lku6;)J
    .locals 6

    iget-wide v0, p1, Lku6;->a:J

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    iget p1, p0, Lju6;->l:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget p1, p0, Lju6;->f:I

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget p0, p0, Lju6;->m:I

    if-nez p0, :cond_1

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final u(Lku6;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lql0;->a:[Lyi1;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lju6;->t(Lku6;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lrd9;->a:Lk22;

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lku6;->a:J

    iget-object v0, p0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lhu6;

    if-eqz v5, :cond_1

    check-cast v0, Lhu6;

    iget-object v0, v0, Lhu6;->c:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lku6;->a:J

    invoke-virtual {p0, v3, v4}, Lju6;->w(J)[Lyi1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-interface {v2, v3}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lju6;->q()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lju6;->j:J

    iput-wide p3, p0, Lju6;->k:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lju6;->l:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lju6;->m:I

    return-void
.end method

.method public final w(J)[Lyi1;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lju6;->k:J

    cmp-long v1, p1, v1

    sget-object v2, Lql0;->a:[Lyi1;

    if-gtz v1, :cond_3

    invoke-virtual {v0}, Lju6;->q()J

    move-result-wide v3

    iget v1, v0, Lju6;->l:I

    int-to-long v5, v1

    add-long/2addr v5, v3

    iget v1, v0, Lju6;->f:I

    const-wide/16 v7, 0x1

    if-nez v1, :cond_0

    iget v9, v0, Lju6;->m:I

    if-lez v9, :cond_0

    add-long/2addr v5, v7

    :cond_0
    iget v9, v0, Ls3;->b:I

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v9, v0, Ls3;->a:[Lt3;

    if-eqz v9, :cond_2

    array-length v11, v9

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v9, v12

    if-eqz v13, :cond_1

    check-cast v13, Lku6;

    iget-wide v13, v13, Lku6;->a:J

    const-wide/16 v15, 0x0

    cmp-long v15, v15, v13

    if-gtz v15, :cond_1

    cmp-long v15, v13, v5

    if-gez v15, :cond_1

    move-wide v5, v13

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lju6;->k:J

    cmp-long v9, v5, v11

    if-gtz v9, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v0}, Lju6;->q()J

    move-result-wide v11

    iget v9, v0, Lju6;->l:I

    int-to-long v13, v9

    add-long/2addr v11, v13

    iget v9, v0, Ls3;->b:I

    iget v13, v0, Lju6;->m:I

    if-lez v9, :cond_5

    sub-long v14, v11, v5

    long-to-int v9, v14

    sub-int v9, v1, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_5
    iget v9, v0, Lju6;->m:I

    int-to-long v14, v9

    add-long/2addr v14, v11

    sget-object v9, Lrd9;->a:Lk22;

    if-lez v13, :cond_9

    new-array v2, v13, [Lyi1;

    move-wide/from16 p1, v7

    iget-object v7, v0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v1

    move-object/from16 v16, v2

    move-wide v1, v11

    :goto_1
    cmp-long v17, v11, v14

    if-gez v17, :cond_8

    move-wide/from16 v17, v5

    long-to-int v5, v11

    array-length v6, v7

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v5, v7, v5

    if-eq v5, v9, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lhu6;

    add-int/lit8 v6, v10, 0x1

    move/from16 v19, v8

    iget-object v8, v5, Lhu6;->d:Lpp0;

    aput-object v8, v16, v10

    invoke-static {v7, v11, v12, v9}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v5, v5, Lhu6;->c:Ljava/lang/Object;

    invoke-static {v7, v1, v2, v5}, Lrd9;->g([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v1, v1, p1

    if-ge v6, v13, :cond_6

    move v10, v6

    goto :goto_3

    :cond_6
    :goto_2
    move-wide v11, v1

    move-object/from16 v10, v16

    goto :goto_4

    :cond_7
    move/from16 v19, v8

    :goto_3
    add-long v11, v11, p1

    move-wide/from16 v5, v17

    move/from16 v8, v19

    goto :goto_1

    :cond_8
    move-wide/from16 v17, v5

    move/from16 v19, v8

    goto :goto_2

    :cond_9
    move/from16 v19, v1

    move-wide/from16 v17, v5

    move-wide/from16 p1, v7

    move-object v10, v2

    :goto_4
    iget-wide v1, v0, Lju6;->j:J

    iget v5, v0, Lju6;->e:I

    int-to-long v5, v5

    sub-long v5, v11, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v19, :cond_a

    cmp-long v3, v1, v14

    if-gez v3, :cond_a

    iget-object v3, v0, Lju6;->h:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v4, v1

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-static {v3, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    add-long v11, v11, p1

    add-long v1, v1, p1

    :cond_a
    move-wide v5, v11

    iget v3, v0, Ls3;->b:I

    if-nez v3, :cond_b

    move-wide v3, v5

    :goto_5
    move-wide v7, v14

    goto :goto_6

    :cond_b
    move-wide/from16 v3, v17

    goto :goto_5

    :goto_6
    invoke-virtual/range {v0 .. v8}, Lju6;->v(JJJJ)V

    invoke-virtual {v0}, Lju6;->l()V

    array-length v1, v10

    if-nez v1, :cond_c

    return-object v10

    :cond_c
    invoke-virtual {v0, v10}, Lju6;->p([Lyi1;)[Lyi1;

    move-result-object v0

    return-object v0
.end method
