.class public abstract Lib6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lib6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, 0x10000000

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lib6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "emsg"

    const-string v1, "prft"

    const-string v2, "moof"

    const-string v3, "styp"

    const-string v4, "sidx"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lib6;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(ILjava/lang/String;)Leb6;
    .locals 3

    sget-object v0, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Leb6;

    invoke-direct {v2, p1, p0}, Leb6;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Leb6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Leb6;->f:J

    iget-boolean p0, v2, Leb6;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, v2, Leb6;->h:Z

    if-nez p0, :cond_1

    invoke-static {v2}, Lib6;->c(Leb6;)V

    :cond_1
    return-object v2
.end method

.method public static b(Ljava/lang/String;IZ)Z
    .locals 4

    sget-object v0, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Leb6;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    monitor-enter v2

    :try_start_0
    iget v0, v2, Leb6;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v0, p1, :cond_1

    monitor-exit v2

    return v3

    :cond_1
    :try_start_1
    iput-boolean v1, v2, Leb6;->e:Z

    if-nez p2, :cond_2

    if-nez p0, :cond_2

    iget-object p0, v2, Leb6;->i:Lhb6;

    iget-object p0, p0, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget p0, v2, Leb6;->g:I

    add-int/2addr p0, v3

    iput p0, v2, Leb6;->g:I

    :cond_3
    iget p0, v2, Leb6;->g:I

    const/4 p1, 0x6

    if-lt p0, p1, :cond_4

    iput-boolean v3, v2, Leb6;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    monitor-exit v2

    iget-object p0, v2, Leb6;->i:Lhb6;

    iget-object p0, p0, Lhb6;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v2, Leb6;->i:Lhb6;

    iget-object p1, p1, Lhb6;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    iget-object p0, v2, Leb6;->a:Ljava/lang/String;

    invoke-static {p0}, Lib6;->e(Ljava/lang/String;)Lhb6;

    move-result-object p0

    iget-object p1, p0, Lhb6;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p0, p0, Lhb6;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    iget-boolean p0, v2, Leb6;->h:Z

    if-nez p0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v2, Leb6;->f:J

    sub-long/2addr p0, v0

    const-wide/32 v0, 0xea60

    cmp-long p0, p0, v0

    if-gez p0, :cond_5

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Le82;

    const/16 p2, 0x17

    invoke-direct {p1, v2, p2}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_5
    return v3

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static c(Leb6;)V
    .locals 5

    sget-object v0, Lya6;->a:Lya6;

    sget-object v0, Lya6;->b:Lab6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Leb6;->e:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Leb6;->h:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Leb6;->e:Z

    sget-object v1, Lib6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, p0, Leb6;->c:I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, p0, Leb6;->d:I

    sget-object v1, Lib6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p0, Leb6;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Loe5;

    invoke-direct {v4, p0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Leb6;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Loe5;

    invoke-direct {v4, p0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v1, p0, Leb6;->c:I

    iget v2, p0, Leb6;->d:I

    iget-object v3, p0, Leb6;->a:Ljava/lang/String;

    iget p0, p0, Leb6;->b:I

    invoke-interface {v0, v1, v2, p0, v3}, Lab6;->f(IIILjava/lang/String;)V

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static d(Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;Lsa6;)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/16 v2, 0x1f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xc8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "v"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v7, "[\\w-]{11}"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    const-string v0, "text/plain"

    new-array v2, v8, [B

    invoke-virtual {v1, v3, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v7, ""

    sget-object v9, Lya6;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lua6;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v9, v9, Lua6;->a:Log3;

    goto :goto_0

    :cond_2
    move-object v9, v10

    :goto_0
    const/16 v11, 0xa

    if-nez v9, :cond_3

    sget-object v7, Lc92;->a:Lc92;

    new-instance v9, Loe5;

    invoke-direct {v9, v7, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, v10

    goto/16 :goto_e

    :cond_3
    const-string v13, "streamingData.adaptiveFormats"

    invoke-static {v9, v13}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v9

    invoke-static {v9}, Lkf3;->f(Log3;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v15, v8

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_a

    check-cast v14, Log3;

    move-object/from16 p0, v10

    const-string v10, "mimeType"

    invoke-static {v14, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v7

    :cond_4
    new-instance v16, Lfb6;

    const-string v11, "itag"

    invoke-static {v14, v11}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v11

    invoke-static {v11}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    const/16 v11, 0x3b

    invoke-static {v11, v10, v10}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "codecs=\"([^\"]+)\""

    invoke-static {v8, v12, v10, v10}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lub4;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lsb4;

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5

    move-object/from16 v17, v10

    goto :goto_2

    :cond_5
    move-object/from16 v17, v7

    :goto_2
    const-string v10, "width"

    invoke-static {v14, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v18, v10

    goto :goto_3

    :cond_6
    move/from16 v18, v8

    :goto_3
    const-string v10, "height"

    invoke-static {v14, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v19, v10

    goto :goto_4

    :cond_7
    move/from16 v19, v8

    :goto_4
    const-string v10, "fps"

    invoke-static {v14, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->h(Log3;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    move/from16 v20, v10

    goto :goto_6

    :cond_8
    const/16 v10, 0x1e

    goto :goto_5

    :goto_6
    const-string v10, "bitrate"

    invoke-static {v14, v10}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v10

    invoke-static {v10}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_7
    move-object/from16 v14, v16

    move-object/from16 v16, v11

    goto :goto_8

    :cond_9
    const-wide/16 v21, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v14 .. v22}, Lfb6;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p0

    move/from16 v15, v23

    goto/16 :goto_1

    :cond_a
    move-object/from16 p0, v10

    invoke-static {}, Lqa1;->u()V

    throw p0

    :cond_b
    move-object/from16 p0, v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :cond_c
    :goto_9
    if-ge v10, v9, :cond_d

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lfb6;

    iget-object v12, v12, Lfb6;->b:Ljava/lang/String;

    const-string v14, "/mp4"

    invoke-static {v12, v14, v8}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_e
    :goto_a
    if-ge v11, v10, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lfb6;

    iget-object v14, v13, Lfb6;->b:Ljava/lang/String;

    const-string v15, "video/"

    invoke-static {v14, v15, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v14, v13, Lfb6;->c:Ljava/lang/String;

    const-string v15, "avc1"

    invoke-static {v14, v15, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_e

    iget v13, v13, Lfb6;->e:I

    if-lez v13, :cond_e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v10, Lsu5;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lsu5;-><init>(B)V

    new-instance v11, Lsu5;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lsu5;-><init>(B)V

    const/4 v12, 0x2

    new-array v12, v12, [Lyp2;

    aput-object v10, v12, v8

    const/16 v24, 0x1

    aput-object v11, v12, v24

    invoke-static {v12}, Ls19;->b([Lyp2;)Lpc1;

    move-result-object v10

    invoke-static {v9, v10}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Ljb4;->e(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_10

    move v10, v11

    :cond_10
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lfb6;

    iget v12, v12, Lfb6;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_c
    if-ge v12, v11, :cond_13

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lfb6;

    iget-object v15, v14, Lfb6;->b:Ljava/lang/String;

    move-object/from16 v16, v7

    const-string v7, "audio/"

    invoke-static {v15, v7, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v14, Lfb6;->c:Ljava/lang/String;

    const-string v14, "mp4a"

    invoke-static {v7, v14, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v7, v16

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_14

    move-object/from16 v10, p0

    goto :goto_d

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    move-object v11, v10

    check-cast v11, Lfb6;

    iget-wide v11, v11, Lfb6;->g:J

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lfb6;

    iget-wide v14, v14, Lfb6;->g:J

    cmp-long v16, v11, v14

    if-gez v16, :cond_16

    move-object v10, v13

    move-wide v11, v14

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_15

    :cond_17
    :goto_d
    check-cast v10, Lfb6;

    new-instance v7, Loe5;

    invoke-direct {v7, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    :goto_e
    iget-object v7, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Lfb6;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_33

    if-eqz v9, :cond_33

    const-string v10, "application/vnd.apple.mpegurl"

    const/16 v11, 0x3f

    move-object/from16 v13, p1

    invoke-static {v11, v13, v13}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "/live/"

    invoke-static {v11, v12}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "master.m3u8"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#EXTM3U\n#EXT-X-VERSION:7\n#EXT-X-INDEPENDENT-SEGMENTS\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#EXT-X-MEDIA:TYPE=AUDIO,GROUP-ID=\"a\",NAME=\"audio\",DEFAULT=YES,AUTOSELECT=YES,URI=\"media.m3u8?v="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&i=a\"\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lpa1;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfb6;

    iget-wide v7, v3, Lfb6;->g:J

    const-wide/32 v11, 0x7a120

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v11, v9, Lfb6;->g:J

    const-wide/32 v13, 0x1f400

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    add-long/2addr v11, v7

    iget v4, v3, Lfb6;->d:I

    iget v7, v3, Lfb6;->e:I

    iget v8, v3, Lfb6;->f:I

    iget-object v13, v3, Lfb6;->c:Ljava/lang/String;

    iget-object v14, v9, Lfb6;->c:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    const-string v2, "#EXT-X-STREAM-INF:BANDWIDTH="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",RESOLUTION="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    const-string v4, ",FRAME-RATE="

    invoke-static {v7, v8, v2, v4, v15}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ",CODECS=\""

    const-string v4, ","

    invoke-static {v15, v2, v13, v4, v14}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\",AUDIO=\"a\"\n"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lfb6;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "media.m3u8?v="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&i="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v10, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    const-string v12, "i"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    const-string v12, ""

    :cond_1a
    const-string v13, "a"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-static {v6}, Lib6;->e(Ljava/lang/String;)Lhb6;

    move-result-object v13

    sget-object v14, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v7

    move-object v7, v8

    check-cast v7, Leb6;

    move-object/from16 p1, v13

    iget-object v13, v7, Leb6;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v20, v14

    iget-wide v13, v7, Leb6;->f:J

    sub-long v18, v18, v13

    const-wide/32 v13, 0xea60

    cmp-long v7, v18, v13

    if-gez v7, :cond_1b

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_11
    move-object/from16 v13, p1

    move-object/from16 v7, v17

    move-object/from16 v14, v20

    goto :goto_10

    :cond_1c
    move-object/from16 v20, v14

    goto :goto_11

    :cond_1d
    move-object/from16 v17, v7

    move-object/from16 p1, v13

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static/range {v17 .. v17}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfb6;

    iget v7, v7, Lfb6;->a:I

    invoke-static {v7, v6}, Lib6;->a(ILjava/lang/String;)Leb6;

    goto :goto_13

    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_1f
    :goto_12
    if-ge v8, v7, :cond_20

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Leb6;

    iget-boolean v14, v13, Leb6;->e:Z

    if-nez v14, :cond_1f

    invoke-static {v13}, Lib6;->c(Leb6;)V

    goto :goto_12

    :cond_20
    :goto_13
    move-object/from16 v13, p1

    goto :goto_15

    :cond_21
    move-object/from16 v17, v7

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lfb6;

    iget v13, v13, Lfb6;->a:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    goto :goto_14

    :cond_23
    move-object/from16 v8, p0

    :goto_14
    check-cast v8, Lfb6;

    if-nez v8, :cond_24

    const-string v0, "text/plain"

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v1, v4, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    iget v7, v8, Lfb6;->a:I

    invoke-static {v7, v6}, Lib6;->a(ILjava/lang/String;)Leb6;

    move-result-object v7

    iget-object v13, v7, Leb6;->i:Lhb6;

    :goto_15
    const-string v7, "a"

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    move-object/from16 v7, p0

    goto :goto_16

    :cond_25
    sget-object v7, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v14, "|"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leb6;

    :goto_16
    const-string v8, "a"

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v9, Lfb6;->b:Ljava/lang/String;

    goto :goto_17

    :cond_26
    const-string v8, "video/mp4"

    :goto_17
    const-string v9, "media.m3u8"

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-static {v13, v7, v6}, Lib6;->f(Lhb6;Leb6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "text/plain"

    const-string v3, "live SABR failed"

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0, v3}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    iget-object v2, v13, Lhb6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v13, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#EXTM3U\n#EXT-X-VERSION:7\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb6;

    iget-wide v7, v4, Lgb6;->c:D

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb6;

    iget-wide v13, v4, Lgb6;->c:D

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_18

    :cond_28
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v0}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb6;

    iget-wide v7, v4, Lgb6;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "#EXT-X-TARGETDURATION:"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n#EXT-X-MEDIA-SEQUENCE:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#EXT-X-MAP:URI=\"seg.mp4?v="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&i="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&s=init\"\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lgb6;

    const-string v4, "%.3f"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v8, v3, Lgb6;->c:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, v3, Lgb6;->a:J

    const-string v3, "#EXTINF:"

    const-string v9, ",\nseg.mp4?v="

    const-string v11, "&i="

    invoke-static {v3, v4, v9, v6, v11}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&s="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v10, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    invoke-static {}, Llk4;->c()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2b
    const-string v9, "seg.mp4"

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    const-string v9, "s"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    const-string v9, "init"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-static {v13, v7, v6}, Lib6;->f(Lhb6;Leb6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "text/plain"

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-virtual {v1, v2, v0, v3}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    iget-object v0, v13, Lhb6;->a:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    const/16 v15, 0xa

    invoke-static {v15, v0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v9, 0x3a98

    add-long/2addr v6, v9

    iget-object v9, v13, Lhb6;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v10, v13, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v10, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgb6;

    :goto_1a
    if-nez v10, :cond_2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-gez v11, :cond_2f

    iget-object v11, v13, Lhb6;->b:Ljava/util/TreeMap;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2f

    iget-object v11, v13, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v2, v11

    if-lez v11, :cond_2f

    iget-object v10, v13, Lhb6;->c:Ljava/lang/Object;

    const-wide/16 v11, 0x7d0

    invoke-virtual {v10, v11, v12}, Ljava/lang/Object;->wait(J)V

    iget-object v10, v13, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v10, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgb6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1a

    :cond_2f
    monitor-exit v9

    if-nez v10, :cond_30

    const-string v0, "text/plain"

    const-string v2, "gone"

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    iget-object v0, v10, Lgb6;->d:[B

    invoke-virtual {v1, v5, v8, v0}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_31
    const-string v0, "text/plain"

    const/4 v8, 0x0

    new-array v2, v8, [B

    invoke-virtual {v1, v3, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_32
    const/4 v8, 0x0

    const-string v0, "text/plain"

    new-array v2, v8, [B

    invoke-virtual {v1, v4, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    const-string v0, "text/plain"

    const-string v2, "no mp4 formats"

    sget-object v3, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0, v2}, Lsa6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;)Lhb6;
    .locals 2

    sget-object v0, Lib6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lhb6;

    invoke-direct {v1}, Lhb6;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lhb6;

    return-object v1
.end method

.method public static f(Lhb6;Leb6;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    iget-object v2, p0, Lhb6;->c:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-object v3, p0, Lhb6;->a:[B

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lhb6;->b:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    if-lt v3, v5, :cond_0

    monitor-exit v2

    return v4

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v5, v0

    const/4 v5, 0x0

    if-gtz v3, :cond_5

    if-eqz p1, :cond_1

    iget-boolean v3, p1, Leb6;->h:Z

    if-ne v3, v4, :cond_6

    goto :goto_2

    :cond_1
    sget-object v3, Lib6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Leb6;

    iget-object v7, v7, Leb6;->a:Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v5

    :cond_4
    if-ge v6, v3, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Leb6;

    iget-boolean v7, v7, Leb6;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v2

    return v5

    :cond_6
    :goto_3
    :try_start_2
    iget-object v3, p0, Lhb6;->c:Ljava/lang/Object;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
