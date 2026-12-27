.class public final Lkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkf;->a:B

    iput-object p1, p0, Lkf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llp0;Landroid/location/LocationManager;Loj4;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lkf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkf;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Lja4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lja4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Lqb4;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p1, Landroid/location/LocationManager;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Loj4;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    check-cast p1, Lxt1;

    iget-object p1, p1, Lxt1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Ly91;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v5, 0x201

    invoke-virtual {v1, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v5, 0x2000001

    if-ne v1, v5, :cond_6

    :cond_0
    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v5, 0x101

    if-eq v1, v5, :cond_6

    const/16 v1, 0x13

    invoke-static {v1, p1}, Lwh3;->k(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x5

    check-cast v0, Lba1;

    invoke-virtual {v0, p0, v4}, Lba1;->g(IZ)Z

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    invoke-static {v1, p1}, Lwh3;->k(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    check-cast v0, Lba1;

    invoke-virtual {v0, p0, v4}, Lba1;->g(IZ)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    invoke-static {v1, p1}, Lwh3;->k(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    check-cast v0, Lba1;

    invoke-virtual {v0, p0, v4}, Lba1;->g(IZ)Z

    move-result v3

    goto :goto_0

    :cond_3
    const/16 v1, 0x16

    invoke-static {v1, p1}, Lwh3;->k(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Lba1;

    invoke-virtual {v0, v2, v4}, Lba1;->g(IZ)Z

    move-result v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lwh3;->k(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lm02;

    iget-object p0, p0, Lm02;->c:Lwq3;

    if-eqz p0, :cond_5

    check-cast p0, Lov0;

    invoke-virtual {p0}, Lov0;->b()V

    :cond_5
    move v3, v4

    :cond_6
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p1, Lsu1;

    iget-object v1, p1, Lsu1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Li70;

    monitor-enter v1

    :try_start_1
    iget-object p1, p1, Lsu1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_4
    move-object v5, p1

    check-cast v5, Leq3;

    sget-object p1, Lfq3;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-wide v3, Lfq3;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Lfq3;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyd1;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lyd1;

    new-instance v2, Luj2;

    invoke-direct/range {v2 .. v7}, Luj2;-><init>(JLeq3;Lyd1;Lyd1;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_5
    check-cast p1, Lxt1;

    iget-object p1, p1, Lxt1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Lm02;

    invoke-virtual {v0}, Lm02;->a()Lcj1;

    move-result-object v0

    sget-object v5, Lcj1;->b:Lcj1;

    if-ne v0, v5, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_7

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lz04;

    invoke-virtual {p0, v1}, Lz04;->d(Lso2;)V

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxt1;

    iget-object p1, p1, Lxt1;->a:Landroid/view/KeyEvent;

    iget-object p1, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p1, Lvj2;

    iget-object p0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p0, Lt54;

    invoke-virtual {p0}, Lt54;->b()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Lky;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lb51;

    invoke-virtual {p0, p1}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lb51;

    invoke-virtual {p0, p1}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lkf;->b:Ljava/lang/Object;

    check-cast v0, Liq;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Liq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p1, Lzg;

    iget-object p1, p1, Lzg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lyg;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p1, Lxg;

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Lyg;

    iget-object v1, p1, Lxg;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object p1, p1, Lxg;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_15
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lkf;->b:Ljava/lang/Object;

    check-cast p1, Lap1;

    iget-object v2, p1, Lap1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iput-boolean v4, p1, Lap1;->e:Z

    iget-object v0, p1, Lap1;->d:Lxj2;

    iget-object v4, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    :goto_1
    if-ge v3, v0, :cond_a

    aget-object v5, v4, v3

    check-cast v5, Lkj4;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwn2;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lwn2;->b:Le83;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Le83;->closeConnection()V

    iput-object v1, v5, Lwn2;->b:Le83;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    iget-object p1, p1, Lap1;->d:Lxj2;

    invoke-virtual {p1}, Lxj2;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    iget-object p0, p0, Lkf;->c:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object p0, p0, Llf;->b:Ln14;

    iget-object p1, p0, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ln14;->a:Lj13;

    invoke-interface {p0}, Lj13;->e()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
