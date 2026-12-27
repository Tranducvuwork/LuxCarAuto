.class public final Lv23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final D:Lwo6;


# instance fields
.field public final B:Lzb;

.field public final C:Ljava/util/LinkedHashSet;

.field public final a:Lu23;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Llb7;

.field public final h:Lkb7;

.field public final j:Lkb7;

.field public final k:Lkb7;

.field public final l:Lrf9;

.field public m:J

.field public n:J

.field public p:J

.field public q:J

.field public final r:Lqi2;

.field public final s:Lwo6;

.field public t:Lwo6;

.field public final v:Lwi0;

.field public w:J

.field public x:J

.field public final y:Lzr;

.field public final z:Ld33;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwo6;

    invoke-direct {v0}, Lwo6;-><init>()V

    const/4 v1, 0x4

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lwo6;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lwo6;->b(II)V

    sput-object v0, Lv23;->D:Lwo6;

    return-void
.end method

.method public constructor <init>(Lnd;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnd;->d:Ljava/lang/Object;

    check-cast v0, Lu23;

    iput-object v0, p0, Lv23;->a:Lu23;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lnd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lv23;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lv23;->e:I

    iget-object v0, p1, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Llb7;

    iput-object v0, p0, Lv23;->g:Llb7;

    invoke-virtual {v0}, Llb7;->d()Lkb7;

    move-result-object v2

    iput-object v2, p0, Lv23;->h:Lkb7;

    invoke-virtual {v0}, Llb7;->d()Lkb7;

    move-result-object v2

    iput-object v2, p0, Lv23;->j:Lkb7;

    invoke-virtual {v0}, Llb7;->d()Lkb7;

    move-result-object v0

    iput-object v0, p0, Lv23;->k:Lkb7;

    sget-object v0, Lrf9;->k:Lrf9;

    iput-object v0, p0, Lv23;->l:Lrf9;

    iget-object v0, p1, Lnd;->e:Ljava/lang/Object;

    check-cast v0, Lqi2;

    iput-object v0, p0, Lv23;->r:Lqi2;

    new-instance v0, Lwo6;

    invoke-direct {v0}, Lwo6;-><init>()V

    const/4 v2, 0x4

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lwo6;->b(II)V

    iput-object v0, p0, Lv23;->s:Lwo6;

    sget-object v0, Lv23;->D:Lwo6;

    iput-object v0, p0, Lv23;->t:Lwo6;

    new-instance v2, Lwi0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwi0;-><init>(I)V

    iput-object v2, p0, Lv23;->v:Lwi0;

    invoke-virtual {v0}, Lwo6;->a()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, p0, Lv23;->x:J

    iget-object p1, p1, Lnd;->b:Ljava/lang/Object;

    check-cast p1, Lzr;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lv23;->y:Lzr;

    new-instance v0, Ld33;

    iget-object v1, p1, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Lg16;

    invoke-direct {v0, v1}, Ld33;-><init>(Lg16;)V

    iput-object v0, p0, Lv23;->z:Ld33;

    new-instance v0, Lzb;

    new-instance v1, Ly23;

    iget-object p1, p1, Lzr;->c:Ljava/lang/Object;

    check-cast p1, Lh16;

    invoke-direct {v1, p1}, Ly23;-><init>(Lh16;)V

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, v3, p1}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lv23;->B:Lzb;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv23;->C:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "socket"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "connectionName"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(Lua2;Lua2;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    :try_start_0
    invoke-virtual {p0, p1}, Lv23;->f(Lua2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lc33;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lc33;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lc33;->c(Lua2;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lv23;->z:Ld33;

    invoke-virtual {p1}, Ld33;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lv23;->y:Lzr;

    iget-object p1, p1, Lzr;->b:Ljava/lang/Object;

    check-cast p1, Lwo2;

    iget-object p1, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lv23;->h:Lkb7;

    invoke-virtual {p1}, Lkb7;->f()V

    iget-object p1, p0, Lv23;->j:Lkb7;

    invoke-virtual {p1}, Lkb7;->f()V

    iget-object p0, p0, Lv23;->k:Lkb7;

    invoke-virtual {p0}, Lkb7;->f()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(I)Lc33;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc33;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lua2;->h:Lua2;

    const/4 v1, 0x0

    sget-object v2, Lua2;->c:Lua2;

    invoke-virtual {p0, v2, v0, v1}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    return-void
.end method

.method public final d(I)Lc33;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc33;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Lua2;)V
    .locals 3

    iget-object v0, p0, Lv23;->z:Ld33;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lv23;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lv23;->f:Z

    iget v1, p0, Lv23;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lv23;->z:Ld33;

    sget-object v2, Luf8;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Ld33;->f(ILua2;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lv23;->z:Ld33;

    invoke-virtual {p0}, Ld33;->flush()V

    return-void
.end method

.method public final j(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lv23;->v:Lwi0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lwi0;->b(Lwi0;JJI)V

    iget-object p1, p0, Lv23;->v:Lwi0;

    invoke-virtual {p1}, Lwi0;->a()J

    move-result-wide v3

    iget-object p1, p0, Lv23;->s:Lwo6;

    invoke-virtual {p1}, Lwo6;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3, v4}, Lv23;->q(IJ)V

    iget-object v0, p0, Lv23;->v:Lwi0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lwi0;->b(Lwi0;JJI)V

    :cond_0
    iget-object p1, p0, Lv23;->r:Lqi2;

    iget-object p2, p0, Lv23;->v:Lwi0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final k(IZLjo0;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lv23;->z:Ld33;

    invoke-virtual {p0, p2, p1, p3, v3}, Ld33;->c(ZILjo0;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lv23;->w:J

    iget-wide v6, p0, Lv23;->x:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lv23;->z:Ld33;

    iget v4, v4, Ld33;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lv23;->w:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lv23;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lv23;->z:Ld33;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Ld33;->c(ZILjo0;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final n(ILua2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyw;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lyw;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object p0, p0, Lv23;->h:Lkb7;

    invoke-static {p0, v0, v1}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void
.end method

.method public final q(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv23;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lq23;

    invoke-direct {v1, p0, p1, p2, p3}, Lq23;-><init>(Lv23;IJ)V

    iget-object p0, p0, Lv23;->h:Lkb7;

    invoke-static {p0, v0, v1}, Lkb7;->c(Lkb7;Ljava/lang/String;Lwp2;)V

    return-void
.end method
