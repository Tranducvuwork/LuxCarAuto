.class public abstract Lqt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm;


# static fields
.field public static final x:[Lve2;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lxl0;

.field public final c:Landroid/content/Context;

.field public final d:Lfi9;

.field public final e:Lzn8;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lim8;

.field public i:Lgd0;

.field public j:Landroid/os/IInterface;

.field public final k:Ljava/util/ArrayList;

.field public l:Lpu8;

.field public m:B

.field public final n:Ltk8;

.field public final o:Lrn6;

.field public final p:S

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public s:Lrg1;

.field public t:Z

.field public volatile u:Ly79;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lve2;

    sput-object v0, Lqt2;->x:[Lve2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILha;Lwt2;Lxt2;)V
    .locals 5

    sget-object v0, Lfi9;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfi9;->h:Lfi9;

    if-nez v1, :cond_0

    new-instance v1, Lfi9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lfi9;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lfi9;->h:Lfi9;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lut2;->c:Ljava/lang/Object;

    invoke-static {p5}, Lmb9;->f(Ljava/lang/Object;)V

    invoke-static {p6}, Lmb9;->f(Ljava/lang/Object;)V

    new-instance v0, Ltk8;

    invoke-direct {v0, p5}, Ltk8;-><init>(Ljava/lang/Object;)V

    new-instance p5, Lrn6;

    const/4 v2, 0x7

    invoke-direct {p5, p6, v2}, Lrn6;-><init>(Ljava/lang/Object;B)V

    iget-object p6, p4, Lha;->d:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lqt2;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lqt2;->f:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lqt2;->g:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lqt2;->k:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-byte v3, p0, Lqt2;->m:B

    iput-object v2, p0, Lqt2;->s:Lrg1;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lqt2;->t:Z

    iput-object v2, p0, Lqt2;->u:Ly79;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "Context must not be null"

    invoke-static {p1, v3}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqt2;->c:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lqt2;->d:Lfi9;

    new-instance p1, Lzn8;

    invoke-direct {p1, p0, p2}, Lzn8;-><init>(Lqt2;Landroid/os/Looper;)V

    iput-object p1, p0, Lqt2;->e:Lzn8;

    iput-short p3, p0, Lqt2;->p:S

    iput-object v0, p0, Lqt2;->n:Ltk8;

    iput-object p5, p0, Lqt2;->o:Lrn6;

    iput-object p6, p0, Lqt2;->q:Ljava/lang/String;

    iget-object p1, p4, Lha;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    throw v2

    :cond_2
    iput-object p1, p0, Lqt2;->w:Ljava/util/Set;

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static bridge synthetic v(Lqt2;IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lqt2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lqt2;->m:B

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lqt2;->w(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lqt2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt2;->w:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqt2;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lqt2;->n()V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lqt2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte p0, p0, Lqt2;->m:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lqt2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqt2;->b:Lxl0;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Lw15;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lgd0;)V
    .locals 1

    iput-object p1, p0, Lqt2;->i:Lgd0;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqt2;->w(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final h()[Lve2;
    .locals 0

    iget-object p0, p0, Lqt2;->u:Ly79;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ly79;->b:[Lve2;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqt2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lqt2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte p0, p0, Lqt2;->m:B

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(La98;)V
    .locals 2

    iget-object p0, p1, La98;->a:Ljava/lang/Object;

    check-cast p0, Lyj8;

    iget-object p0, p0, Lyj8;->n:Lyt2;

    iget-object p0, p0, Lyt2;->p:Ljs4;

    new-instance v0, Lqd;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lp43;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lqt2;->p()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lct2;

    iget-object v4, v1, Lqt2;->r:Ljava/lang/String;

    sget v6, Lvt2;->a:I

    sget-object v9, Lct2;->q:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-short v5, v1, Lqt2;->p:S

    sget-object v12, Lct2;->r:[Lve2;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lct2;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lve2;[Lve2;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lqt2;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lct2;->d:Ljava/lang/String;

    iput-object v2, v3, Lct2;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lct2;->f:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v1}, Lqt2;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lct2;->h:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lsj8;

    iget-object v0, v0, Lsj8;->c:Landroid/os/IBinder;

    iput-object v0, v3, Lct2;->e:Landroid/os/IBinder;

    :cond_1
    sget-object v0, Lqt2;->x:[Lve2;

    iput-object v0, v3, Lct2;->j:[Lve2;

    invoke-virtual {v1}, Lqt2;->o()[Lve2;

    move-result-object v0

    iput-object v0, v3, Lct2;->k:[Lve2;

    invoke-virtual {v1}, Lqt2;->u()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v2, v3, Lct2;->n:Z

    :cond_2
    :try_start_0
    iget-object v4, v1, Lqt2;->g:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lqt2;->h:Lim8;

    if-eqz v0, :cond_3

    new-instance v5, Los8;

    iget-object v6, v1, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Los8;-><init>(Lqt2;I)V

    invoke-virtual {v0, v5, v3}, Lim8;->n(Los8;Lct2;)V

    goto :goto_0

    :cond_3
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    const-string v3, "GmsClient"

    const-string v4, "IGmsServiceBroker.getService failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lpw8;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lpw8;-><init>(Lqt2;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, Lqt2;->e:Lzn8;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Lqt2;->e:Lzn8;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lr43;->c:I

    const-string p0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ls43;

    if-eqz v0, :cond_0

    check-cast p0, Ls43;

    return-object p0

    :cond_0
    new-instance p0, Lq43;

    invoke-direct {p0, p1}, Lq43;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lqt2;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqt2;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lqt2;->k:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm8;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v4, v3, Ldm8;->a:Ljava/lang/Boolean;

    monitor-exit v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lqt2;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v4, p0, Lqt2;->h:Lim8;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v4}, Lqt2;->w(ILandroid/os/IInterface;)V

    return-void

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public o()[Lve2;
    .locals 0

    sget-object p0, Lqt2;->x:[Lve2;

    return-object p0
.end method

.method public p()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final q()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lqt2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-byte v1, p0, Lqt2;->m:B

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lqt2;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lqt2;->j:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.identitycredentials.service.START"

    return-object p0
.end method

.method public t()Z
    .locals 1

    invoke-interface {p0}, Lkm;->g()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u()Z
    .locals 0

    instance-of p0, p0, Lka6;

    return p0
.end method

.method public final w(ILandroid/os/IInterface;)V
    .locals 9

    const-string v0, " on com.google.android.gms"

    const-string v1, " on com.google.android.gms"

    const-string v2, "unable to connect to service: "

    const-string v3, "Calling connect() while still connected, missing disconnect() for "

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq p1, v6, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-nez p2, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    if-ne v7, v8, :cond_2

    move v4, v5

    :cond_2
    invoke-static {v4}, Lmb9;->a(Z)V

    iget-object v4, p0, Lqt2;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-byte p1, p0, Lqt2;->m:B

    iput-object p2, p0, Lqt2;->j:Landroid/os/IInterface;

    if-eq p1, v5, :cond_8

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    if-ne p1, v6, :cond_a

    invoke-static {p2}, Lmb9;->f(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lqt2;->l:Lpu8;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lqt2;->b:Lxl0;

    if-eqz p2, :cond_5

    const-string v5, "GmsClient"

    iget-object p2, p2, Lxl0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lqt2;->d:Lfi9;

    iget-object v1, p0, Lqt2;->b:Lxl0;

    iget-object v1, v1, Lxl0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object v3, p0, Lqt2;->b:Lxl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqt2;->q:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, p0, Lqt2;->c:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v3, p0, Lqt2;->b:Lxl0;

    iget-boolean v3, v3, Lxl0;->b:Z

    invoke-virtual {p2, v1, p1, v3}, Lfi9;->a(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    new-instance p1, Lpu8;

    iget-object p2, p0, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lpu8;-><init>(Lqt2;I)V

    iput-object p1, p0, Lqt2;->l:Lpu8;

    new-instance p2, Lxl0;

    invoke-virtual {p0}, Lqt2;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lqt2;->t()Z

    move-result v3

    invoke-direct {p2, v1, v3}, Lxl0;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lqt2;->b:Lxl0;

    if-eqz v3, :cond_6

    invoke-interface {p0}, Lkm;->g()I

    move-result p2

    const v1, 0x1110e58

    if-ge p2, v1, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lqt2;->b:Lxl0;

    iget-object p0, p0, Lxl0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p2, p0, Lqt2;->d:Lfi9;

    iget-object v1, p0, Lqt2;->b:Lxl0;

    iget-object v1, v1, Lxl0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object v3, p0, Lqt2;->b:Lxl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqt2;->q:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v3, p0, Lqt2;->c:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v5, p0, Lqt2;->b:Lxl0;

    iget-boolean v5, v5, Lxl0;->b:Z

    new-instance v6, Lfe9;

    invoke-direct {v6, v1, v5}, Lfe9;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v6, p1, v3}, Lfi9;->b(Lfe9;Lpu8;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "GmsClient"

    iget-object p2, p0, Lqt2;->b:Lxl0;

    iget-object p2, p2, Lxl0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lqt2;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance p2, Lxy8;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lxy8;-><init>(Lqt2;I)V

    iget-object p0, p0, Lqt2;->e:Lzn8;

    const/4 v0, 0x7

    const/4 v1, -0x1

    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lqt2;->l:Lpu8;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lqt2;->d:Lfi9;

    iget-object v0, p0, Lqt2;->b:Lxl0;

    iget-object v0, v0, Lxl0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmb9;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lqt2;->b:Lxl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqt2;->q:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, p0, Lqt2;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object v1, p0, Lqt2;->b:Lxl0;

    iget-boolean v1, v1, Lxl0;->b:Z

    invoke-virtual {p2, v0, p1, v1}, Lfi9;->a(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqt2;->l:Lpu8;

    :cond_a
    :goto_2
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
