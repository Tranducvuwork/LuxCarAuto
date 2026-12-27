.class public final Lc00;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public a:Lb00;

.field public b:Lfj0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lb00;

    invoke-direct {v0, p0}, Lb00;-><init>(Lc00;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lb00;

    return-void
.end method

.method public final h(Lco0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc00;->b:Lfj0;

    if-nez v0, :cond_4

    invoke-static {}, Lbr1;->e()Lfj0;

    move-result-object v0

    iput-object v0, p0, Lc00;->b:Lfj0;

    iget-object p0, p0, Lc00;->a:Lb00;

    if-eqz p0, :cond_4

    iget-boolean v1, p0, Ltg2;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb00;->r:Lc00;

    new-instance v2, La0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v1, v3}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget v3, v1, Lrv1;->b:I

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getRectManager()Li83;

    move-result-object v1

    iget-object v4, v1, Li83;->d:Lk44;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lk44;->a:Lvi2;

    new-instance v6, Lj44;

    invoke-direct {v6, v4, v3, p0, v2}, Lj44;-><init>(Lk44;ILb00;La0;)V

    invoke-virtual {v5, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3, v6}, Lvi2;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :cond_0
    check-cast v2, Lj44;

    if-eq v2, v6, :cond_2

    :goto_0
    iget-object v3, v2, Lj44;->d:Lj44;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iput-object v6, v2, Lj44;->d:Lj44;

    :cond_2
    iget-object v2, p0, Ltg2;->a:Ltg2;

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    iget v3, v2, Lrv1;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_3

    iget-object v3, v1, Li83;->c:Lke;

    invoke-virtual {v1, v2}, Li83;->d(Lrv1;)I

    move-result v2

    iget-object v3, v3, Lke;->b:Ljava/lang/Object;

    check-cast v3, [J

    add-int/lit8 v2, v2, 0x2

    aget-wide v4, v3, v2

    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v4, v7

    const-wide/high16 v7, -0x7000000000000000L

    or-long/2addr v4, v7

    aput-wide v4, v3, v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v1, Li83;->f:Z

    invoke-virtual {v1}, Li83;->j()V

    iput-object v6, p0, Lb00;->q:Lj44;

    :cond_4
    invoke-virtual {v0, p1}, Lfj0;->i0(Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
