.class public abstract Lqf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lx89;


# direct methods
.method public static final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "google.navigation:/?free=1&mode=d&entry=fnls"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lp76;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p0, v2

    :cond_0
    if-nez p0, :cond_1

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public static final d(Ljh3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    return-void
.end method

.method public static final e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    return-void
.end method

.method public static final f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    return-void
.end method

.method public static declared-synchronized g()Lpf9;
    .locals 4

    const-class v0, Lqf9;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lgf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lqf9;->a:Lx89;

    if-nez v2, :cond_0

    new-instance v2, Lx89;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lx89;-><init>(B)V

    sput-object v2, Lqf9;->a:Lx89;

    :cond_0
    invoke-virtual {v2, v1}, Liw1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public final a(Lyo4;)Lwo4;
    .locals 2

    iget-object v0, p1, Lwr1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    invoke-virtual {p0, p1, v0}, Lqf9;->b(Lyo4;Ljava/nio/ByteBuffer;)Lwo4;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lyo4;Ljava/nio/ByteBuffer;)Lwo4;
.end method
