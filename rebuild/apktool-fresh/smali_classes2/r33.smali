.class public final Lr33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final D:Lor6;


# instance fields
.field public final B:Lr8;

.field public final C:Ljava/util/LinkedHashSet;

.field public final a:Lp33;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lue7;

.field public final h:Lte7;

.field public final j:Lte7;

.field public final k:Lte7;

.field public final l:Loj9;

.field public m:J

.field public n:J

.field public p:J

.field public q:J

.field public final r:Lhi2;

.field public final s:Lor6;

.field public t:Lor6;

.field public final v:Lkf0;

.field public w:J

.field public x:J

.field public final y:Ljo;

.field public final z:Lz33;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lor6;

    invoke-direct {v0}, Lor6;-><init>()V

    const/4 v1, 0x4

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lor6;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lor6;->b(II)V

    sput-object v0, Lr33;->D:Lor6;

    return-void
.end method

.method public constructor <init>(Lha;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lha;->d:Ljava/lang/Object;

    check-cast v0, Lp33;

    iput-object v0, p0, Lr33;->a:Lp33;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lha;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lr33;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lr33;->e:I

    iget-object v0, p1, Lha;->a:Ljava/lang/Object;

    check-cast v0, Lue7;

    iput-object v0, p0, Lr33;->g:Lue7;

    invoke-virtual {v0}, Lue7;->d()Lte7;

    move-result-object v2

    iput-object v2, p0, Lr33;->h:Lte7;

    invoke-virtual {v0}, Lue7;->d()Lte7;

    move-result-object v2

    iput-object v2, p0, Lr33;->j:Lte7;

    invoke-virtual {v0}, Lue7;->d()Lte7;

    move-result-object v0

    iput-object v0, p0, Lr33;->k:Lte7;

    sget-object v0, Loj9;->k:Loj9;

    iput-object v0, p0, Lr33;->l:Loj9;

    iget-object v0, p1, Lha;->e:Ljava/lang/Object;

    check-cast v0, Lhi2;

    iput-object v0, p0, Lr33;->r:Lhi2;

    new-instance v0, Lor6;

    invoke-direct {v0}, Lor6;-><init>()V

    const/high16 v2, 0x1000000

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lor6;->b(II)V

    iput-object v0, p0, Lr33;->s:Lor6;

    sget-object v0, Lr33;->D:Lor6;

    iput-object v0, p0, Lr33;->t:Lor6;

    new-instance v2, Lkf0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lkf0;-><init>(I)V

    iput-object v2, p0, Lr33;->v:Lkf0;

    invoke-virtual {v0}, Lor6;->a()I

    move-result v0

    int-to-long v5, v0

    iput-wide v5, p0, Lr33;->x:J

    iget-object p1, p1, Lha;->b:Ljava/lang/Object;

    check-cast p1, Ljo;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lr33;->y:Ljo;

    new-instance v0, Lz33;

    iget-object v1, p1, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Li46;

    invoke-direct {v0, v1}, Lz33;-><init>(Li46;)V

    iput-object v0, p0, Lr33;->z:Lz33;

    new-instance v0, Lr8;

    new-instance v1, Lu33;

    iget-object p1, p1, Ljo;->c:Ljava/lang/Object;

    check-cast p1, Lj46;

    invoke-direct {v1, p1}, Lu33;-><init>(Lj46;)V

    invoke-direct {v0, p0, v1, v4, v3}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lr33;->B:Lr8;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lr33;->C:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "socket"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "connectionName"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(Lia2;Lia2;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    :try_start_0
    invoke-virtual {p0, p1}, Lr33;->f(Lia2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Ly33;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Ly33;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Ly33;->c(Lia2;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lr33;->z:Lz33;

    invoke-virtual {p1}, Lz33;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lr33;->y:Ljo;

    iget-object p1, p1, Ljo;->b:Ljava/lang/Object;

    check-cast p1, Lmo2;

    iget-object p1, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lr33;->h:Lte7;

    invoke-virtual {p1}, Lte7;->f()V

    iget-object p1, p0, Lr33;->j:Lte7;

    invoke-virtual {p1}, Lte7;->f()V

    iget-object p0, p0, Lr33;->k:Lte7;

    invoke-virtual {p0}, Lte7;->f()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(I)Ly33;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly33;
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

    sget-object v0, Lia2;->h:Lia2;

    const/4 v1, 0x0

    sget-object v2, Lia2;->c:Lia2;

    invoke-virtual {p0, v2, v0, v1}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    return-void
.end method

.method public final d(I)Ly33;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly33;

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

.method public final f(Lia2;)V
    .locals 3

    iget-object v0, p0, Lr33;->z:Lz33;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lr33;->f:Z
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
    iput-boolean v1, p0, Lr33;->f:Z

    iget v1, p0, Lr33;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lr33;->z:Lz33;

    sget-object v2, Lpj8;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lz33;->f(ILia2;[B)V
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

    iget-object p0, p0, Lr33;->z:Lz33;

    invoke-virtual {p0}, Lz33;->flush()V

    return-void
.end method

.method public final j(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr33;->v:Lkf0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lkf0;->b(Lkf0;JJI)V

    iget-object p1, p0, Lr33;->v:Lkf0;

    invoke-virtual {p1}, Lkf0;->a()J

    move-result-wide v3

    iget-object p1, p0, Lr33;->s:Lor6;

    invoke-virtual {p1}, Lor6;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v3, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v3, v4}, Lr33;->q(IJ)V

    iget-object v0, p0, Lr33;->v:Lkf0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lkf0;->b(Lkf0;JJI)V

    :cond_0
    iget-object p1, p0, Lr33;->r:Lhi2;

    iget-object p2, p0, Lr33;->v:Lkf0;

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

.method public final k(IZLyk0;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lr33;->z:Lz33;

    invoke-virtual {p0, p2, p1, p3, v3}, Lz33;->c(ZILyk0;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lr33;->w:J

    iget-wide v6, p0, Lr33;->x:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lr33;->b:Ljava/util/LinkedHashMap;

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

    iget-object v4, p0, Lr33;->z:Lz33;

    iget v4, v4, Lz33;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lr33;->w:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lr33;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lr33;->z:Lz33;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lz33;->c(ZILyk0;I)V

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

.method public final n(ILia2;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lg10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object p0, p0, Lr33;->h:Lte7;

    invoke-static {p0, v0, v1}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return-void
.end method

.method public final q(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll33;

    invoke-direct {v1, p0, p1, p2, p3}, Ll33;-><init>(Lr33;IJ)V

    iget-object p0, p0, Lr33;->h:Lte7;

    invoke-static {p0, v0, v1}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V

    return-void
.end method
