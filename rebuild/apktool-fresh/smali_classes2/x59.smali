.class public final Lx59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[Lve2;

.field public static final l:Lyy8;


# instance fields
.field public final a:Lhv;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Landroid/content/Context;

.field public final e:Ljb7;

.field public final f:Lmj9;

.field public final g:Lnr7;

.field public h:Z

.field public i:Z

.field public j:Ltj9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lsc5;->a:Lve2;

    filled-new-array {v0}, [Lve2;

    move-result-object v0

    sput-object v0, Lx59;->k:[Lve2;

    sget-object v0, Lyy8;->k:Lyy8;

    sput-object v0, Lx59;->l:Lyy8;

    return-void
.end method

.method public constructor <init>(Ler4;Ljb7;Lmj9;Lnr7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lx59;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lx59;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lhv;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhv;-><init>(B)V

    iput-object v0, p0, Lx59;->a:Lhv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx59;->h:Z

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ler4;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx59;->d:Landroid/content/Context;

    iput-object p2, p0, Lx59;->e:Ljb7;

    iput-object p3, p0, Lx59;->f:Lmj9;

    iput-object p4, p0, Lx59;->g:Lnr7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;La98;)Lek9;
    .locals 8

    iget-object v0, p0, Lx59;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, La98;->a:Ljava/lang/Object;

    check-cast v0, Lek9;

    invoke-virtual {v0}, Lek9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lek9;

    invoke-direct {p0}, Lek9;-><init>()V

    invoke-virtual {p0}, Lek9;->k()V

    return-object p0

    :cond_0
    new-instance v3, Lfn2;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lfn2;-><init>(B)V

    new-instance v5, Loe7;

    iget-object v0, v3, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, La98;

    invoke-direct {v5, v0}, Loe7;-><init>(La98;)V

    new-instance v7, Ltb9;

    invoke-direct {v7, p1, p3, v3, v5}, Ltb9;-><init>(Ljava/util/concurrent/Executor;La98;Lfn2;Loe7;)V

    new-instance v0, Lye4;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lye4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lx59;->a:Lhv;

    invoke-virtual {p0, v0, v7}, Lhv;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, Loe7;->a:Lek9;

    return-object p0

    :cond_1
    invoke-static {}, Ldf6;->o()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, Lx59;->d:Landroid/content/Context;

    sget-object v3, Lx59;->k:[Lve2;

    invoke-static {v0, v3}, Lsc5;->a(Landroid/content/Context;[Lve2;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lx59;->i:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Lx59;->d:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lee9;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v11}, Lee9;-><init>([Lve2;B)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    const-string v5, "APIs must not be empty."

    invoke-static {v3, v5}, Lmb9;->b(ZLjava/lang/String;)V

    new-instance v5, Lif2;

    sget-object v8, Lif2;->n:Leb3;

    sget-object v9, Ljm;->i:Lim;

    sget-object v10, Lst2;->c:Lst2;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    invoke-static {v0, v4}, Lxm;->a(Ljava/util/List;Z)Lxm;

    move-result-object v0

    iget-object v3, v0, Lxm;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lvs4;

    invoke-direct {v0, v11, v11}, Lvs4;-><init>(IZ)V

    new-instance v3, Lek9;

    invoke-direct {v3}, Lek9;-><init>()V

    invoke-virtual {v3, v0}, Lek9;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lne7;->b()Lne7;

    move-result-object v3

    sget-object v6, Lof9;->a:Lve2;

    filled-new-array {v6}, [Lve2;

    move-result-object v6

    iput-object v6, v3, Lne7;->a:[Lve2;

    iput-boolean v4, v3, Lne7;->b:Z

    const/16 v6, 0x6aa8

    iput-short v6, v3, Lne7;->c:S

    new-instance v6, Ltk8;

    invoke-direct {v6, v5, v0}, Ltk8;-><init>(Lif2;Lxm;)V

    iput-object v6, v3, Lne7;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lne7;->a()Lne7;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ltt2;->b(ILne7;)Lek9;

    move-result-object v3

    :goto_0
    sget-object v0, Ljj9;->w:Ljj9;

    invoke-virtual {v3, v0}, Lek9;->b(Lma5;)V

    iput-boolean v4, p0, Lx59;->i:Z

    :cond_1
    sget-object v0, Lge9;->c:Lge9;

    invoke-virtual {p0, v0, v1, v2}, Lx59;->c(Lge9;J)V

    new-instance v0, Lfr4;

    const-string v1, "Waiting for the subject segmentation optional module to be downloaded. Please wait."

    invoke-direct {v0, v1}, Lfr4;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lx59;->j:Ltj9;

    if-nez v0, :cond_5

    sget-object v0, Lc72;->b:Lwf6;

    iget-object v3, p0, Lx59;->d:Landroid/content/Context;

    invoke-static {v3, v0}, Lc72;->c(Landroid/content/Context;Lwf6;)Lc72;

    move-result-object v0

    invoke-virtual {v0}, Lc72;->b()Landroid/os/IBinder;

    move-result-object v0

    sget v3, Lvj9;->b:I

    const-string v3, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenterCreator"

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lwj9;

    if-eqz v6, :cond_4

    move-object v0, v5

    check-cast v0, Lwj9;

    goto :goto_1

    :cond_4
    new-instance v5, Luj9;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v3, v6}, Lsj8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v0, v5

    :goto_1
    iget-object v3, p0, Lx59;->d:Landroid/content/Context;

    new-instance v5, Le75;

    invoke-direct {v5, v3}, Le75;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lzj9;

    iget-object v3, p0, Lx59;->e:Ljb7;

    iget-boolean v8, v3, Ljb7;->a:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lzj9;-><init>(ZZZZZ)V

    check-cast v0, Luj9;

    invoke-virtual {v0, v5, v6}, Luj9;->T0(Le75;Lzj9;)Ltj9;

    move-result-object v0

    iput-object v0, p0, Lx59;->j:Ltj9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v5, v0, Lsj8;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Lsj8;->S0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lge9;->b:Lge9;

    invoke-virtual {p0, v0, v1, v2}, Lx59;->c(Lge9;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v3, Lge9;->d:Lge9;

    invoke-virtual {p0, v3, v1, v2}, Lx59;->c(Lge9;J)V

    new-instance v1, Lfr4;

    const-string v2, "Failed to init module subject segmenter"

    invoke-direct {v1, v2, v0}, Lfr4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    sget-object v3, Lge9;->f:Lge9;

    invoke-virtual {p0, v3, v1, v2}, Lx59;->c(Lge9;J)V

    new-instance v1, Lfr4;

    const-string v2, "Failed to load subject segmentation module"

    invoke-direct {v1, v2, v0}, Lfr4;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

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

.method public final c(Lge9;J)V
    .locals 1

    new-instance v0, Lhw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhw;->b:Ljava/lang/Object;

    iput-object p1, v0, Lhw;->c:Ljava/lang/Object;

    iput-wide p2, v0, Lhw;->a:J

    sget-object p1, Lhe9;->J4:Lhe9;

    iget-object p0, p0, Lx59;->f:Lmj9;

    invoke-virtual {p0, v0, p1}, Lmj9;->b(Llj9;Lhe9;)V

    return-void
.end method

.method public final d(Lge9;JZLdb3;Lyj9;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, p2

    new-instance v0, Lzy8;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lzy8;-><init>(Lx59;JLge9;ZLdb3;Lyj9;)V

    iget-object v5, v1, Lx59;->f:Lmj9;

    sget-object v6, Lhe9;->K4:Lhe9;

    invoke-virtual {v5, v0, v6}, Lmj9;->b(Llj9;Lhe9;)V

    new-instance v0, Lap4;

    const/16 v5, 0x1b

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lap4;-><init>(BZ)V

    iget-object v5, v1, Lx59;->e:Ljb7;

    invoke-virtual {v5}, Ljb7;->a()Lbi9;

    move-result-object v5

    iput-object v5, v0, Lap4;->d:Ljava/lang/Object;

    iput-object v4, v0, Lap4;->b:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Lap4;->c:Ljava/lang/Object;

    new-instance v5, Lgu8;

    invoke-direct {v5, v0}, Lgu8;-><init>(Lap4;)V

    sget-object v0, Lhe9;->b:Lhe9;

    new-instance v0, Lkj9;

    iget-object v7, v1, Lx59;->f:Lmj9;

    invoke-direct {v0, v7, v5, v2, v3}, Lkj9;-><init>(Lmj9;Lgu8;J)V

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lz28;->a(ILjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v11, v13, v2

    iget-object v1, v1, Lx59;->g:Lnr7;

    iget-short v9, v4, Lge9;->a:S

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lnr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    cmp-long v0, v4, v7

    if-eqz v0, :cond_0

    iget-object v0, v1, Lnr7;->b:Ljava/lang/Object;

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
    iget-object v0, v1, Lnr7;->a:Ljava/lang/Object;

    check-cast v0, Lif2;

    new-instance v4, Lmf7;

    new-instance v7, Lfq4;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v8, 0x5f10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lfq4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v7}, [Lfq4;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lmf7;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v4}, Lif2;->d(Lmf7;)Lek9;

    move-result-object v0

    new-instance v4, Lfr;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v3, v5}, Lfr;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v4}, Lek9;->b(Lma5;)V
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
