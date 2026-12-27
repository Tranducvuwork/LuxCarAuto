.class public final Lef0;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public b:Ldf0;

.field public c:Lqc1;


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

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Ldf0;

    invoke-direct {v0, p0}, Ldf0;-><init>(Lef0;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Ldf0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final i(Lnk1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lef0;->c:Lqc1;

    if-nez v0, :cond_4

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v0

    iput-object v0, p0, Lef0;->c:Lqc1;

    iget-object p0, p0, Lef0;->b:Ldf0;

    if-eqz p0, :cond_4

    iget-boolean v1, p0, Lkr4;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ldf0;->r:Lef0;

    new-instance v2, Le0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget v3, v1, Lnl3;->b:I

    invoke-static {v1}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getRectManager()Lf36;

    move-result-object v1

    iget-object v4, v1, Lf36;->d:Lwx3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lwx3;->e:Ljava/lang/Object;

    check-cast v5, Ldw4;

    new-instance v6, Lei7;

    invoke-direct {v6, v4, v3, p0, v2}, Lei7;-><init>(Lwx3;ILdf0;Le0;)V

    invoke-virtual {v5, v3}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3, v6}, Ldw4;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :cond_0
    check-cast v2, Lei7;

    if-eq v2, v6, :cond_2

    :goto_0
    iget-object v3, v2, Lei7;->d:Lei7;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iput-object v6, v2, Lei7;->d:Lei7;

    :cond_2
    iget-object v2, p0, Lkr4;->a:Lkr4;

    invoke-static {v2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v2

    iget v3, v2, Lnl3;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_3

    iget-object v3, v1, Lf36;->c:Lnj;

    invoke-virtual {v1, v2}, Lf36;->d(Lnl3;)I

    move-result v2

    iget-object v3, v3, Lnj;->c:Ljava/lang/Object;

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

    iput-boolean v2, v1, Lf36;->f:Z

    invoke-virtual {v1}, Lf36;->j()V

    iput-object v6, p0, Ldf0;->q:Lei7;

    :cond_4
    invoke-virtual {v0, p1}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
