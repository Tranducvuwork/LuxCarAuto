.class public final Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp2;


# instance fields
.field public final a:Llh1;

.field public final b:S

.field public final c:Lhk;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Llh1;ILhk;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->a:Llh1;

    iput-short p2, p0, Lsq4;->b:S

    iput-object p3, p0, Lsq4;->c:Lhk;

    iput-wide p4, p0, Lsq4;->d:J

    iput-wide p6, p0, Lsq4;->e:J

    return-void
.end method

.method public static a(Llq4;Lcom/google/android/gms/common/internal/a;I)Lxm0;
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->u:Lqv4;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqv4;->d:Lxm0;

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lxm0;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lxm0;->d:[I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, Lxm0;->f:[I

    if-eqz v1, :cond_2

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    if-eq v3, p2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_3

    :cond_2
    iget p0, p0, Llq4;->m:I

    iget p2, p1, Lxm0;->e:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final g(Lqf0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lsq4;->d:J

    iget-object v4, v0, Lsq4;->a:Llh1;

    invoke-virtual {v4}, Llh1;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lyb3;->s()Lyb3;

    move-result-object v5

    iget-object v5, v5, Lyb3;->b:Ljava/lang/Object;

    check-cast v5, Lzb3;

    if-eqz v5, :cond_0

    iget-boolean v6, v5, Lzb3;->b:Z

    if-eqz v6, :cond_a

    :cond_0
    iget-object v6, v0, Lsq4;->c:Lhk;

    iget-object v7, v4, Llh1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq4;

    if-eqz v6, :cond_a

    iget-object v7, v6, Llq4;->c:Lvj;

    instance-of v8, v7, Lcom/google/android/gms/common/internal/a;

    if-eqz v8, :cond_a

    check-cast v7, Lcom/google/android/gms/common/internal/a;

    const-wide/16 v8, 0x0

    cmp-long v10, v2, v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v10, :cond_1

    move v13, v11

    goto :goto_0

    :cond_1
    move v13, v12

    :goto_0
    iget-short v14, v7, Lcom/google/android/gms/common/internal/a;->p:S

    if-eqz v5, :cond_5

    iget-boolean v15, v5, Lzb3;->c:Z

    and-int/2addr v13, v15

    iget v15, v5, Lzb3;->d:I

    iget v8, v5, Lzb3;->e:I

    iget v5, v5, Lzb3;->a:I

    iget-object v9, v7, Lcom/google/android/gms/common/internal/a;->u:Lqv4;

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lcom/google/android/gms/common/internal/a;->c()Z

    move-result v9

    if-nez v9, :cond_4

    iget-short v8, v0, Lsq4;->b:S

    invoke-static {v6, v7, v8}, Lsq4;->a(Llq4;Lcom/google/android/gms/common/internal/a;I)Lxm0;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-boolean v7, v6, Lxm0;->c:Z

    if-eqz v7, :cond_2

    if-gtz v10, :cond_3

    :cond_2
    move v11, v12

    :cond_3
    iget v8, v6, Lxm0;->e:I

    move v13, v11

    :cond_4
    :goto_1
    move v6, v15

    goto :goto_2

    :cond_5
    const/16 v15, 0x1388

    const/16 v8, 0x64

    move v5, v12

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lqf0;->d()Z

    move-result v7

    const/4 v9, -0x1

    if-eqz v7, :cond_6

    move/from16 v17, v12

    :goto_3
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_6
    iget-object v7, v1, Lqf0;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, v1, Lqf0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v7, v1, Lgk;

    if-eqz v7, :cond_8

    check-cast v1, Lgk;

    iget-object v1, v1, Lgk;->a:Lcom/google/android/gms/common/api/Status;

    iget v12, v1, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v1, v1, Lcom/google/android/gms/common/api/Status;->d:Lum0;

    if-nez v1, :cond_7

    :goto_4
    move/from16 v17, v9

    goto :goto_3

    :cond_7
    iget v1, v1, Lum0;->b:I

    move/from16 v17, v1

    goto :goto_3

    :cond_8
    const/16 v12, 0x65

    goto :goto_4

    :goto_5
    if-eqz v13, :cond_9

    iget-wide v9, v0, Lsq4;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v9, v18, v9

    long-to-int v9, v9

    move-wide/from16 v18, v2

    move-wide/from16 v20, v15

    :goto_6
    move/from16 v25, v9

    goto :goto_7

    :cond_9
    move-wide/from16 v18, v10

    move-wide/from16 v20, v18

    goto :goto_6

    :goto_7
    iget-short v15, v0, Lsq4;->b:S

    move/from16 v24, v14

    new-instance v14, Lff2;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v12

    invoke-direct/range {v14 .. v25}, Lff2;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v0, v6

    new-instance v18, Ltq4;

    move-wide/from16 v21, v0

    move/from16 v20, v5

    move/from16 v23, v8

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v23}, Ltq4;-><init>(Lff2;IJI)V

    move-object/from16 v0, v18

    iget-object v1, v4, Llh1;->n:Lqg2;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_8
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    return-void
.end method
