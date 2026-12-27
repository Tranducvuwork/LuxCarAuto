.class public final Lzq7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Lyq7;
    .locals 5

    check-cast p0, Les2;

    iget-object v0, p0, Les2;->unknownFields:Lyq7;

    sget-object v1, Lyq7;->f:Lyq7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lyq7;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lyq7;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v0, p0, Les2;->unknownFields:Lyq7;

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Lha1;)Z
    .locals 8

    iget v0, p1, Lha1;->b:I

    iget-object v1, p1, Lha1;->e:Ljava/lang/Object;

    check-cast v1, Lga1;

    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    const/4 v6, 0x2

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_2

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v3}, Lha1;->H(I)V

    invoke-virtual {v1}, Lga1;->o()I

    move-result p1

    check-cast p0, Lyq7;

    shl-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lyq7;->c(ILjava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    new-instance v0, Lyq7;

    const/16 v1, 0x8

    new-array v6, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v6, v1, v4}, Lyq7;-><init>(I[I[Ljava/lang/Object;Z)V

    shl-int/2addr v2, v5

    or-int/lit8 v1, v2, 0x4

    :cond_3
    invoke-virtual {p1}, Lha1;->d()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_4

    invoke-static {v0, p1}, Lzq7;->b(Ljava/lang/Object;Lha1;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_4
    iget p1, p1, Lha1;->b:I

    if-ne v1, p1, :cond_5

    iput-boolean v3, v0, Lyq7;->e:Z

    check-cast p0, Lyq7;

    or-int/2addr v2, v5

    invoke-virtual {p0, v2, v0}, Lyq7;->c(ILjava/lang/Object;)V

    return v4

    :cond_5
    new-instance p0, Lae3;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p1}, Lha1;->l()Lkq0;

    move-result-object p1

    check-cast p0, Lyq7;

    shl-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-virtual {p0, v2, p1}, Lyq7;->c(ILjava/lang/Object;)V

    return v4

    :cond_7
    invoke-virtual {p1, v4}, Lha1;->H(I)V

    invoke-virtual {v1}, Lga1;->p()J

    move-result-wide v0

    check-cast p0, Lyq7;

    shl-int/2addr v2, v5

    or-int/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lyq7;->c(ILjava/lang/Object;)V

    return v4

    :cond_8
    invoke-virtual {p1, v3}, Lha1;->H(I)V

    invoke-virtual {v1}, Lga1;->s()J

    move-result-wide v0

    check-cast p0, Lyq7;

    shl-int/2addr v2, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lyq7;->c(ILjava/lang/Object;)V

    return v4
.end method
