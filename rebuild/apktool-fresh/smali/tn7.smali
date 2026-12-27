.class public final Ltn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltn7;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Lsn7;->a:Lsn7;

    iput-object v0, p0, Ltn7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 29
    iput-byte p1, p0, Ltn7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltn7;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ltn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Luc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltn7;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Ltn7;->b:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Ltn7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ltn7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lie8;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Llb3;

    move-result-object v0

    iput-object v0, p0, Ltn7;->b:Ljava/lang/Object;

    invoke-static {p1}, Lie8;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Llb3;

    move-result-object p1

    iput-object p1, p0, Ltn7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Ltn7;->a:B

    iput-object p1, p0, Ltn7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltn7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnr7;Loe7;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ltn7;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn7;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltn7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lek9;)V
    .locals 0

    iget-object p1, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p1, Lnr7;

    iget-object p1, p1, Lnr7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p0, Loe7;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Lsn7;

    sget-object v1, Lsn7;->a:Lsn7;

    if-ne v0, v1, :cond_0

    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lna3;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p0, Lwg7;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwg7;->x:Ly67;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v0, Lrg7;->b:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v2

    new-instance v3, Lq5;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    sget-object v0, Lok1;->d:Lok1;

    invoke-static {v2, v5, v0, v3, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, p0, Lwg7;->x:Ly67;

    :cond_2
    return-void
.end method

.method public final declared-synchronized c(ZZ)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v2, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_2

    iget-object v2, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_1

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Ltn7;->c:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_2
    iget-object v2, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d(Ld18;)V
    .locals 3

    iget-object v0, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lwe7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ltn7;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast v1, Llb3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltn7;->c:Ljava/lang/Object;

    check-cast p0, Llb3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
