.class public final Lcom/carluxury/auto/LuxCarApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static a:Lcom/carluxury/auto/LuxCarApp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ldr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    const-string v2, "luxcar-bridge-check"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :try_start_0
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lko8;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {p0}, Lko8;->g(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sget-object v0, Lf04;->a:Lf04;

    invoke-static {p0}, Lf04;->m(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v0, Lmp1;->a:Ljd7;

    invoke-static {p0}, Lmp1;->k(Landroid/content/Context;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    :try_start_0
    sget-object v1, Lcq;->a:Lcq;

    invoke-virtual {v1, v0}, Lcq;->e(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/self/cmdline"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [C

    aput-char v1, v3, v1

    invoke-static {v2, v3}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lpa6;

    if-eqz v3, :cond_0

    const-string v2, ""

    :cond_0
    check-cast v2, Ljava/lang/String;

    const-string v3, ":restart"

    invoke-static {v2, v3, v1}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_1
    new-instance v2, Lgo;

    invoke-direct {v2}, Lgo;-><init>()V

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sget-object v2, Lhr;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcr;

    invoke-direct {v2, p0, v1}, Lcr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    new-instance v3, Lcr;

    invoke-direct {v3, p0, v0}, Lcr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    new-instance v4, Lgr;

    invoke-direct {v4, v2, v3}, Lgr;-><init>(Lcr;Lcr;)V

    invoke-virtual {p0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v2, Lfn5;->a:Landroid/os/Handler;

    new-instance v2, Lgo;

    invoke-direct {v2, p0}, Lgo;-><init>(Lcom/carluxury/auto/LuxCarApp;)V

    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    sput-object v2, Lii9;->a:Ljava/io/File;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    new-instance v3, Lm77;

    invoke-direct {v3, v2}, Lm77;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    sget-object v2, Lyy8;->n:Lyy8;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "phone_mute"

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "pending"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, p0}, Lyy8;->C(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_1
    :try_start_6
    invoke-static {p0}, Leb9;->d(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    const/4 v1, 0x0

    :try_start_7
    sget-object v2, Lmx1;->a:Lmx1;

    new-instance v2, Lpr6;

    invoke-direct {v2, p0}, Lpr6;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "log_enabled"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lmx1;->g:Lr77;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :try_start_8
    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v2, p0}, Lmx1;->d(Lcom/carluxury/auto/LuxCarApp;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    const/4 v2, 0x3

    :try_start_9
    sget-object v3, Luw3;->a:Lr77;

    sget-boolean v3, Luw3;->c:Z

    if-nez v3, :cond_2

    sput-boolean v0, Luw3;->c:Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "link_history.json"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v4

    sget-object v5, Lxy1;->a:Lau1;

    sget-object v5, Lis1;->b:Lis1;

    invoke-static {v4, v5}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v4

    invoke-static {v4}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v4

    new-instance v5, Lsn1;

    const/16 v6, 0xa

    invoke-direct {v5, v3, v1, v6}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v4, v1, v1, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_2
    :try_start_a
    sget-object v1, Llx1;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "diag"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    sput-object v1, Llx1;->a:Ljava/io/File;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v3, Lh34;

    invoke-direct {v3, p0, v1}, Lh34;-><init>(Lcom/carluxury/auto/LuxCarApp;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Ldr;

    invoke-direct {v3, p0, v0}, Ldr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    const-string v0, "luxcar-installinfo"

    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldr;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Ldr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    const-string v3, "luxcar-exits"

    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ldr;

    invoke-direct {v1, p0, v2}, Ldr;-><init>(Lcom/carluxury/auto/LuxCarApp;B)V

    const-string v2, "luxcar-location"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lfq;->a:Lfq;

    invoke-virtual {v0, p0}, Lfq;->c(Landroid/content/Context;)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfq;->f:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/carluxury/auto/LuxCarApp;->a()V

    :cond_3
    :try_start_b
    sget v0, Lcom/carluxury/launcher/account/LicenseRenewJob;->c:I

    invoke-static {p0}, Lgo8;->e(Lcom/carluxury/auto/LuxCarApp;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :try_start_c
    sget-object v0, Lpt6;->a:Lpt6;

    invoke-static {p0}, Lpt6;->m(Lcom/carluxury/auto/LuxCarApp;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    :cond_4
    return-void
.end method
