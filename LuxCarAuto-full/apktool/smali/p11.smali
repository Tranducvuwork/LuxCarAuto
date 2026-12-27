.class public final synthetic Lp11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/net/ServerSocket;


# direct methods
.method public synthetic constructor <init>(Ljava/net/ServerSocket;B)V
    .locals 0

    iput-byte p2, p0, Lp11;->a:B

    iput-object p1, p0, Lp11;->b:Ljava/net/ServerSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lp11;->a:B

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lp11;->b:Ljava/net/ServerSocket;

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v4, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leb6;

    iget-wide v9, v7, Leb6;->f:J

    sub-long v9, v4, v9

    cmp-long v9, v9, v0

    if-lez v9, :cond_2

    monitor-enter v7

    :try_start_0
    iget-boolean v9, v7, Leb6;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_1

    monitor-exit v7

    goto :goto_2

    :cond_1
    :try_start_1
    iput-boolean v3, v7, Leb6;->e:Z

    sget-object v9, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v7, Leb6;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v7, Leb6;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    sget-object v9, Lya6;->b:Lab6;

    if-eqz v9, :cond_2

    iget v10, v7, Leb6;->c:I

    invoke-interface {v9, v10}, Lab6;->a(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_2
    :goto_2
    iget-wide v9, v7, Leb6;->f:J

    sub-long v9, v4, v9

    const-wide/32 v11, 0x493e0

    cmp-long v7, v9, v11

    if-lez v7, :cond_0

    sget-object v7, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb6;

    iget-object v4, v4, Leb6;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lib6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lga3;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v5}, Lga3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lek3;

    const/4 v5, 0x3

    invoke-direct {v0, v4, v5}, Lek3;-><init>(Lyp2;B)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva6;

    invoke-virtual {v7}, Lva6;->c()J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_4

    :cond_5
    sget-object v4, Lya6;->c:Ljava/io/File;

    const-wide v7, 0x80000000L

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v9

    goto :goto_5

    :cond_6
    move-wide v9, v7

    :goto_5
    add-long/2addr v9, v5

    const-wide/16 v11, 0xa

    div-long/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sget-object v4, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Lxa6;

    invoke-direct {v9, v3}, Lxa6;-><init>(B)V

    invoke-static {v4, v9}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lva6;

    iget-wide v11, v9, Lva6;->p:J

    sub-long v11, v0, v11

    const-wide/32 v13, 0x124f80

    cmp-long v11, v11, v13

    if-gtz v11, :cond_8

    cmp-long v11, v5, v7

    if-lez v11, :cond_7

    :cond_8
    invoke-virtual {v9}, Lva6;->c()J

    move-result-wide v11

    sub-long/2addr v5, v11

    sget-object v11, Lya6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, Lva6;->r:Ljava/lang/Object;

    monitor-enter v10

    :try_start_2
    iget-object v11, v9, Lva6;->j:Lta6;

    if-eqz v11, :cond_9

    sget-object v12, Lya6;->a:Lya6;

    invoke-static {v9, v11}, Lya6;->a(Lva6;Lta6;)V

    :cond_9
    iput-boolean v2, v9, Lva6;->o:Z

    iget-object v11, v9, Lva6;->r:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v10

    :try_start_3
    iget-object v10, v9, Lva6;->q:Ljava/nio/channels/FileChannel;

    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    iget-object v9, v9, Lva6;->e:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_6

    :catchall_2
    move-exception p0

    monitor-exit v10

    throw p0

    :cond_a
    sget-object v4, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lni;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v0, v1}, Lni;-><init>(BJ)V

    new-instance v0, Lek3;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lek3;-><init>(Lyp2;B)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :goto_7
    :pswitch_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_4
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "sabr-serve"

    new-instance v4, Lq11;

    invoke-direct {v4, v0, v2}, Lq11;-><init>(Ljava/net/Socket;B)V

    invoke-static {v3, v4, v1}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    goto :goto_7

    :catch_0
    :cond_c
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :goto_8
    :pswitch_1
    invoke-virtual {p0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_5
    invoke-virtual {p0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    const-string v2, "cast-serve"

    new-instance v4, Lq11;

    invoke-direct {v4, v0, v3}, Lq11;-><init>(Ljava/net/Socket;B)V

    invoke-static {v2, v4, v1}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    goto :goto_8

    :catch_1
    :cond_d
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
