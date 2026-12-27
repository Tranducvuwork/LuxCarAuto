.class public final Lb29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[Lhf2;

.field public static final l:Ldv8;


# instance fields
.field public final a:Lty;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Landroid/content/Context;

.field public final e:Lb87;

.field public final f:Lpf9;

.field public final g:Lxn7;

.field public h:Z

.field public i:Z

.field public j:Lwf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llb5;->a:Lhf2;

    filled-new-array {v0}, [Lhf2;

    move-result-object v0

    sput-object v0, Lb29;->k:[Lhf2;

    sget-object v0, Ldv8;->k:Ldv8;

    sput-object v0, Lb29;->l:Ldv8;

    return-void
.end method

.method public constructor <init>(Leq4;Lb87;Lpf9;Lxn7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lb29;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb29;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lty;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lty;-><init>(B)V

    iput-object v0, p0, Lb29;->a:Lty;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb29;->h:Z

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lz99;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Leq4;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb29;->d:Landroid/content/Context;

    iput-object p2, p0, Lb29;->e:Lb87;

    iput-object p3, p0, Lb29;->f:Lpf9;

    iput-object p4, p0, Lb29;->g:Lxn7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ld58;)Lhg9;
    .locals 8

    iget-object v0, p0, Lb29;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, Ld58;->a:Ljava/lang/Object;

    check-cast v0, Lhg9;

    invoke-virtual {v0}, Lhg9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lhg9;

    invoke-direct {p0}, Lhg9;-><init>()V

    invoke-virtual {p0}, Lhg9;->k()V

    return-object p0

    :cond_0
    new-instance v3, Lpn2;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lpn2;-><init>(B)V

    new-instance v5, Lfb7;

    iget-object v0, v3, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    invoke-direct {v5, v0}, Lfb7;-><init>(Ld58;)V

    new-instance v7, Lw79;

    invoke-direct {v7, p1, p3, v3, v5}, Lw79;-><init>(Ljava/util/concurrent/Executor;Ld58;Lpn2;Lfb7;)V

    new-instance v0, Lvd4;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lb29;->a:Lty;

    invoke-virtual {p0, v0, v7}, Lty;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, Lfb7;->a:Lhg9;

    return-object p0

    :cond_1
    invoke-static {}, Lid6;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lb29;->d:Landroid/content/Context;

    sget-object v3, Lb29;->k:[Lhf2;

    invoke-static {v0, v3}, Llb5;->a(Landroid/content/Context;[Lhf2;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lb29;->i:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Lb29;->d:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lha9;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v11}, Lha9;-><init>([Lhf2;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    const-string v5, "APIs must not be empty."

    invoke-static {v3, v5}, Lz99;->b(ZLjava/lang/String;)V

    new-instance v5, Ltf2;

    sget-object v8, Ltf2;->n:Lfa3;

    sget-object v9, Lzp;->i:Lyp;

    sget-object v10, Lst2;->c:Lst2;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    invoke-static {v0, v4}, Lpq;->a(Ljava/util/List;Z)Lpq;

    move-result-object v0

    iget-object v3, v0, Lpq;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ltr4;

    invoke-direct {v0, v11, v11}, Ltr4;-><init>(IZ)V

    new-instance v3, Lhg9;

    invoke-direct {v3}, Lhg9;-><init>()V

    invoke-virtual {v3, v0}, Lhg9;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Leb7;->b()Leb7;

    move-result-object v3

    sget-object v6, Lmb9;->a:Lhf2;

    filled-new-array {v6}, [Lhf2;

    move-result-object v6

    iput-object v6, v3, Leb7;->a:[Lhf2;

    iput-boolean v4, v3, Leb7;->b:Z

    const/16 v6, 0x6aa8

    iput-short v6, v3, Leb7;->c:S

    new-instance v6, Li87;

    invoke-direct {v6, v5, v0}, Li87;-><init>(Ltf2;Lpq;)V

    iput-object v6, v3, Leb7;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Leb7;->a()Leb7;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ltt2;->b(ILeb7;)Lhg9;

    move-result-object v3

    :goto_0
    sget-object v0, Lmf9;->w:Lmf9;

    invoke-virtual {v3, v0}, Lhg9;->b(Ld95;)V

    iput-boolean v4, p0, Lb29;->i:Z

    :cond_1
    sget-object v0, Lja9;->c:Lja9;

    invoke-virtual {p0, v0, v1, v2}, Lb29;->c(Lja9;J)V

    new-instance v0, Lfq4;

    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    invoke-direct {v0, v1}, Lfq4;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lb29;->j:Lwf9;

    if-nez v0, :cond_5

    sget-object v0, Lo72;->b:Lyc6;

    iget-object v3, p0, Lb29;->d:Landroid/content/Context;

    invoke-static {v3, v0}, Lo72;->c(Landroid/content/Context;Lyc6;)Lo72;

    move-result-object v0

    invoke-virtual {v0}, Lo72;->b()Landroid/os/IBinder;

    move-result-object v0

    sget v3, Lyf9;->b:I

    const-string v3, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator"

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lzf9;

    if-eqz v6, :cond_4

    move-object v0, v5

    check-cast v0, Lzf9;

    goto :goto_1

    :cond_4
    new-instance v5, Lxf9;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v3, v6}, Lxf8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v0, v5

    :goto_1
    iget-object v3, p0, Lb29;->d:Landroid/content/Context;

    new-instance v5, Lz55;

    invoke-direct {v5, v3}, Lz55;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcg9;

    iget-object v3, p0, Lb29;->e:Lb87;

    iget-boolean v8, v3, Lb87;->a:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcg9;-><init>(ZZZZZ)V

    check-cast v0, Lxf9;

    invoke-virtual {v0, v5, v6}, Lxf9;->T0(Lz55;Lcg9;)Lwf9;

    move-result-object v0

    iput-object v0, p0, Lb29;->j:Lwf9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v5, v0, Lxf8;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lxf8;->S0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lja9;->b:Lja9;

    invoke-virtual {p0, v0, v1, v2}, Lb29;->c(Lja9;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v3, Lja9;->d:Lja9;

    invoke-virtual {p0, v3, v1, v2}, Lb29;->c(Lja9;J)V

    new-instance v1, Lfq4;

    const-string v2, "Failed to init module subject segmenter"

    invoke-direct {v1, v2, v0}, Lfq4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    sget-object v3, Lja9;->f:Lja9;

    invoke-virtual {p0, v3, v1, v2}, Lb29;->c(Lja9;J)V

    new-instance v1, Lfq4;

    const-string v2, "Failed to load subject segmentation module"

    invoke-direct {v1, v2, v0}, Lfq4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final c(Lja9;J)V
    .locals 1

    new-instance v0, Ltz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ltz;->b:Ljava/lang/Object;

    iput-object p1, v0, Ltz;->c:Ljava/lang/Object;

    iput-wide p2, v0, Ltz;->a:J

    sget-object p1, Lka9;->J4:Lka9;

    iget-object p0, p0, Lb29;->f:Lpf9;

    invoke-virtual {p0, v0, p1}, Lpf9;->b(Lof9;Lka9;)V

    return-void
.end method

.method public final d(Lja9;JZLea3;Lbg9;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, Lev8;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lev8;-><init>(Lb29;JLja9;ZLea3;Lbg9;)V

    iget-object v5, v1, Lb29;->f:Lpf9;

    sget-object v6, Lka9;->K4:Lka9;

    invoke-virtual {v5, v0, v6}, Lpf9;->b(Lof9;Lka9;)V

    new-instance v0, Ldl4;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Ldl4;-><init>(BZ)V

    iget-object v5, v1, Lb29;->e:Lb87;

    invoke-virtual {v5}, Lb87;->a()Lee9;

    move-result-object v5

    iput-object v5, v0, Ldl4;->d:Ljava/lang/Object;

    iput-object v4, v0, Ldl4;->b:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Ldl4;->c:Ljava/lang/Object;

    new-instance v5, Lkq8;

    invoke-direct {v5, v0}, Lkq8;-><init>(Ldl4;)V

    sget-object v0, Lka9;->b:Lka9;

    new-instance v0, Lnf9;

    iget-object v7, v1, Lb29;->f:Lpf9;

    invoke-direct {v0, v7, v5, v2, v3}, Lnf9;-><init>(Lpf9;Lkq8;J)V

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lqm7;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v11, v13, v2

    iget-object v1, v1, Lb29;->g:Lxn7;

    iget-short v9, v4, Lja9;->a:S

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v0, v4, v7

    if-eqz v0, :cond_0

    iget-object v0, v1, Lxn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v4, v2, v4

    const-wide/32 v7, 0x1b7740

    cmp-long v0, v4, v7

    if-gtz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v1, Lxn7;->a:Ljava/lang/Object;

    check-cast v0, Ltf2;

    new-instance v4, Lpb7;

    new-instance v7, Ldp4;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v8, 0x5f10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Ldp4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v7}, [Ldp4;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lpb7;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Ltf2;->d(Lpb7;)Lhg9;

    move-result-object v0

    new-instance v4, Lz61;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v2, v3, v5}, Lz61;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v4}, Lhg9;->b(Ld95;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
