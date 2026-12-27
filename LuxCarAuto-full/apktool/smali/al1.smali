.class public final synthetic Lal1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lal1;->a:B

    iput-object p1, p0, Lal1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lal1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lal1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldz4;

    iget-object v0, p0, Ldz4;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v3, p0, Ldz4;->q:Z

    iget-object v1, p0, Ldz4;->p:Lcz4;

    if-eqz v1, :cond_0

    iput-object v2, p0, Ldz4;->p:Lcz4;

    invoke-virtual {p0, v1}, Ldz4;->g(Lcz4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    check-cast p0, Lqy4;

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car cluster: the car does not know the old turn event; no sign image for this car from now on"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lqy4;->d:Lih0;

    invoke-virtual {p0}, Lih0;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p0, Lmr4;

    iput-boolean v3, p0, Lmr4;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lmr4;->d:Lqw4;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lqw4;->a:[Ljava/lang/Object;

    iget v4, v1, Lqw4;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    check-cast v6, Lnl3;

    iget-object v7, p0, Lmr4;->e:Lqw4;

    if-nez v7, :cond_1

    new-instance v7, Lqw4;

    invoke-direct {v7}, Lqw4;-><init>()V

    iput-object v7, p0, Lmr4;->e:Lqw4;

    :cond_1
    invoke-virtual {v7, v5}, Lqw4;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljy5;

    iget-object v6, v6, Lnl3;->K:Lm15;

    iget-object v6, v6, Lm15;->f:Lkr4;

    iget-boolean v8, v6, Lkr4;->p:Z

    if-eqz v8, :cond_2

    invoke-static {v6, v7}, Lmr4;->b(Lkr4;Ljy5;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lqw4;->d()V

    iget-object v1, p0, Lmr4;->e:Lqw4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqw4;->d()V

    :cond_4
    iget-object v1, p0, Lmr4;->b:Lqw4;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lqw4;->a:[Ljava/lang/Object;

    iget v4, v1, Lqw4;->b:I

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v5, v2, v3

    check-cast v5, Lag0;

    iget-object v6, p0, Lmr4;->c:Lqw4;

    if-nez v6, :cond_5

    new-instance v6, Lqw4;

    invoke-direct {v6}, Lqw4;-><init>()V

    iput-object v6, p0, Lmr4;->c:Lqw4;

    :cond_5
    invoke-virtual {v6, v3}, Lqw4;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljy5;

    iget-boolean v7, v5, Lkr4;->p:Z

    if-eqz v7, :cond_6

    invoke-static {v5, v6}, Lmr4;->b(Lkr4;Ljy5;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lqw4;->d()V

    iget-object p0, p0, Lmr4;->c:Lqw4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lqw4;->d()V

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0;

    invoke-virtual {v0}, Lag0;->e1()V

    goto :goto_2

    :cond_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p0, Loq4;

    iget-object p0, p0, Loq4;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    check-cast p0, Lmb4;

    iget-object v0, p0, Lmb4;->v:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    iget-object v3, p0, Lmb4;->w:Ldf5;

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v3

    if-le v1, v3, :cond_a

    iget-object v1, p0, Lmb4;->C:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    invoke-virtual {p0}, Lmb4;->c1()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_4
    check-cast p0, Lt84;

    invoke-static {p0, v2}, Lu84;->h(Lt84;Lx84;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    check-cast p0, Ly84;

    sget-object v0, Ls24;->a:Ls24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld34;->d()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ls24;->l:Lgf5;

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    check-cast p0, Lhh6;

    iget-object p0, p0, Lhh6;->g:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    check-cast p0, Lef5;

    invoke-virtual {p0}, Lef5;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lio/github/muntashirakon/adb/AdbStream;

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbStream;->close()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    check-cast p0, Lio/github/muntashirakon/adb/android/AdbMdns;

    :try_start_1
    invoke-virtual {p0}, Lio/github/muntashirakon/adb/android/AdbMdns;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    check-cast p0, Lnu3;

    iget-object p0, p0, Lnu3;->a:Lbi8;

    iget-object p0, p0, Lbi8;->a:Ljava/lang/Object;

    check-cast p0, Lv74;

    iget-boolean v0, p0, Lv74;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lv74;->c:Z

    if-eqz v0, :cond_c

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lrt5;->a(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lv74;->a()V

    iput-boolean v1, p0, Lv74;->c:Z

    :cond_d
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    check-cast p0, Lnr3;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lnr3;->a:Landroid/view/View;

    invoke-direct {v0, p0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_c
    check-cast p0, Lho3;

    iget-object p0, p0, Lho3;->j:Lz02;

    if-eqz p0, :cond_e

    invoke-static {p0}, Li89;->b(Lp52;)V

    :cond_e
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    check-cast p0, Len3;

    new-instance v0, Lon3;

    invoke-direct {v0, v3, v3, p0}, Lon3;-><init>(IILen3;)V

    return-object v0

    :pswitch_e
    check-cast p0, Ltl3;

    iget-object v0, p0, Ltl3;->g:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Ltl3;->c:Lqg1;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lqg1;->l()V

    :cond_f
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    check-cast p0, Lnl3;

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object v0, p0, Lrl3;->p:Lkc4;

    iput-boolean v1, v0, Lkc4;->E:Z

    iget-object p0, p0, Lrl3;->q:Lt04;

    if-eqz p0, :cond_10

    iput-boolean v1, p0, Lt04;->x:Z

    :cond_10
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    check-cast p0, Lfk3;

    :goto_3
    iget-boolean v0, p0, Lfk3;->g:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_2
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InterfaceAddress;

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/Inet4Address;

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    :cond_13
    const-string v1, "255.255.255.255"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    const v2, 0xb9ff

    invoke-virtual {p0, v1, v2}, Lfk3;->b(Ljava/net/InetAddress;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Lfk3;->a()V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3

    :cond_15
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    check-cast p0, Lfa3;

    iget-object p0, p0, Lfa3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_12
    check-cast p0, Lzr;

    iget-object p0, p0, Lzr;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_13
    check-cast p0, Lam1;

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object p0

    invoke-static {p0}, Lhn8;->o(Lql1;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Ljw;

    new-instance v0, Ln44;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v3}, Ln44;-><init>(BZ)V

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    :try_start_3
    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v3, :cond_16

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_16
    invoke-virtual {v0, v1, v2, p0}, Ln44;->A(DLandroid/content/Context;)V

    invoke-virtual {v0}, Ln44;->q()Lx16;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lv23;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lv23;->z:Ld33;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3, v3}, Ld33;->k(IIZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v1, Lua2;->d:Lua2;

    invoke-virtual {p0, v1, v1, v0}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    :goto_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_16
    check-cast p0, Lrw2;

    invoke-static {p0}, Lrw2;->b(Lrw2;)Landroid/os/Vibrator;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lll2;

    invoke-virtual {p0}, Lll2;->e1()Ltk2;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_18
    check-cast p0, Ly52;

    new-instance v0, Lx52;

    invoke-direct {v0, p0}, Lx52;-><init>(Ly52;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lv02;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_18

    :try_start_5
    iget-object p0, p0, Lv02;->b:Leo0;

    invoke-static {p0}, Lw3;->v(Leo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "E virtual device: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    :cond_17
    instance-of v0, p0, Lp76;

    if-nez v0, :cond_18

    move-object v2, p0

    :cond_18
    return-object v2

    :pswitch_1a
    check-cast p0, Ljava/io/File;

    sget-object v0, Lfz1;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    const-string v1, ""

    invoke-static {p0, v1}, Lrg2;->m(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    :try_start_7
    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_8
    new-instance v1, Lq76;

    invoke-direct {v1, p0}, Lq76;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v0

    return-object v1

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_1b
    check-cast p0, Lwc7;

    invoke-interface {p0}, Lwc7;->close()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1c
    check-cast p0, Lsb5;

    new-instance v0, Lke7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lke7;-><init>(Lsb5;F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
