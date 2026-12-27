.class public abstract Lbl8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x10833df9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lbe1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6c432b02

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbl8;->a:Lyd1;

    new-instance v0, Lbe1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x58c5d31c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/ConnectivityManager;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    sget v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->f:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/carluxury/launcher/stage/BridgeWifiJob;->f:I

    rem-int/lit8 v1, v1, 0x2

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/launcher/stage/BridgeWifiReceiver;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.carluxury.auto.action.BRIDGE_WIFI"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0, v1, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/app/PendingIntent;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "BridgeWifi"

    const-string v0, "kh\u00f4ng \u0111\u0103ng k\u00fd \u0111\u01b0\u1ee3c b\u00e1o Wi-Fi"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static final b(Lko3;Lvo3;Lpn2;)Lcw4;
    .locals 10

    iget-object p1, p1, Lvo3;->a:Lmy6;

    invoke-static {p1}, Lw99;->d(Lmy6;)Lk47;

    move-result-object p1

    iget-object p1, p1, Lk47;->c:Lt2;

    iget-object v0, p2, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    iget v1, v0, Lgx4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lo0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lmb3;->a:Lcw4;

    return-object p0

    :cond_1
    new-instance v1, Lcw4;

    invoke-direct {v1}, Lcw4;-><init>()V

    iget-object p2, p2, Lpn2;->b:Ljava/lang/Object;

    check-cast p2, Lgx4;

    iget p2, p2, Lgx4;->c:I

    if-eqz p2, :cond_9

    iget p2, v0, Lgx4;->c:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_8

    iget-object v6, v0, Lgx4;->a:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lvn3;

    iget v7, v7, Lvn3;->a:I

    move v8, v2

    :goto_1
    if-ge v8, p2, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lvn3;

    iget v9, v9, Lvn3;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-gez v7, :cond_4

    const-string p2, "negative minIndex"

    invoke-static {p2}, Lr93;->a(Ljava/lang/String;)V

    :cond_4
    iget p2, v0, Lgx4;->c:I

    if-eqz p2, :cond_7

    iget-object v0, v0, Lgx4;->a:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lvn3;

    iget v4, v4, Lvn3;->b:I

    move v5, v2

    :goto_2
    if-ge v5, p2, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Lvn3;

    iget v6, v6, Lvn3;->b:I

    if-le v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lko3;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v7

    goto :goto_3

    :cond_7
    invoke-static {v5}, Llk4;->i(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-static {v5}, Llk4;->i(Ljava/lang/String;)V

    return-object v4

    :cond_9
    move p2, v2

    :goto_3
    invoke-virtual {p1}, Lo0;->d()I

    move-result v0

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luo3;

    iget-object v6, v5, Luo3;->a:Ljava/lang/Object;

    iget v5, v5, Luo3;->c:I

    invoke-static {v5, p0, v6}, Lkl8;->a(ILko3;Ljava/lang/Object;)I

    move-result v5

    if-gt v3, v5, :cond_a

    if-le v5, p2, :cond_b

    :cond_a
    if-ltz v5, :cond_b

    invoke-interface {p0}, Lko3;->a()I

    move-result v6

    if-ge v5, v6, :cond_b

    invoke-virtual {v1, v5}, Lcw4;->a(I)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    if-gt v3, p2, :cond_d

    :goto_5
    invoke-virtual {v1, v3}, Lcw4;->a(I)V

    if-eq v3, p2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget p0, v1, Lcw4;->b:I

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    iget-object p1, v1, Lcw4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    return-object v1
.end method

.method public static final c(ILir2;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbl8;->e(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "boot_ready"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "reboot_enable"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "held_boot"

    const/high16 v3, -0x80000000

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_0

    sget-object v2, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->d(Landroid/content/Context;)I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result v0

    xor-int/2addr v0, v4

    :cond_0
    if-nez v0, :cond_2

    sget-object v0, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lqy3;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lbl8;->f(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public static e(Landroid/content/Context;Z)Z
    .locals 8

    const-string v0, "boot_ready"

    const-string v1, "b\u1eaft Wi-Fi: c\u1ea7u n\u1ed1i "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/carluxury/launcher/stage/BridgeWifiJob;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3a98

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_1

    if-nez p1, :cond_1

    sget-boolean p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->e:Z

    if-nez p0, :cond_0

    sget-object p0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    sget-object v2, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v5

    if-nez v5, :cond_6

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    sget-boolean p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->e:Z

    if-nez p0, :cond_4

    sget-object p0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    return v3

    :cond_6
    :try_start_1
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "reboot_enable"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "held_boot"

    const/high16 v6, -0x80000000

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_7

    sget-object v5, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->d(Landroid/content/Context;)I

    move-result v5

    if-ne v0, v5, :cond_7

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result v0

    xor-int/2addr v0, v4

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    if-eqz v0, :cond_8

    sget-object p0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result p0

    sput-boolean p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->d:J

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :cond_8
    const-wide/16 v5, 0x1f40

    :try_start_2
    sget-object v0, Lgr1;->a:Lba7;

    invoke-static {p0}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ll01;->b:Le16;

    iget-object v0, v0, Le16;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    move v0, v3

    goto :goto_2

    :cond_a
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->B()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "b\u1eaft Wi-Fi"

    invoke-static {p0, v0, v5, v6}, Lgr1;->s(Landroid/content/Context;Ljava/lang/String;J)Z

    :cond_b
    move v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_c

    move-object v0, v2

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    sput-boolean v4, Lcom/carluxury/launcher/stage/BridgeWifiJob;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->d:J

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :cond_d
    :try_start_4
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_f

    :try_start_5
    invoke-static {p0, v5, v6}, Lqy3;->i(Landroid/content/Context;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_6
    new-instance v2, Lp76;

    invoke-direct {v2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p0, Lp76;

    if-eqz v5, :cond_e

    move-object p0, v2

    :cond_e
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    move v3, v4

    :cond_10
    if-nez p1, :cond_11

    if-nez v0, :cond_14

    if-eqz v3, :cond_14

    :cond_11
    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "BridgeWifi"

    if-eqz v0, :cond_12

    const-string p1, "\u0111\u00e3 m\u1edf s\u1eb5n"

    goto :goto_5

    :cond_12
    if-eqz v3, :cond_13

    const-string p1, "v\u1eeba m\u1edf l\u1ea1i"

    goto :goto_5

    :cond_13
    const-string p1, "ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c"

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x49

    invoke-static {v0, p0, p1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    sput-boolean v3, Lcom/carluxury/launcher/stage/BridgeWifiJob;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->d:J

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :catchall_3
    move-exception p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->d:J

    sget-object p1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/launcher/stage/BridgeWifiJob;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p0, 0xa02a

    invoke-direct {v1, p0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/16 v1, 0x7530

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "BridgeWifi"

    const-string v1, "kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c vi\u1ec7c ch\u1edd Wi-Fi"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    const v1, 0xa029

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v2

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/launcher/stage/BridgeWifiJob;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 p0, 0x2

    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const-wide/32 v1, 0xdbba0

    invoke-virtual {p0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "BridgeWifi"

    const-string v1, "kh\u00f4ng \u0111\u1eb7t \u0111\u01b0\u1ee3c l\u1ecbch"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->E()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/16 v4, 0xc

    const-string v5, "BridgeWifi"

    sget-object v6, Lvq7;->a:Lvq7;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v7, Lkn0;

    invoke-direct {v7, v1, p0, v0}, Lkn0;-><init>(Ljava/util/Set;Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v7, Lp76;

    invoke-direct {v7, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v7}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v7, Lcom/carluxury/launcher/stage/BridgeWifiJob;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v7, "kh\u00f4ng \u0111\u0103ng k\u00fd \u0111\u01b0\u1ee3c callback Wi-Fi"

    invoke-static {v5, v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const-string v1, "boot_ready"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "pref_ssid"

    const-string v8, ""

    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v8, v1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v1, v7, :cond_3

    new-instance v1, Ljn0;

    invoke-direct {v1, p0}, Ljn0;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lil;

    invoke-direct {v1, p0, v3}, Lil;-><init>(Ljava/lang/Object;B)V

    :goto_1
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v7

    :try_start_1
    invoke-virtual {v0, v7, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    new-instance v6, Lp76;

    invoke-direct {v6, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v6, Lcom/carluxury/launcher/stage/BridgeWifiJob;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v6, "kh\u00f4ng \u0111\u0103ng k\u00fd \u0111\u01b0\u1ee3c callback Wi-Fi \u01b0u ti\u00ean"

    invoke-static {v5, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Lp76;

    if-eqz v3, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0, v0}, Lbl8;->a(Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    :cond_7
    return-void
.end method
