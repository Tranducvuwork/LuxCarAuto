.class public abstract Lgg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final d(Lwt6;Lwt6;F)Lwt6;
    .locals 13

    new-instance v0, Lwt6;

    iget-wide v1, p0, Lwt6;->a:J

    iget-wide v3, p1, Lwt6;->a:J

    invoke-static {v1, v2, v3, v4, p2}, Lu39;->i(JJF)J

    move-result-wide v1

    iget-wide v3, p0, Lwt6;->b:J

    iget-wide v5, p1, Lwt6;->b:J

    const/16 v7, 0x20

    shr-long v8, v3, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v5, v7

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8, v9, p2}, Lht8;->n(FFF)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v5, v9

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, p2}, Lht8;->n(FFF)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v4, v7

    and-long/2addr v11, v9

    or-long v3, v4, v11

    iget p0, p0, Lwt6;->c:F

    iget p1, p1, Lwt6;->c:F

    invoke-static {p0, p1, p2}, Lht8;->n(FFF)F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lwt6;-><init>(JJF)V

    return-object v0
.end method

.method public static g(ILjava/io/InputStream;)[B
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, -0x1

    const v3, 0x7fffffff

    if-ne p0, v2, :cond_0

    move p0, v3

    :cond_0
    :goto_0
    if-ge v0, p0, :cond_6

    array-length v2, v1

    if-lt v0, v2, :cond_1

    sub-int v2, p0, v0

    array-length v4, v1

    add-int/lit16 v4, v4, 0x400

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    array-length v4, v1

    add-int v5, v0, v2

    if-ge v4, v5, :cond_2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v0

    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_5

    if-ne p0, v3, :cond_4

    array-length p0, v1

    if-eq p0, v0, :cond_3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Detect premature EOF"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    add-int/2addr v0, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public a(Ln3;Li3;Li3;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln3;->b:Li3;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln3;->b:Li3;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln3;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln3;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public c(Ln3;Lm3;Lm3;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln3;->c:Lm3;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln3;->c:Lm3;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public e(Lm3;Lm3;)V
    .locals 0

    iput-object p2, p1, Lm3;->b:Lm3;

    return-void
.end method

.method public f(Lm3;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lm3;->a:Ljava/lang/Thread;

    return-void
.end method
