.class public final Lz02;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lp52;


# instance fields
.field public q:Lho3;


# virtual methods
.method public final U0()V
    .locals 1

    iget-object v0, p0, Lz02;->q:Lho3;

    iput-object p0, v0, Lho3;->j:Lz02;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object p0, p0, Lz02;->q:Lho3;

    invoke-virtual {p0}, Lho3;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lho3;->b:Lnj;

    const/4 v0, -0x1

    iput v0, p0, Lho3;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz02;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz02;

    iget-object p0, p0, Lz02;->q:Lho3;

    iget-object p1, p1, Lz02;->q:Lho3;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz02;->q:Lho3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lz02;->q:Lho3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lpl3;)V
    .locals 14

    iget-object v0, p1, Lpl3;->a:Lis0;

    iget-object p0, p0, Lz02;->q:Lho3;

    iget-object p0, p0, Lho3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo3;

    iget-object v4, v3, Leo3;->o:Luu2;

    if-eqz v4, :cond_0

    iget-wide v5, v3, Leo3;->m:J

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    int-to-float v5, v5

    iget-wide v10, v4, Luu2;->t:J

    shr-long v12, v10, v3

    long-to-int v3, v12

    int-to-float v3, v3

    sub-float/2addr v7, v3

    and-long/2addr v10, v8

    long-to-int v3, v10

    int-to-float v3, v3

    sub-float/2addr v5, v3

    iget-object v3, v0, Lis0;->b:Lzr;

    iget-object v3, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ln44;

    invoke-virtual {v3, v7, v5}, Ln44;->Q(FF)V

    :try_start_0
    invoke-static {p1, v4}, Lfc9;->b(Lq52;Luu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lis0;->b:Lzr;

    iget-object v3, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ln44;

    neg-float v4, v7

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Ln44;->Q(FF)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lis0;->b:Lzr;

    iget-object p1, p1, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Ln44;

    neg-float v0, v7

    neg-float v1, v5

    invoke-virtual {p1, v0, v1}, Ln44;->Q(FF)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lpl3;->a()V

    return-void
.end method
