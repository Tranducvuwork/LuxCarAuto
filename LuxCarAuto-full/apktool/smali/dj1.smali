.class public final Ldj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv6;
.implements Lcl3;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 1

    invoke-virtual {p0, p3, p4}, Ldj1;->h(J)V

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p0

    iget p2, p0, Lkl5;->a:I

    iget p3, p0, Lkl5;->b:I

    new-instance p4, Ls0;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Ls0;-><init>(Lkl5;B)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p2, p3, p0, p4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcj1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcj1;

    iget v1, v0, Lcj1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcj1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcj1;

    check-cast p1, Lok1;

    invoke-direct {v0, p0, p1}, Lcj1;-><init>(Ldj1;Lok1;)V

    :goto_0
    iget-object p1, v0, Lcj1;->b:Ljava/lang/Object;

    iget v1, v0, Lcj1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcj1;->a:Lh46;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-wide v3, p0, Ldj1;->b:J

    invoke-static {v3, v4}, Laj1;->k(J)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lh46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p1, v0, Lcj1;->a:Lh46;

    iput v2, v0, Lcj1;->d:I

    new-instance v1, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    iput-object v1, p1, Lh46;->a:Ljava/lang/Object;

    iget-object v0, p0, Ldj1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object p1, p0, Ldj1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    invoke-static {p1}, Luo7;->b(Ljava/util/ArrayList;)Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, Ldj1;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    invoke-static {p0}, Luo7;->b(Ljava/util/ArrayList;)Ljava/util/Collection;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    iget-wide p0, p0, Ldj1;->b:J

    new-instance v0, Lwu6;

    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result v1

    sget-object v2, Lsz1;->a:Lsz1;

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_5

    invoke-static {v1}, Lrz1;->a(I)V

    new-instance v4, Lrz1;

    invoke-direct {v4, v1}, Lrz1;-><init>(I)V

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result p0

    if-eq p0, v3, :cond_6

    invoke-static {p0}, Lrz1;->a(I)V

    new-instance v2, Lrz1;

    invoke-direct {v2, p0}, Lrz1;-><init>(I)V

    :cond_6
    invoke-direct {v0, v4, v2}, Lwu6;-><init>(Ltz1;Ltz1;)V

    return-object v0
.end method

.method public final h(J)V
    .locals 2

    iput-wide p1, p0, Ldj1;->b:J

    invoke-static {p1, p2}, Laj1;->k(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldj1;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldj1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Lnk1;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-interface {v0, v1}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
