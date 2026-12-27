.class public abstract Lav6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I

.field public static volatile c:Lq53;

.field public static d:Lzu6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav6;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lq53;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgo8;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lav6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v2, Lav6;->b:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lav6;->b:I

    if-nez v2, :cond_1

    new-instance v2, Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v4, Lcom/carluxury/auto/audio/ShellAudioService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object v2

    invoke-virtual {v2, p0}, Lrikka/shizuku/Shizuku$UserServiceArgs;->debuggable(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    const/16 v2, 0x2875

    invoke-virtual {p0, v2}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    new-instance v2, Lzu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0}, Lzu6;-><init>(Lrikka/shizuku/Shizuku$UserServiceArgs;)V

    sput-object v2, Lav6;->d:Lzu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, v2}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance v2, Lpa6;

    invoke-direct {v2, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lmx1;->a:Lmx1;

    const-string v3, "LuxCarCapture"

    const-string v4, "Shizuku bind"

    invoke-virtual {v2, v3, v4, p0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p0, Lav6;->b:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lav6;->b:I

    sput-object v1, Lav6;->d:Lzu6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_3
    sget-object p0, Lav6;->d:Lzu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lzu6;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "LuxCarCapture"

    const-string v2, "Shizuku: ti\u1ebfn tr\u00ecnh thu \u00e2m kh\u00f4ng l\u00ean sau 5 s"

    invoke-virtual {p0, v0, v2, v1}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lav6;->b()V

    return-object v1

    :cond_2
    sget-object p0, Lav6;->c:Lq53;

    if-nez p0, :cond_3

    invoke-static {}, Lav6;->b()V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lav6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lav6;->b:I

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    sput v1, Lav6;->b:I

    if-gtz v1, :cond_1

    sget-object v1, Lav6;->d:Lzu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, v1, Lzu6;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :try_start_2
    sput-object v1, Lav6;->d:Lzu6;

    sput-object v1, Lav6;->c:Lq53;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
