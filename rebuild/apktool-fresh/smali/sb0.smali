.class public final Lsb0;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public b:Lrb0;

.field public c:Lob1;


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

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lrb0;

    invoke-direct {v0, p0}, Lrb0;-><init>(Lsb0;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lrb0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final i(Lyi1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lsb0;->c:Lob1;

    if-nez v0, :cond_4

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v0

    iput-object v0, p0, Lsb0;->c:Lob1;

    iget-object p0, p0, Lsb0;->b:Lrb0;

    if-eqz p0, :cond_4

    iget-boolean v1, p0, Lms4;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lrb0;->r:Lsb0;

    new-instance v2, Ln0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v1, v3}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget v3, v1, Lmm3;->b:I

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getRectManager()Lf66;

    move-result-object v1

    iget-object v4, v1, Lf66;->d:Llz3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Llz3;->e:Ljava/lang/Object;

    check-cast v5, Lkx4;

    new-instance v6, Lbm7;

    invoke-direct {v6, v4, v3, p0, v2}, Lbm7;-><init>(Llz3;ILrb0;Ln0;)V

    invoke-virtual {v5, v3}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v5, v3, v6}, Lkx4;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :cond_0
    check-cast v2, Lbm7;

    if-eq v2, v6, :cond_2

    :goto_0
    iget-object v3, v2, Lbm7;->d:Lbm7;

    if-eqz v3, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iput-object v6, v2, Lbm7;->d:Lbm7;

    :cond_2
    iget-object v2, p0, Lms4;->a:Lms4;

    invoke-static {v2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v2

    iget v3, v2, Lmm3;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_3

    iget-object v3, v1, Lf66;->c:Ltf;

    invoke-virtual {v1, v2}, Lf66;->d(Lmm3;)I

    move-result v2

    iget-object v3, v3, Ltf;->c:Ljava/lang/Object;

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

    iput-boolean v2, v1, Lf66;->f:Z

    invoke-virtual {v1}, Lf66;->j()V

    iput-object v6, p0, Lrb0;->q:Lbm7;

    :cond_4
    invoke-virtual {v0, p1}, Lag3;->z(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
