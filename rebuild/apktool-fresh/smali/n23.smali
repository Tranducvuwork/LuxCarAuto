.class public abstract Ln23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static final b:Lmg5;

.field public static final c:Lmg5;

.field public static final d:Lmg5;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Lmg5;

.field public static final g:Lmg5;

.field public static final h:Lmg5;

.field public static final i:Lmg5;

.field public static final j:Lmg5;

.field public static final k:Landroid/os/Handler;

.field public static final l:Lmg5;

.field public static final m:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    sput-object v1, Ln23;->b:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    sput-object v1, Ln23;->c:Lmg5;

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Ln23;->d:Lmg5;

    new-instance v2, Lp;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lp;-><init>(B)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Ln23;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Ln23;->f:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Ln23;->g:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    sput-object v2, Ln23;->h:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Ln23;->i:Lmg5;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Ln23;->j:Lmg5;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ln23;->k:Landroid/os/Handler;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Ln23;->l:Lmg5;

    new-instance v0, Lp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ln23;->m:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    :try_start_0
    sget-object v0, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, p0, v3, v4, v2}, Lf04;->h(Landroid/content/Context;JZ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Llx1;->a:Ljava/io/File;

    const-string v1, "bridge: "

    const/16 v2, 0x57

    const-string v3, "Hotspot"

    invoke-static {v1, v0, v2, v3}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {}, Ln23;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p0, Ll23;->h:Ll23;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ln23;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ll23;->e:Ll23;

    goto :goto_1

    :cond_2
    sget-object p0, Ll23;->f:Ll23;

    :goto_1
    sget-object v0, Ln23;->d:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmx1;->a:Lmx1;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hotspot: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed (bridge "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ") -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lf04;->a:Lf04;

    const-wide/16 v1, 0x1f40

    invoke-static {p0, v1, v2}, Lf04;->i(Landroid/content/Context;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v2, Lcom/carluxury/launcher/auto/HotspotMain;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\' app_process / "

    const-string v4, " "

    const-string v5, "CLASSPATH=\'"

    invoke-static {v5, v1, v3, v2, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " 2>&1"

    invoke-static {v1, p1, v2}, Llx5;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, p0, v1, v2, v3}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v0, "SSID"

    invoke-static {p0, v0}, Ln23;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ln23;->l:Lmg5;

    const-string v2, "PASS"

    invoke-static {p0, v2}, Ln23;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v3, Luf5;

    invoke-direct {v3, v0, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "EDIT"

    invoke-static {p0, v0}, Ln23;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ln23;->g:Lmg5;

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "HOTSPOT"

    invoke-static {p0, v0}, Ln23;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OK"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Llx1;->a:Ljava/io/File;

    if-nez v0, :cond_5

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x12c

    invoke-static {v2, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v0

    :goto_0
    const-string v2, ": "

    const/16 v3, 0x57

    const-string v4, "Hotspot"

    invoke-static {p1, v2, p0, v3, v4}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    :cond_6
    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lkw3;

    invoke-direct {v0, p0}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Lkw3;->hasNext()Z

    move-result p0

    const-string v1, " "

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lkw3;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Ln23;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lpa6;

    if-nez p0, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method public static f()V
    .locals 3

    sget-object v0, Ln23;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ln23;->d:Lmg5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->h:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->j:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Ln23;->k(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    instance-of p0, p0, Lpa6;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static h()Z
    .locals 5

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ln23;->a:Landroid/content/Context;

    if-eqz v1, :cond_2

    sget-object v2, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ln23;->k(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :try_start_0
    invoke-virtual {v0}, La10;->F0()I

    move-result v1

    const/high16 v4, 0x10000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0}, La10;->E()Lr70;

    move-result-object v4

    iget v4, v4, Lr70;->c:I

    invoke-virtual {v0, v1, v3, v2, v4}, La10;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Llx1;->a:Ljava/io/File;

    const-string v2, "settings on car: "

    const/16 v3, 0x57

    const-string v4, "Hotspot"

    invoke-static {v2, v1, v3, v4}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_4
    instance-of v0, v0, Lpa6;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "isWifiApEnabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    sget-object v0, Ln23;->b:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ln23;->i:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Ln23;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v1

    const/16 v4, 0x20

    if-gt v1, v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x8

    if-gt v5, v1, :cond_2

    const/16 v5, 0x40

    if-ge v1, v5, :cond_2

    move v1, v2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v4, v5, :cond_0

    const/16 v6, 0x7f

    if-ge v5, v6, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f10093d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    const v1, 0x7f10093c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v1, 0x7f10093b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v4, Ln23;->j:Lmg5;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lj23;

    invoke-direct {v0, p0, p1, p2, v2}, Lj23;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    sget-object p0, Ln23;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public static k(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings.TetherSettings"

    const-string v3, "com.android.settings"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.android.settings.Settings$TetherSettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/content/Intent;

    return-object v1
.end method

.method public static l(Landroid/content/Context;Z)V
    .locals 2

    sget-object v0, Ln23;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, Ll23;->c:Ll23;

    goto :goto_0

    :cond_0
    sget-object v0, Ll23;->a:Ll23;

    :goto_0
    sget-object v1, Ln23;->d:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lmw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmw;-><init>(Ljava/lang/Object;ZB)V

    sget-object p0, Ln23;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static m(Landroid/content/Context;Z)Z
    .locals 17

    move/from16 v1, p1

    new-instance v0, Li23;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Li23;-><init>(Landroid/content/Context;Z)V

    sget-object v3, Ln23;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x5208

    add-long/2addr v3, v5

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Ln23;->b:Lmg5;

    if-gez v9, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    const-wide/16 v13, 0x12c

    if-eqz v9, :cond_4

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x1f40

    add-long/2addr v3, v5

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    invoke-static {v2}, Ln23;->i(Landroid/content/Context;)V

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v1, :cond_a

    :cond_2
    invoke-static {v2}, Ln23;->i(Landroid/content/Context;)V

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v10, v11

    :cond_3
    return v10

    :cond_4
    invoke-static {v2}, Ln23;->i(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eq v12, v1, :cond_5

    move-wide v7, v5

    goto :goto_4

    :cond_5
    cmp-long v12, v7, v5

    if-nez v12, :cond_6

    move-wide v7, v9

    goto :goto_4

    :cond_6
    sub-long/2addr v9, v7

    const-wide/16 v15, 0x5dc

    cmp-long v9, v9, v15

    if-ltz v9, :cond_8

    sget-object v0, Lmx1;->a:Lmx1;

    if-eqz v1, :cond_7

    const-string v1, "on"

    goto :goto_3

    :cond_7
    const-string v1, "off"

    :goto_3
    const-string v2, "hotspot: "

    const-string v3, " done, command still running"

    invoke-static {v2, v1, v3, v0}, Llx5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmx1;)V

    return v11

    :cond_8
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Ln23;->i(Landroid/content/Context;)V

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_a
    return v11

    :cond_b
    return v10
.end method

.method public static n(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Ll23;->g:Ll23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Ln23;->a:Landroid/content/Context;

    sget-object v1, Ln23;->i:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ln23;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ln23;->d:Lmg5;

    sget-object v0, Ln23;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll23;->c:Ll23;

    goto :goto_0

    :cond_0
    sget-object v0, Ll23;->a:Ll23;

    :goto_0
    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln23;->i(Landroid/content/Context;)V

    sget-object v1, Ln23;->d:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll23;->b:Ll23;

    if-ne v2, v3, :cond_3

    sget-object p0, Ln23;->h:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Ln23;->f()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Ln23;->b:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Ln23;->h:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->j:Lmg5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lgq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgq;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    :try_start_0
    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr06;

    iget-boolean v3, v1, Lr06;->b:Z

    if-eqz v3, :cond_5

    iget-object v1, v1, Lr06;->h:Ljava/lang/String;

    const-string v3, "tcp"

    invoke-static {v1, v3, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v3, Lpa6;

    invoke-direct {v3, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Lpa6;

    if-eqz v4, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Ln23;->d:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p0, v2}, Ln23;->l(Landroid/content/Context;Z)V

    return-void
.end method
