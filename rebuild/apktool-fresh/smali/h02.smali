.class public final synthetic Lh02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lh02;->a:B

    iput-object p1, p0, Lh02;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lh02;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lh02;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu46;

    iget-object p0, p0, Lu46;->a:Ls46;

    iget-object p0, p0, Ls46;->d:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr46;

    return-object p0

    :pswitch_0
    check-cast p0, Ln15;

    invoke-virtual {p0}, Ln15;->c1()Llk1;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lj15;

    iget-object p0, p0, Lj15;->d:Llk1;

    return-object p0

    :pswitch_2
    check-cast p0, Ln05;

    iget-object v0, p0, Ln05;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v3, p0, Ln05;->q:Z

    iget-object v1, p0, Ln05;->p:Lm05;

    if-eqz v1, :cond_0

    iput-object v2, p0, Ln05;->p:Lm05;

    invoke-virtual {p0, v1}, Ln05;->g(Lm05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    check-cast p0, Lb05;

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "car cluster: the car does not know the old turn event; no sign image for this car from now on"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lb05;->d:Lrt0;

    invoke-virtual {p0}, Lrt0;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    check-cast p0, Los4;

    iput-boolean v3, p0, Los4;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Los4;->d:Lxx4;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lxx4;->a:[Ljava/lang/Object;

    iget v4, v1, Lxx4;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    check-cast v6, Lmm3;

    iget-object v7, p0, Los4;->e:Lxx4;

    if-nez v7, :cond_1

    new-instance v7, Lxx4;

    invoke-direct {v7}, Lxx4;-><init>()V

    iput-object v7, p0, Los4;->e:Lxx4;

    :cond_1
    invoke-virtual {v7, v5}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll16;

    iget-object v6, v6, Lmm3;->K:Lt25;

    iget-object v6, v6, Lt25;->f:Lms4;

    iget-boolean v8, v6, Lms4;->p:Z

    if-eqz v8, :cond_2

    invoke-static {v6, v7}, Los4;->b(Lms4;Ll16;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lxx4;->d()V

    iget-object v1, p0, Los4;->e:Lxx4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxx4;->d()V

    :cond_4
    iget-object v1, p0, Los4;->b:Lxx4;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lxx4;->a:[Ljava/lang/Object;

    iget v4, v1, Lxx4;->b:I

    :goto_1
    if-ge v3, v4, :cond_7

    aget-object v5, v2, v3

    check-cast v5, Loc0;

    iget-object v6, p0, Los4;->c:Lxx4;

    if-nez v6, :cond_5

    new-instance v6, Lxx4;

    invoke-direct {v6}, Lxx4;-><init>()V

    iput-object v6, p0, Los4;->c:Lxx4;

    :cond_5
    invoke-virtual {v6, v3}, Lxx4;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll16;

    iget-boolean v7, v5, Lms4;->p:Z

    if-eqz v7, :cond_6

    invoke-static {v5, v6}, Los4;->b(Lms4;Ll16;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lxx4;->d()V

    iget-object p0, p0, Los4;->c:Lxx4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lxx4;->d()V

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc0;

    invoke-virtual {v0}, Loc0;->e1()V

    goto :goto_2

    :cond_9
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    check-cast p0, Lpr4;

    iget-object p0, p0, Lpr4;->d:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    check-cast p0, Lpc4;

    iget-object v0, p0, Lpc4;->v:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    iget-object v3, p0, Lpc4;->w:Ljg5;

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v3

    if-le v1, v3, :cond_a

    iget-object v1, p0, Lpc4;->C:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-virtual {p0}, Lpc4;->c1()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_7
    check-cast p0, Lt94;

    invoke-static {p0, v2}, Lu94;->h(Lt94;Lx94;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    check-cast p0, Ly94;

    sget-object v0, Lw44;->a:Lw44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh54;->d()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lw44;->m:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lo13;->f:Lo13;

    invoke-static {v0, p0}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr3;

    invoke-virtual {p0}, Ldr3;->h()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ldr3;->i()I

    move-result p0

    const/16 v0, 0xe6

    if-lt p0, v0, :cond_c

    move v1, v3

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lkg5;

    invoke-virtual {p0}, Lkg5;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lio/github/muntashirakon/adb/AdbStream;

    invoke-virtual {p0}, Lio/github/muntashirakon/adb/AdbStream;->close()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_c
    check-cast p0, Lio/github/muntashirakon/adb/android/AdbMdns;

    :try_start_1
    invoke-virtual {p0}, Lio/github/muntashirakon/adb/android/AdbMdns;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    check-cast p0, Lpv3;

    iget-object p0, p0, Lpv3;->a:Lhc6;

    iget-object p0, p0, Lhc6;->b:Ljava/lang/Object;

    check-cast p0, Lu84;

    iget-boolean v0, p0, Lu84;->b:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lu84;->c:Z

    if-eqz v0, :cond_d

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Ltw5;->a(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lu84;->a()V

    iput-boolean v1, p0, Lu84;->c:Z

    :cond_e
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    check-cast p0, Lss3;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lss3;->a:Landroid/view/View;

    invoke-direct {v0, p0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_f
    check-cast p0, Lkp3;

    iget-object p0, p0, Lkp3;->j:Ldz1;

    if-eqz p0, :cond_f

    invoke-static {p0}, Lya9;->a(Le52;)V

    :cond_f
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_10
    check-cast p0, Lgo3;

    new-instance v0, Lro3;

    invoke-direct {v0, v3, v3, p0}, Lro3;-><init>(IILgo3;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lsm3;

    iget-object v0, p0, Lsm3;->g:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lsm3;->c:Lef1;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lef1;->l()V

    :cond_10
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_12
    check-cast p0, Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object v0, p0, Lqm3;->p:Lnd4;

    iput-boolean v1, v0, Lnd4;->E:Z

    iget-object p0, p0, Lqm3;->q:Ly24;

    if-eqz p0, :cond_11

    iput-boolean v1, p0, Ly24;->x:Z

    :cond_11
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    check-cast p0, Ldl3;

    :goto_3
    iget-boolean v0, p0, Ldl3;->g:Z

    if-eqz v0, :cond_16

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_2
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InterfaceAddress;

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/Inet4Address;

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    :cond_14
    const-string v1, "255.255.255.255"

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetAddress;

    const v2, 0xb9ff

    invoke-virtual {p0, v1, v2}, Ldl3;->b(Ljava/net/InetAddress;I)V

    goto :goto_5

    :cond_15
    invoke-virtual {p0}, Ldl3;->a()V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3

    :cond_16
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    check-cast p0, Leb3;

    iget-object p0, p0, Leb3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_15
    check-cast p0, Ljo;

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_16
    check-cast p0, Llk1;

    invoke-interface {p0}, Llk1;->m()Lak1;

    move-result-object p0

    invoke-static {p0}, Lzi9;->k(Lak1;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lot;

    new-instance v0, Lt88;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v3}, Lt88;-><init>(BZ)V

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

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

    if-eqz v3, :cond_17

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_17
    invoke-virtual {v0, v1, v2, p0}, Lt88;->s(DLandroid/content/Context;)V

    invoke-virtual {v0}, Lt88;->n()Ly46;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lr33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lr33;->z:Lz33;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3, v3}, Lz33;->k(IIZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v1, Lia2;->d:Lia2;

    invoke-virtual {p0, v1, v1, v0}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    :goto_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    check-cast p0, Lqw2;

    invoke-static {p0}, Lqw2;->b(Lqw2;)Landroid/os/Vibrator;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lbl2;

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    check-cast p0, Ln52;

    new-instance v0, Lm52;

    invoke-direct {v0, p0}, Lm52;-><init>(Ln52;)V

    return-object v0

    :pswitch_1c
    check-cast p0, Lf12;

    if-eqz p0, :cond_18

    iget-object v2, p0, Lf12;->b:Ljava/lang/String;

    :cond_18
    if-nez v2, :cond_19

    const-string v2, ""

    :cond_19
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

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
