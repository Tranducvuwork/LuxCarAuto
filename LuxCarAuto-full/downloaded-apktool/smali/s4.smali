.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Ls4;->a:B

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    invoke-static {p0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object v3

    :pswitch_1
    sget-object p0, Lxc0;->a:Lgu3;

    sget-object p0, Lxc0;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lxc0;->c:Lgu3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :pswitch_2
    sget-object p0, Lxc0;->c:Lgu3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :pswitch_3
    return-object v3

    :pswitch_4
    new-instance p0, Lxg;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lt82;->a:Lej1;

    new-instance v3, Lug;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lug;-><init>(ILco0;B)V

    sget-object v4, Lpa;->Q:Lpa;

    invoke-virtual {v0, v4}, Lep0;->v(Lbp0;)Lap0;

    move-result-object v5

    check-cast v5, Lep0;

    sget-object v6, La41;->a:La41;

    const/4 v7, 0x1

    if-nez v5, :cond_2

    invoke-static {}, Ld44;->a()Lg51;

    move-result-object v5

    invoke-static {v0, v5}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v6, v0, v7}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v0

    sget-object v6, Llx0;->a:Lvu0;

    if-eq v0, v6, :cond_3

    invoke-interface {v0, v4}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {v0, v6}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, Ld44;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg51;

    invoke-static {v6, v0, v7}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v0

    sget-object v6, Llx0;->a:Lvu0;

    if-eq v0, v6, :cond_3

    invoke-interface {v0, v4}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-interface {v0, v6}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    :cond_3
    :goto_0
    new-instance v4, Lk20;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-direct {v4, v0, v6, v5}, Lk20;-><init>(Lcp0;Ljava/lang/Thread;Lg51;)V

    sget-object v0, Lop0;->a:Lop0;

    invoke-virtual {v4, v0, v4, v3}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    iget-object v0, v4, Lk20;->e:Lg51;

    if-eqz v0, :cond_4

    sget v3, Lg51;->f:I

    invoke-virtual {v0, v1}, Lg51;->s(Z)V

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Lg51;->u()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    const-wide v5, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v4}, Lys1;->P()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnn1;

    if-eqz v3, :cond_6

    invoke-static {v4, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v4, v3}, Lys1;->D(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    sget v3, Lg51;->f:I

    invoke-virtual {v0, v1}, Lg51;->q(Z)V

    :cond_7
    invoke-virtual {v4}, Lys1;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lk50;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lij0;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lij0;

    :cond_8
    if-nez v2, :cond_9

    check-cast v0, Landroid/view/Choreographer;

    :goto_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lvn0;->x(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lxg;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Lxg;->m:Lzg;

    invoke-static {p0, v0}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, v2, Lij0;->a:Ljava/lang/Throwable;

    throw p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_a

    sget v2, Lg51;->f:I

    invoke-virtual {v0, v1}, Lg51;->q(Z)V

    :cond_a
    throw p0

    :pswitch_5
    const-string p0, "DEFAULT_TEST_TAG"

    return-object p0

    :pswitch_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "LocalView"

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    const-string p0, "LocalResourceIdCache"

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    const-string p0, "LocalImageVectorCache"

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    const-string p0, "LocalContext"

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    const-string p0, "LocalConfiguration"

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Ljava/lang/String;)V

    throw v2

    :pswitch_d
    sget-object p0, Lna;->a:Lct2;

    sget-object p0, Llt0;->a:Llt0;

    return-object p0

    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lqn;

    invoke-direct {p0, v1}, Lqn;-><init>(Z)V

    return-object p0

    :pswitch_10
    sget-object p0, Lx8;->f:Lrn;

    return-object p0

    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, La9;->c:La9;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lvu2;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Lvu2;-><init>(J)V

    return-object p0

    :pswitch_15
    const-string p0, "?"

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Lvu2;

    invoke-direct {p0, v0, v1}, Lvu2;-><init>(J)V

    return-object p0

    :pswitch_17
    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
