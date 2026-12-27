.class public final Lt83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lni5;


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

.field public final k:Ls83;

.field public final l:Ljl4;

.field public m:J

.field public n:J

.field public o:[S

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt83;->a:I

    iput p2, p0, Lt83;->b:I

    iput-boolean p3, p0, Lt83;->c:Z

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lt83;->d:Ljava/lang/Object;

    mul-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [S

    iput-object p1, p0, Lt83;->e:[S

    new-instance p1, Ls83;

    invoke-direct {p1}, Ls83;-><init>()V

    iput-object p1, p0, Lt83;->k:Ls83;

    new-instance p1, Ljl4;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ljl4;-><init>(B)V

    iput-object p1, p0, Lt83;->l:Ljl4;

    const/4 p1, 0x0

    new-array p1, p1, [S

    iput-object p1, p0, Lt83;->o:[S

    const/16 p1, 0x1000

    iput p1, p0, Lt83;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt83;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lt83;->h:Z

    iget-object v1, p0, Lt83;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, Lt83;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lsg9;->c:Lt83;

    if-ne v0, p0, :cond_1

    sput-object v1, Lsg9;->c:Lt83;

    return-void

    :cond_0
    sget-object v0, Lsg9;->b:Lt83;

    if-ne v0, p0, :cond_1

    sput-object v1, Lsg9;->b:Lt83;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b([SIII)V
    .locals 11

    iget-boolean v0, p0, Lt83;->h:Z

    if-eqz v0, :cond_1

    if-lez p2, :cond_1

    int-to-long v0, p2

    iget v7, p0, Lt83;->a:I

    int-to-long v2, v7

    mul-long/2addr v0, v2

    int-to-long v2, p3

    div-long/2addr v0, v2

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iget v8, p0, Lt83;->b:I

    int-to-long v2, v8

    mul-long/2addr v0, v2

    long-to-int v0, v0

    new-array v1, v0, [S

    new-instance v10, Lf76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ls83;

    invoke-direct {v2}, Ls83;-><init>()V

    new-instance v9, Lq01;

    const/16 v3, 0xc

    invoke-direct {v9, v10, v1, v3}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Ls83;->a([SIIIIILop2;)V

    iget-object p1, p0, Lt83;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, v10, Lf76;->a:I

    if-eq p2, v0, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lt83;->o:[S

    const/4 p2, 0x0

    iput p2, p0, Lt83;->p:I

    iget-object p0, p0, Lt83;->d:Ljava/lang/Object;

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

    iget-wide v1, v0, Lt83;->j:J

    iget-wide v3, v0, Lt83;->g:J

    iget-wide v5, v0, Lt83;->f:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v5, v0, Lt83;->i:J

    sub-long/2addr v1, v5

    iget v7, v0, Lt83;->a:I

    int-to-long v8, v7

    mul-long/2addr v1, v8

    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v1, v8

    iget v10, v0, Lt83;->b:I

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

    iput-wide v5, v0, Lt83;->i:J

    return-void

    :cond_3
    int-to-long v3, v10

    div-long/2addr v1, v3

    mul-long/2addr v1, v3

    iget-wide v5, v0, Lt83;->g:J

    iget-wide v7, v0, Lt83;->f:J

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v5, v1, v14

    if-gtz v5, :cond_4

    return-void

    :cond_4
    iget-wide v5, v0, Lt83;->f:J

    add-long/2addr v5, v1

    const/4 v1, 0x7

    shl-long/2addr v3, v1

    iget-wide v1, v0, Lt83;->g:J

    sub-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    iget-wide v3, v0, Lt83;->f:J

    int-to-long v7, v2

    add-long/2addr v3, v7

    iget-object v9, v0, Lt83;->e:[S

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
    iput-wide v5, v0, Lt83;->f:J

    return-void
.end method

.method public final d([SIIII)Ljava/lang/Integer;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lt83;->h:Z

    if-eqz v0, :cond_5

    if-lez p2, :cond_5

    iget-object v1, p0, Lt83;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lt83;->l:Ljl4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-virtual {v0, p5, v2, v3}, Ljl4;->f(IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt83;->l:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lt83;->k:Ls83;

    iget v7, p0, Lt83;->a:I

    iget v8, p0, Lt83;->b:I

    new-instance v9, Liw0;

    const/16 v0, 0x17

    invoke-direct {v9, p0, v0}, Liw0;-><init>(Ljava/lang/Object;B)V

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v9}, Ls83;->a([SIIIIILop2;)V

    iget-wide p1, p0, Lt83;->g:J

    iget-wide p3, p0, Lt83;->f:J

    sub-long p3, p1, p3

    iget-object v0, p0, Lt83;->e:[S

    array-length v2, v0

    int-to-long v2, v2

    cmp-long p3, p3, v2

    if-lez p3, :cond_1

    array-length p3, v0

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lt83;->f:J

    :cond_1
    if-eqz p5, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide p3, p0, Lt83;->m:J

    sub-long p3, p1, p3

    const-wide/32 v2, 0x17d78400

    cmp-long p3, p3, v2

    if-lez p3, :cond_2

    iput-wide p1, p0, Lt83;->n:J

    :cond_2
    iput-wide p1, p0, Lt83;->m:J

    iget-wide p3, p0, Lt83;->n:J

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x23c34600

    cmp-long p1, p1, p3

    if-gez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lt83;->c(Z)V

    goto :goto_1

    :cond_4
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lt83;->m:J

    :goto_1
    iget-object p0, p0, Lt83;->d:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p0

    div-int/lit8 v1, p3, 0x2

    iget v2, v0, Lt83;->b:I

    div-int/2addr v1, v2

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v3, v0, Lt83;->c:Z

    if-nez v3, :cond_2

    sget-object v3, Lsg9;->c:Lt83;

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_2

    iget-object v5, v3, Lt83;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v6, v3, Lt83;->p:I

    iget-object v3, v3, Lt83;->o:[S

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
    iget-object v5, v0, Lt83;->d:Ljava/lang/Object;

    monitor-enter v5

    :goto_2
    :try_start_1
    iget-boolean v6, v0, Lt83;->h:Z

    if-eqz v6, :cond_13

    iget-wide v6, v0, Lt83;->g:J

    iget-wide v8, v0, Lt83;->f:J

    sub-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, v0, Lt83;->i:J

    sub-long/2addr v7, v9

    iget v9, v0, Lt83;->a:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x3b9aca00

    div-long/2addr v7, v9

    iget v9, v0, Lt83;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    iget-wide v9, v0, Lt83;->m:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-eqz v13, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v13, v0, Lt83;->m:J

    sub-long/2addr v9, v13

    const-wide/32 v15, 0x17d78400

    cmp-long v9, v9, v15

    if-gez v9, :cond_3

    iget v9, v0, Lt83;->a:I

    div-int/lit16 v9, v9, 0x3e8

    iget v10, v0, Lt83;->b:I

    mul-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x78

    :goto_3
    move v10, v3

    goto :goto_4

    :cond_3
    move-wide v9, v13

    :cond_4
    move-wide v13, v9

    move v9, v2

    goto :goto_3

    :goto_4
    iget-wide v2, v0, Lt83;->j:J

    sub-long v15, v7, v2

    const/16 v17, 0x1

    iget v4, v0, Lt83;->a:I

    move-wide/from16 v18, v11

    int-to-long v11, v4

    move-wide/from16 v20, v2

    iget v2, v0, Lt83;->b:I

    move-wide/from16 v22, v7

    int-to-long v7, v2

    mul-long/2addr v11, v7

    cmp-long v3, v15, v11

    if-lez v3, :cond_5

    int-to-long v7, v1

    sub-long v7, v22, v7

    iput-wide v7, v0, Lt83;->j:J

    move-wide/from16 v20, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v7, v20

    :goto_5
    cmp-long v3, v13, v18

    if-nez v3, :cond_6

    sub-long v20, v20, v22

    div-int/lit16 v4, v4, 0x3e8

    mul-int/2addr v4, v2

    int-to-long v2, v4

    const-wide/16 v11, 0xf0

    mul-long/2addr v2, v11

    cmp-long v2, v20, v2

    if-ltz v2, :cond_6

    move/from16 v2, v17

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-wide/16 v3, 0x5

    if-lez v6, :cond_8

    if-eqz v2, :cond_7

    iget-object v2, v0, Lt83;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto/16 :goto_d

    :cond_7
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_7

    :cond_8
    sub-long v7, v22, v7

    add-int/2addr v9, v1

    int-to-long v11, v9

    cmp-long v2, v7, v11

    if-ltz v2, :cond_12

    :goto_7
    iget v2, v0, Lt83;->p:I

    iget-object v3, v0, Lt83;->o:[S

    array-length v3, v3

    if-lt v2, v3, :cond_9

    if-nez v10, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    move/from16 v2, v17

    :goto_8
    move/from16 v3, p2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_10

    const/16 v7, 0x1000

    if-nez v2, :cond_a

    iget v8, v0, Lt83;->p:I

    iget-object v9, v0, Lt83;->o:[S

    array-length v9, v9

    if-lt v8, v9, :cond_a

    move v8, v7

    goto :goto_a

    :cond_a
    const/16 v8, 0x4cc

    :goto_a
    iget v9, v0, Lt83;->q:I

    if-ge v9, v8, :cond_b

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Lt83;->q:I

    goto :goto_b

    :cond_b
    if-le v9, v8, :cond_c

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Lt83;->q:I

    :cond_c
    :goto_b
    if-lez v6, :cond_d

    iget-object v8, v0, Lt83;->e:[S

    iget-wide v10, v0, Lt83;->f:J

    int-to-long v12, v4

    add-long/2addr v10, v12

    array-length v12, v8

    int-to-long v12, v12

    rem-long/2addr v10, v12

    long-to-int v10, v10

    aget-short v8, v8, v10

    mul-int/2addr v8, v9

    div-int/2addr v8, v7

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    iget v7, v0, Lt83;->p:I

    iget-object v9, v0, Lt83;->o:[S

    array-length v10, v9

    if-ge v7, v10, :cond_f

    add-int/lit8 v10, v7, 0x1

    iput v10, v0, Lt83;->p:I

    aget-short v7, v9, v7

    add-int/2addr v8, v7

    const/16 v7, 0x7fff

    if-gt v8, v7, :cond_e

    const/16 v7, -0x8000

    if-ge v8, v7, :cond_f

    :cond_e
    move v8, v7

    :cond_f
    add-int/lit8 v7, v3, 0x1

    int-to-byte v9, v8

    aput-byte v9, p1, v3

    add-int/lit8 v3, v3, 0x2

    shr-int/lit8 v8, v8, 0x8

    int-to-byte v8, v8

    aput-byte v8, p1, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_10
    if-lez v6, :cond_11

    iget-wide v2, v0, Lt83;->f:J

    int-to-long v6, v1

    add-long/2addr v2, v6

    iput-wide v2, v0, Lt83;->f:J

    :cond_11
    iget-wide v2, v0, Lt83;->j:J

    int-to-long v6, v1

    add-long/2addr v2, v6

    iput-wide v2, v0, Lt83;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    shl-int/lit8 v1, v1, 0x1

    monitor-exit v5

    return v1

    :cond_12
    :try_start_2
    iget-object v2, v0, Lt83;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_d
    move v3, v10

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    monitor-exit v5

    const/4 v0, -0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final start()Z
    .locals 4

    iget-object v0, p0, Lt83;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lt83;->h:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lt83;->i:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lt83;->j:J

    iput-wide v2, p0, Lt83;->f:J

    iput-wide v2, p0, Lt83;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, Lt83;->c:Z

    if-eqz v0, :cond_0

    sput-object p0, Lsg9;->c:Lt83;

    return v1

    :cond_0
    sput-object p0, Lsg9;->b:Lt83;

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
