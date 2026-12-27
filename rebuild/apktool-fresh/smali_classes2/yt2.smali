.class public final Lyt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final r:Lcom/google/android/gms/common/api/Status;

.field public static final s:Lcom/google/android/gms/common/api/Status;

.field public static final t:Ljava/lang/Object;

.field public static v:Lyt2;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lmf7;

.field public d:Lif2;

.field public final e:Landroid/content/Context;

.field public final f:Lut2;

.field public final g:Lg47;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Lvj8;

.field public final m:Lgs;

.field public final n:Lgs;

.field public final p:Ljs4;

.field public volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    sput-object v0, Lyt2;->r:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    sput-object v0, Lyt2;->s:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyt2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lut2;->d:Lut2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2710

    iput v1, p0, Lyt2;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyt2;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lyt2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lyt2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Lyt2;->l:Lvj8;

    new-instance v2, Lgs;

    invoke-direct {v2, v1}, Lgs;-><init>(I)V

    iput-object v2, p0, Lyt2;->m:Lgs;

    new-instance v2, Lgs;

    invoke-direct {v2, v1}, Lgs;-><init>(I)V

    iput-object v2, p0, Lyt2;->n:Lgs;

    iput-boolean v3, p0, Lyt2;->q:Z

    iput-object p1, p0, Lyt2;->e:Landroid/content/Context;

    new-instance v2, Ljs4;

    invoke-direct {v2, p2, p0, v3}, Ljs4;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lyt2;->p:Ljs4;

    iput-object v0, p0, Lyt2;->f:Lut2;

    new-instance p2, Lg47;

    sget-object v0, Lut2;->c:Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p2, Lg47;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyt2;->g:Lg47;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Li99;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Li99;->d:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lyt2;->q:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static d(Lym;Lrg1;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lym;->b:Leb3;

    iget-object p0, p0, Leb3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lrg1;->c:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lyt2;
    .locals 5

    sget-object v0, Lyt2;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyt2;->v:Lyt2;

    if-nez v1, :cond_1

    sget-object v1, Lfi9;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lfi9;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfi9;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lfi9;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lyt2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lut2;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lyt2;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lyt2;->v:Lyt2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method


# virtual methods
.method public final a(Lvj8;)V
    .locals 2

    sget-object v0, Lyt2;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyt2;->l:Lvj8;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Lyt2;->l:Lvj8;

    iget-object v1, p0, Lyt2;->m:Lgs;

    invoke-virtual {v1}, Lgs;->clear()V

    :cond_0
    iget-object p0, p0, Lyt2;->m:Lgs;

    iget-object p1, p1, Lvj8;->f:Lgs;

    invoke-virtual {p0, p1}, Lgs;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lyt2;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lhc6;->t()Lhc6;

    move-result-object v0

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Lic6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lic6;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lyt2;->g:Lg47;

    iget-object p0, p0, Lg47;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lrg1;I)Z
    .locals 6

    iget-object v0, p0, Lyt2;->f:Lut2;

    iget-object p0, p0, Lyt2;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lyb3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lyb3;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lyb3;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    if-ne v3, v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    sput-object v4, Lyb3;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lyb3;->b:Ljava/lang/Boolean;

    sput-object v2, Lyb3;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_4

    iget v2, p1, Lrg1;->b:I

    if-eqz v2, :cond_1

    iget-object v3, p1, Lrg1;->c:Landroid/app/PendingIntent;

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {v0, v2, p0, v4}, Lut2;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :cond_2
    move-object v3, v4

    :cond_3
    if-eqz v3, :cond_4

    iget p1, p1, Lrg1;->b:I

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    const-class v2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "pending_intent"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v2, 0x1

    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lcl8;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr p2, v3

    invoke-static {p0, v1, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lut2;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v2

    :cond_4
    return v1

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Ltt2;)Lyj8;
    .locals 3

    iget-object v0, p1, Ltt2;->e:Lym;

    iget-object v1, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj8;

    if-nez v2, :cond_0

    new-instance v2, Lyj8;

    invoke-direct {v2, p0, p1}, Lyj8;-><init>(Lyt2;Ltt2;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lyj8;->c:Lkm;

    invoke-interface {p1}, Lkm;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyt2;->n:Lgs;

    invoke-virtual {p0, v0}, Lgs;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lyj8;->j()V

    return-object v2
.end method

.method public final g(Lrg1;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lyt2;->c(Lrg1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lyt2;->p:Ljs4;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown message id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleApiManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :pswitch_0
    iput-boolean v2, p0, Lyt2;->b:Z

    return v4

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lgk8;

    iget-wide v5, p1, Lgk8;->c:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    new-instance v0, Lmf7;

    iget v1, p1, Lgk8;->b:I

    iget-object p1, p1, Lgk8;->a:Lfq4;

    filled-new-array {p1}, [Lfq4;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lmf7;-><init>(Ljava/util/List;I)V

    iget-object p1, p0, Lyt2;->d:Lif2;

    if-nez p1, :cond_0

    iget-object v6, p0, Lyt2;->e:Landroid/content/Context;

    sget-object v9, Lnf7;->b:Lnf7;

    new-instance v5, Lif2;

    sget-object v8, Lif2;->m:Leb3;

    sget-object v10, Lst2;->c:Lst2;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    iput-object v5, p0, Lyt2;->d:Lif2;

    move-object p1, v5

    :cond_0
    invoke-virtual {p1, v0}, Lif2;->d(Lmf7;)Lek9;

    return v4

    :cond_1
    iget-object v0, p0, Lyt2;->c:Lmf7;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lmf7;->b:Ljava/util/List;

    iget v0, v0, Lmf7;->a:I

    iget v5, p1, Lgk8;->b:I

    if-ne v0, v5, :cond_4

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p1, Lgk8;->d:I

    if-ge v0, v2, :cond_4

    :cond_2
    iget-object v0, p0, Lyt2;->c:Lmf7;

    iget-object v2, p1, Lgk8;->a:Lfq4;

    iget-object v3, v0, Lmf7;->b:Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lmf7;->b:Ljava/util/List;

    :cond_3
    iget-object v0, v0, Lmf7;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lyt2;->p:Ljs4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lyt2;->c:Lmf7;

    if-eqz v0, :cond_8

    iget v2, v0, Lmf7;->a:I

    if-gtz v2, :cond_5

    invoke-virtual {p0}, Lyt2;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    iget-object v2, p0, Lyt2;->d:Lif2;

    if-nez v2, :cond_6

    iget-object v6, p0, Lyt2;->e:Landroid/content/Context;

    sget-object v9, Lnf7;->b:Lnf7;

    new-instance v5, Lif2;

    sget-object v8, Lif2;->m:Leb3;

    sget-object v10, Lst2;->c:Lst2;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    iput-object v5, p0, Lyt2;->d:Lif2;

    move-object v2, v5

    :cond_6
    invoke-virtual {v2, v0}, Lif2;->d(Lmf7;)Lek9;

    :cond_7
    iput-object v3, p0, Lyt2;->c:Lmf7;

    :cond_8
    :goto_0
    iget-object v0, p0, Lyt2;->c:Lmf7;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lgk8;->a:Lfq4;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmf7;

    iget v3, p1, Lgk8;->b:I

    invoke-direct {v2, v0, v3}, Lmf7;-><init>(Ljava/util/List;I)V

    iput-object v2, p0, Lyt2;->c:Lmf7;

    iget-object p0, p0, Lyt2;->p:Ljs4;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-wide v1, p1, Lgk8;->c:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :pswitch_2
    iget-object p1, p0, Lyt2;->c:Lmf7;

    if-eqz p1, :cond_1f

    iget v0, p1, Lmf7;->a:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lyt2;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lyt2;->d:Lif2;

    if-nez v0, :cond_a

    iget-object v6, p0, Lyt2;->e:Landroid/content/Context;

    sget-object v9, Lnf7;->b:Lnf7;

    new-instance v5, Lif2;

    sget-object v8, Lif2;->m:Leb3;

    sget-object v10, Lst2;->c:Lst2;

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Leb3;Ljm;Lst2;)V

    iput-object v5, p0, Lyt2;->d:Lif2;

    move-object v0, v5

    :cond_a
    invoke-virtual {v0, p1}, Lif2;->d(Lmf7;)Lek9;

    :cond_b
    iput-object v3, p0, Lyt2;->c:Lmf7;

    return v4

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzj8;

    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lzj8;->a:Lym;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lzj8;->a:Lym;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    iget-object v0, p0, Lyj8;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lyj8;->n:Lyt2;

    iget-object v3, p0, Lyj8;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lyt2;->p:Ljs4;

    const/16 v5, 0xf

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v1, Lyt2;->p:Ljs4;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lzj8;->b:Lve2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxk8;

    instance-of v6, v5, Lck8;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lck8;

    invoke-virtual {v6, p0}, Lck8;->g(Lyj8;)[Lve2;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_c

    aget-object v9, v6, v8

    invoke-static {v9, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v2, p0, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk8;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lpv7;

    invoke-direct {v5, p1}, Lpv7;-><init>(Lve2;)V

    invoke-virtual {v1, v5}, Lxk8;->b(Ljava/lang/RuntimeException;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzj8;

    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lzj8;->a:Lym;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lzj8;->a:Lym;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    iget-object v0, p0, Lyj8;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-boolean p1, p0, Lyj8;->j:Z

    if-nez p1, :cond_1f

    iget-object p1, p0, Lyj8;->c:Lkm;

    invoke-interface {p1}, Lkm;->isConnected()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lyj8;->j()V

    return v4

    :cond_f
    invoke-virtual {p0}, Lyj8;->d()V

    return v4

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lde5;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    invoke-static {p1}, Lmb9;->c(Landroid/os/Handler;)V

    iget-object p1, p0, Lyj8;->c:Lkm;

    invoke-interface {p1}, Lkm;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lyj8;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lyj8;->e:Lnr7;

    iget-object v1, v0, Lnr7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lnr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, Lkm;->b(Ljava/lang/String;)V

    return v4

    :cond_10
    invoke-virtual {p0}, Lyj8;->g()V

    :cond_11
    return v4

    :pswitch_7
    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object v0, p1, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lyj8;->j:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lyj8;->d:Lym;

    iget-object v5, p0, Lyj8;->n:Lyt2;

    iget-object v5, v5, Lyt2;->p:Ljs4;

    if-eqz v0, :cond_12

    const/16 v0, 0xb

    invoke-virtual {v5, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v2, p0, Lyj8;->j:Z

    :cond_12
    iget-object v0, p1, Lyt2;->f:Lut2;

    iget-object p1, p1, Lyt2;->e:Landroid/content/Context;

    sget v1, Lvt2;->a:I

    invoke-virtual {v0, p1, v1}, Lvt2;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_13

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    goto :goto_4

    :cond_13
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    :goto_4
    invoke-virtual {p0, v0}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lyj8;->c:Lkm;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lkm;->b(Ljava/lang/String;)V

    return v4

    :pswitch_8
    iget-object p1, p0, Lyt2;->n:Lgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Las;

    invoke-direct {v0, p1}, Las;-><init>(Lgs;)V

    :cond_14
    :goto_5
    invoke-virtual {v0}, Las;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Las;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym;

    iget-object v1, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj8;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lyj8;->o()V

    goto :goto_5

    :cond_15
    iget-object p0, p0, Lyt2;->n:Lgs;

    invoke-virtual {p0}, Lgs;->clear()V

    return v4

    :pswitch_9
    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    iget-object p1, p0, Lyj8;->n:Lyt2;

    iget-object p1, p1, Lyt2;->p:Ljs4;

    invoke-static {p1}, Lmb9;->c(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lyj8;->j:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lyj8;->j()V

    return v4

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltt2;

    invoke-virtual {p0, p1}, Lyt2;->e(Ltt2;)Lyj8;

    return v4

    :pswitch_b
    iget-object p1, p0, Lyt2;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lyt2;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v1, Lfc0;->e:Lfc0;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lfc0;->d:Z

    if-nez v0, :cond_16

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v4, v1, Lfc0;->d:Z

    :cond_16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Lxj8;

    invoke-direct {p1, p0}, Lxj8;-><init>(Lyt2;)V

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lfc0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Lfc0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lfc0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_17

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1f

    const p1, 0x493e0

    iput p1, p0, Lyt2;->a:I

    return v4

    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lrg1;

    iget-object v2, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyj8;

    iget v6, v5, Lyj8;->h:I

    if-ne v6, v0, :cond_18

    goto :goto_8

    :cond_19
    move-object v5, v3

    :goto_8
    if-eqz v5, :cond_1b

    iget v0, p1, Lrg1;->b:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1a

    iget-object p0, p0, Lyt2;->f:Lut2;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lhu2;->e:I

    invoke-static {v0}, Lrg1;->a(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lrg1;->d:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v6, ": "

    invoke-static {v0, p0, v6, p1}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrg1;)V

    invoke-virtual {v5, v2}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    return v4

    :cond_1a
    iget-object p0, v5, Lyj8;->d:Lym;

    invoke-static {p0, p1}, Lyt2;->d(Lym;Lrg1;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v5, p0}, Lyj8;->b(Lcom/google/android/gms/common/api/Status;)V

    return v4

    :cond_1b
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v4

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lhk8;

    iget-object v0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lhk8;->c:Ltt2;

    iget-object v1, v1, Ltt2;->e:Lym;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj8;

    if-nez v0, :cond_1c

    iget-object v0, p1, Lhk8;->c:Ltt2;

    invoke-virtual {p0, v0}, Lyt2;->e(Ltt2;)Lyj8;

    move-result-object v0

    :cond_1c
    iget-object v1, v0, Lyj8;->c:Lkm;

    invoke-interface {v1}, Lkm;->j()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object p0, p0, Lyt2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, p1, Lhk8;->b:I

    if-eq p0, v1, :cond_1d

    iget-object p0, p1, Lhk8;->a:Lxk8;

    sget-object p1, Lyt2;->r:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxk8;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lyj8;->o()V

    return v4

    :cond_1d
    iget-object p0, p1, Lhk8;->a:Lxk8;

    invoke-virtual {v0, p0}, Lyj8;->k(Lxk8;)V

    return v4

    :pswitch_e
    iget-object p0, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj8;

    iget-object v0, p1, Lyj8;->n:Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    invoke-static {v0}, Lmb9;->c(Landroid/os/Handler;)V

    iput-object v3, p1, Lyj8;->l:Lrg1;

    invoke-virtual {p1}, Lyj8;->j()V

    goto :goto_9

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lde5;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v4, p1, :cond_1e

    const-wide/32 v0, 0x493e0

    goto :goto_a

    :cond_1e
    const-wide/16 v0, 0x2710

    :goto_a
    long-to-int p1, v0

    iput p1, p0, Lyt2;->a:I

    iget-object p1, p0, Lyt2;->p:Ljs4;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    iget-object v2, p0, Lyt2;->p:Ljs4;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget v3, p0, Lyt2;->a:I

    int-to-long v5, v3

    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_b

    :cond_1f
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
