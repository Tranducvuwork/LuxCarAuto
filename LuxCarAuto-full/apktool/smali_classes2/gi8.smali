.class public final synthetic Lgi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lto8;

.field public final synthetic b:Lea3;


# direct methods
.method public synthetic constructor <init>(Lto8;Lea3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi8;->a:Lto8;

    iput-object p2, p0, Lgi8;->b:Lea3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lgi8;->a:Lto8;

    iget-object v6, p0, Lgi8;->b:Lea3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lr79;->b:I

    invoke-static {}, Lf99;->D()V

    sget p0, Ld99;->a:I

    invoke-static {}, Lf99;->D()V

    sget p0, Lr79;->b:I

    iget-object v1, v0, Ljq4;->b:Lb29;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p0, v1, Lb29;->j:Lwf9;

    invoke-static {p0}, Lz99;->f(Ljava/lang/Object;)V

    new-instance v7, Lsf9;

    iget v9, v6, Lea3;->b:I

    iget v10, v6, Lea3;->c:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/4 v8, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lsf9;-><init>(IIIIJ)V

    iget-object v0, v6, Lea3;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lz99;->f(Ljava/lang/Object;)V

    new-instance v2, Lz55;

    invoke-direct {v2, v0}, Lz55;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v2, v7}, Lwf9;->T0(Lz55;Lsf9;)Lbg9;

    move-result-object v7

    new-instance p0, Ljava/util/ArrayList;

    sget-object v2, Lja9;->b:Lja9;

    iget-boolean v5, v1, Lb29;->h:Z

    invoke-virtual/range {v1 .. v7}, Lb29;->d(Lja9;JZLea3;Lbg9;)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lb29;->h:Z

    new-instance p0, Lz77;

    iget-object v0, v7, Lbg9;->b:[F

    if-eqz v0, :cond_0

    array-length v2, v0

    invoke-static {v2}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, v7, Lbg9;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0}, Lz77;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    sget-object v2, Lja9;->e:Lja9;

    iget-boolean v5, v1, Lb29;->h:Z

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lb29;->d(Lja9;JZLea3;Lbg9;)V

    new-instance v0, Lfq4;

    const-string v2, "Failed to run thin subject segmenter."

    invoke-direct {v0, v2, p0}, Lfq4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method
