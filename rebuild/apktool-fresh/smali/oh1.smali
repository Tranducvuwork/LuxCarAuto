.class public final Loh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay6;
.implements Lbm3;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 1

    invoke-virtual {p0, p3, p4}, Loh1;->h(J)V

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnh1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnh1;

    iget v1, v0, Lnh1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnh1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnh1;

    check-cast p1, Lzi1;

    invoke-direct {v0, p0, p1}, Lnh1;-><init>(Loh1;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lnh1;->b:Ljava/lang/Object;

    iget v1, v0, Lnh1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lnh1;->a:Lh76;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-wide v3, p0, Loh1;->b:J

    invoke-static {v3, v4}, Llh1;->k(J)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lh76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p1, v0, Lnh1;->a:Lh76;

    iput v2, v0, Lnh1;->d:I

    new-instance v1, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v1}, Lpp0;->r()V

    iput-object v1, p1, Lh76;->a:Ljava/lang/Object;

    iget-object v0, p0, Loh1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, p0, Loh1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    invoke-static {p1}, Lls7;->i(Ljava/util/ArrayList;)Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, Loh1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    invoke-static {p0}, Lls7;->i(Ljava/util/ArrayList;)Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    iget-wide p0, p0, Loh1;->b:J

    new-instance v0, Lrx6;

    invoke-static {p0, p1}, Llh1;->h(J)I

    move-result v1

    sget-object v2, Lwx1;->a:Lwx1;

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_5

    invoke-static {v1}, Lvx1;->a(I)V

    new-instance v4, Lvx1;

    invoke-direct {v4, v1}, Lvx1;-><init>(I)V

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    invoke-static {p0, p1}, Llh1;->g(J)I

    move-result p0

    if-eq p0, v3, :cond_6

    invoke-static {p0}, Lvx1;->a(I)V

    new-instance v2, Lvx1;

    invoke-direct {v2, p0}, Lvx1;-><init>(I)V

    :cond_6
    invoke-direct {v0, v4, v2}, Lrx6;-><init>(Lxx1;Lxx1;)V

    return-object v0
.end method

.method public final h(J)V
    .locals 2

    iput-wide p1, p0, Loh1;->b:J

    invoke-static {p1, p2}, Llh1;->k(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Loh1;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Loh1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lyi1;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-interface {v0, v1}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
