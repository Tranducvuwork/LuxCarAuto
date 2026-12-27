.class public abstract Lvm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I

.field public static volatile c:Lfm1;

.field public static d:Lum3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvm3;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lfm1;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Lsa3;

    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Lsa3;

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lvm3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget v3, Lvm3;->b:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lvm3;->b:I

    if-nez v3, :cond_2

    new-instance v3, Lrikka/shizuku/Shizuku$UserServiceArgs;

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v5, Lcom/carluxury/auto/audio/ShellAudioService;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v3, v0}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    const-string v3, "audio"

    invoke-virtual {p0, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    invoke-virtual {p0, v0}, Lrikka/shizuku/Shizuku$UserServiceArgs;->debuggable(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    const/16 v0, 0x283c

    invoke-virtual {p0, v0}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;

    move-result-object p0

    new-instance v0, Lum3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lum3;-><init>(Lrikka/shizuku/Shizuku$UserServiceArgs;)V

    sput-object v0, Lvm3;->d:Lum3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0, v0}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    sget-object p0, La94;->a:La94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v3, "LuxCarCapture"

    const-string v4, "Shizuku bind"

    invoke-virtual {v0, v3, v4, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p0, Lvm3;->b:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lvm3;->b:I

    sput-object v2, Lvm3;->d:Lum3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-object v2

    :cond_2
    :try_start_4
    sget-object p0, Lvm3;->d:Lum3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    iget-object p0, p0, Lum3;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarCapture"

    const-string v1, "Shizuku: ti\u1ebfn tr\u00ecnh thu \u00e2m kh\u00f4ng l\u00ean sau 5 s"

    invoke-virtual {p0, v0, v1, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvm3;->b()V

    return-object v2

    :cond_3
    sget-object p0, Lvm3;->c:Lfm1;

    if-nez p0, :cond_4

    invoke-static {}, Lvm3;->b()V

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_3
    return-object v2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_5
    return-object v2
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lvm3;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lvm3;->b:I

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    sput v1, Lvm3;->b:I

    if-gtz v1, :cond_1

    sget-object v1, Lvm3;->d:Lum3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, v1, Lum3;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :try_start_2
    sput-object v1, Lvm3;->d:Lum3;

    sput-object v1, Lvm3;->c:Lfm1;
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
