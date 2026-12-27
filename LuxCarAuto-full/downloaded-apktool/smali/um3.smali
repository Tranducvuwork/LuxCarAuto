.class public final Lum3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lrikka/shizuku/Shizuku$UserServiceArgs;

.field public final b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Shizuku$UserServiceArgs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum3;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lum3;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    sget-object p1, Lvm3;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lvm3;->d:Lum3;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-nez v1, :cond_0

    move-object p2, v0

    :cond_0
    if-eqz p2, :cond_2

    sget v0, Lcom/carluxury/auto/audio/ShellAudioService;->h:I

    const-string v0, "com.carluxury.auto.audio.IShellAudio"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lfm1;

    if-eqz v1, :cond_1

    check-cast v0, Lfm1;

    goto :goto_0

    :cond_1
    new-instance v0, Lem1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lem1;->b:Landroid/os/IBinder;

    :cond_2
    :goto_0
    sput-object v0, Lvm3;->c:Lfm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p1

    iget-object p0, p0, Lum3;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    sget-object p1, Lvm3;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lvm3;->d:Lum3;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lvm3;->c:Lfm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
