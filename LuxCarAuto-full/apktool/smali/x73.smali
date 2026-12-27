.class public final Lx73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:[S

.field public f:J

.field public g:J

.field public volatile h:Z

.field public i:J

.field public j:J

.field public final k:Lw73;

.field public final l:Lfk4;

.field public m:J

.field public n:J

.field public o:[S

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx73;->a:I

    iput p2, p0, Lx73;->b:I

    iput-boolean p3, p0, Lx73;->c:Z

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx73;->d:Ljava/lang/Object;

    mul-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [S

    iput-object p1, p0, Lx73;->e:[S

    new-instance p1, Lw73;

    invoke-direct {p1}, Lw73;-><init>()V

    iput-object p1, p0, Lx73;->k:Lw73;

    new-instance p1, Lfk4;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lfk4;-><init>(B)V

    iput-object p1, p0, Lx73;->l:Lfk4;

    const/4 p1, 0x0

    new-array p1, p1, [S

    iput-object p1, p0, Lx73;->o:[S

    const/16 p1, 0x1000

    iput p1, p0, Lx73;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lx73;->h:Z

    iget-object v1, p0, Lx73;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, Lx73;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lzd9;->d:Lx73;

    if-ne v0, p0, :cond_1

    sput-object v1, Lzd9;->d:Lx73;

    return-void

    :cond_0
    sget-object v0, Lzd9;->c:Lx73;

    if-ne v0, p0, :cond_1

    sput-object v1, Lzd9;->c:Lx73;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b([SIII)V
    .locals 11

    iget-boolean v0, p0, Lx73;->h:Z

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    int-to-long v0, p2

    iget v7, p0, Lx73;->a:I

    int-to-long v2, v7

    mul-long/2addr v0, v2

    int-to-long v2, p3

    div-long/2addr v0, v2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iget v8, p0, Lx73;->b:I

    int-to-long v2, v8

    mul-long/2addr v0, v2

    long-to-int v0, v0

    new-array v1, v0, [S

    new-instance v10, Lf46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lw73;

    invoke-direct {v2}, Lw73;-><init>()V

    new-instance v9, Lwk1;

    const/4 v3, 0x6

    invoke-direct {v9, v10, v1, v3}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Lw73;->a([SIIIIILyp2;)V

    iget-object p1, p0, Lx73;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, v10, Lf46;->a:I

    if-eq p2, v0, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lx73;->o:[S

    const/4 p2, 0x0

    iput p2, p0, Lx73;->p:I

    iget-object p0, p0, Lx73;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lx73;->j:J

    iget-wide v3, v0, Lx73;->g:J

    iget-wide v5, v0, Lx73;->f:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v5, v0, Lx73;->i:J

    sub-long/2addr v1, v5

    iget v7, v0, Lx73;->a:I

    int-to-long v8, v7

    mul-long/2addr v1, v8

    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v1, v8

    iget v10, v0, Lx73;->b:I

    int-to-long v11, v10

    mul-long/2addr v1, v11

    sub-long/2addr v3, v1

    div-int/lit16 v1, v7, 0x3e8

    mul-int/2addr v1, v10

    if-eqz p1, :cond_0

    const-wide/16 v11, 0x1e

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x3c

    :goto_0
    int-to-long v1, v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v13, v1

    cmp-long v13, v3, v13

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x14

    if-lez v13, :cond_1

    mul-long v1, v1, v16

    sub-long/2addr v3, v1

    neg-long v1, v3

    goto :goto_1

    :cond_1
    mul-long/2addr v11, v1

    cmp-long v11, v3, v11

    if-lez v11, :cond_2

    mul-long v1, v1, v16

    sub-long v1, v3, v1

    goto :goto_1

    :cond_2
    move-wide v1, v14

    :goto_1
    cmp-long v3, v1, v14

    if-gez v3, :cond_3

    neg-long v1, v1

    int-to-long v3, v10

    div-long/2addr v1, v3

    mul-long/2addr v1, v8

    int-to-long v3, v7

    div-long/2addr v1, v3

    sub-long/2addr v5, v1

    iput-wide v5, v0, Lx73;->i:J

    return-void

    :cond_3
    int-to-long v3, v10

    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    iget-wide v5, v0, Lx73;->g:J

    iget-wide v7, v0, Lx73;->f:J

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v5, v1, v14

    if-gtz v5, :cond_4

    return-void

    :cond_4
    iget-wide v5, v0, Lx73;->f:J

    add-long/2addr v5, v1

    const/4 v1, 0x7

    shl-long/2addr v3, v1

    iget-wide v1, v0, Lx73;->g:J

    sub-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    iget-wide v3, v0, Lx73;->f:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iget-object v9, v0, Lx73;->e:[S

    array-length v10, v9

    int-to-long v10, v10

    rem-long/2addr v3, v10

    long-to-int v3, v3

    aget-short v3, v9, v3

    add-long/2addr v7, v5

    array-length v4, v9

    int-to-long v10, v4

    rem-long/2addr v7, v10

    long-to-int v4, v7

    aget-short v7, v9, v4

    sub-int/2addr v7, v3

    mul-int/2addr v7, v2

    div-int/2addr v7, v1

    add-int/2addr v7, v3

    int-to-short v3, v7

    aput-short v3, v9, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iput-wide v5, v0, Lx73;->f:J

    return-void
.end method

.method public final d([SIIII)Ljava/lang/Integer;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lx73;->h:Z

    if-eqz v0, :cond_5

    if-lez p2, :cond_5

    iget-object v1, p0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lx73;->l:Lfk4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-virtual {v0, p5, v2, v3}, Lfk4;->b(IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx73;->l:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lx73;->k:Lw73;

    iget v7, p0, Lx73;->a:I

    iget v8, p0, Lx73;->b:I

    new-instance v9, Lsl0;

    const/16 v0, 0x1c

    invoke-direct {v9, p0, v0}, Lsl0;-><init>(Ljava/lang/Object;B)V

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Lw73;->a([SIIIIILyp2;)V

    iget-wide p1, p0, Lx73;->g:J

    iget-wide p3, p0, Lx73;->f:J

    sub-long p3, p1, p3

    iget-object v0, p0, Lx73;->e:[S

    array-length v2, v0

    int-to-long v2, v2

    cmp-long p3, p3, v2

    if-lez p3, :cond_1

    array-length p3, v0

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lx73;->f:J

    :cond_1
    if-eqz p5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide p3, p0, Lx73;->m:J

    sub-long p3, p1, p3

    const-wide/32 v2, 0x17d78400

    cmp-long p3, p3, v2

    if-lez p3, :cond_2

    iput-wide p1, p0, Lx73;->n:J

    :cond_2
    iput-wide p1, p0, Lx73;->m:J

    iget-wide p3, p0, Lx73;->n:J

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x23c34600

    cmp-long p1, p1, p3

    if-gez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lx73;->c(Z)V

    goto :goto_1

    :cond_4
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx73;->m:J

    :goto_1
    iget-object p0, p0, Lx73;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v0, p0

    div-int/lit8 v1, p3, 0x2

    iget v2, v0, Lx73;->b:I

    div-int/2addr v1, v2

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v3, v0, Lx73;->c:Z

    if-nez v3, :cond_2

    sget-object v3, Lzd9;->d:Lx73;

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_2

    iget-object v5, v3, Lx73;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v6, v3, Lx73;->p:I

    iget-object v3, v3, Lx73;->o:[S

    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v6, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    monitor-exit v5

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    move v3, v2

    :goto_1
    iget-object v5, v0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v5

    :goto_2
    :try_start_1
    iget-boolean v6, v0, Lx73;->h:Z

    if-eqz v6, :cond_10

    iget-wide v6, v0, Lx73;->g:J

    iget-wide v8, v0, Lx73;->f:J

    sub-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, v0, Lx73;->i:J

    sub-long/2addr v7, v9

    iget v9, v0, Lx73;->a:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x3b9aca00

    div-long/2addr v7, v9

    iget v9, v0, Lx73;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    iget-wide v9, v0, Lx73;->m:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v11, v0, Lx73;->m:J

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x17d78400

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    iget v9, v0, Lx73;->a:I

    div-int/lit16 v9, v9, 0x3e8

    iget v10, v0, Lx73;->b:I

    mul-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x78

    goto :goto_4

    :goto_3
    move-object/from16 v16, v5

    goto/16 :goto_b

    :cond_3
    move v9, v2

    :goto_4
    iget-wide v10, v0, Lx73;->j:J

    sub-long v12, v7, v10

    iget v14, v0, Lx73;->a:I

    int-to-long v14, v14

    iget v2, v0, Lx73;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v5

    const/16 v17, 0x1

    int-to-long v4, v2

    mul-long/2addr v14, v4

    cmp-long v2, v12, v14

    if-lez v2, :cond_4

    int-to-long v4, v1

    sub-long v10, v7, v4

    :try_start_2
    iput-wide v10, v0, Lx73;->j:J

    :cond_4
    if-lez v6, :cond_5

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_5
    sub-long/2addr v7, v10

    add-int/2addr v9, v1

    int-to-long v4, v9

    cmp-long v2, v7, v4

    if-ltz v2, :cond_f

    :goto_5
    iget v2, v0, Lx73;->p:I

    iget-object v4, v0, Lx73;->o:[S

    array-length v4, v4

    if-lt v2, v4, :cond_6

    if-nez v3, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move/from16 v2, v17

    :goto_6
    move/from16 v3, p2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_d

    const/16 v5, 0x1000

    if-nez v2, :cond_7

    iget v7, v0, Lx73;->p:I

    iget-object v8, v0, Lx73;->o:[S

    array-length v8, v8

    if-lt v7, v8, :cond_7

    move v7, v5

    goto :goto_8

    :cond_7
    const/16 v7, 0x4cc

    :goto_8
    iget v8, v0, Lx73;->q:I

    if-ge v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lx73;->q:I

    goto :goto_9

    :cond_8
    if-le v8, v7, :cond_9

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lx73;->q:I

    :cond_9
    :goto_9
    if-lez v6, :cond_a

    iget-object v7, v0, Lx73;->e:[S

    iget-wide v9, v0, Lx73;->f:J

    int-to-long v11, v4

    add-long/2addr v9, v11

    array-length v11, v7

    int-to-long v11, v11

    rem-long/2addr v9, v11

    long-to-int v9, v9

    aget-short v7, v7, v9

    mul-int/2addr v7, v8

    div-int/2addr v7, v5

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    iget v5, v0, Lx73;->p:I

    iget-object v8, v0, Lx73;->o:[S

    array-length v9, v8

    if-ge v5, v9, :cond_c

    add-int/lit8 v9, v5, 0x1

    iput v9, v0, Lx73;->p:I

    aget-short v5, v8, v5

    add-int/2addr v7, v5

    const/16 v5, 0x7fff

    if-gt v7, v5, :cond_b

    const/16 v5, -0x8000

    if-ge v7, v5, :cond_c

    :cond_b
    move v7, v5

    :cond_c
    add-int/lit8 v5, v3, 0x1

    int-to-byte v8, v7

    aput-byte v8, p1, v3

    add-int/lit8 v3, v3, 0x2

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    if-lez v6, :cond_e

    iget-wide v2, v0, Lx73;->f:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lx73;->f:J

    :cond_e
    iget-wide v2, v0, Lx73;->j:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lx73;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    shl-int/lit8 v1, v1, 0x1

    monitor-exit v16

    return v1

    :cond_f
    :try_start_3
    iget-object v2, v0, Lx73;->d:Ljava/lang/Object;

    const-wide/16 v4, 0x5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v5, v16

    const/4 v2, 0x0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_10
    move-object/from16 v16, v5

    monitor-exit v16

    const/4 v0, -0x1

    return v0

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :goto_b
    monitor-exit v16

    throw v0
.end method

.method public final start()Z
    .locals 4

    iget-object v0, p0, Lx73;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lx73;->h:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lx73;->i:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx73;->j:J

    iput-wide v2, p0, Lx73;->f:J

    iput-wide v2, p0, Lx73;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, Lx73;->c:Z

    if-eqz v0, :cond_0

    sput-object p0, Lzd9;->d:Lx73;

    return v1

    :cond_0
    sput-object p0, Lzd9;->c:Lx73;

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
