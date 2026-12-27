.class public final synthetic Lgi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmi4;

.field public final synthetic c:Lkl4;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmi4;Lkl4;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Lfh1;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lgi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi4;->b:Lmi4;

    iput-object p2, p0, Lgi4;->c:Lkl4;

    iput-object p3, p0, Lgi4;->d:Landroid/os/Bundle;

    iput-object p4, p0, Lgi4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgi4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmi4;Lkl4;Lud4;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lgi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi4;->b:Lmi4;

    iput-object p2, p0, Lgi4;->c:Lkl4;

    iput-object p3, p0, Lgi4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgi4;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lgi4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmi4;Lkl4;Lud4;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lgi4;->a:B

    iput-object p1, p0, Lgi4;->b:Lmi4;

    iput-object p2, p0, Lgi4;->c:Lkl4;

    iput-object p3, p0, Lgi4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgi4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgi4;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lgi4;->a:B

    const v1, 0xc355

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgi4;->b:Lmi4;

    iget-object v3, p0, Lgi4;->c:Lkl4;

    iget-object v4, p0, Lgi4;->e:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lkd4;

    iget-object v4, p0, Lgi4;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lgi4;->d:Landroid/os/Bundle;

    iget-object p0, v0, Lmi4;->l:Lzr;

    invoke-virtual {p0, v3}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v10, v2}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, v6, Lpj4;->e:Loj4;

    instance-of p0, p0, Lki4;

    if-nez p0, :cond_1

    invoke-virtual {v10, v2}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lmi4;->l:Lzr;

    invoke-virtual {p0, v6, v1}, Lzr;->T(Lpj4;I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v10, v2}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, v6, Lpj4;->e:Loj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lki4;

    iget-object v1, p0, Lki4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lki4;->c:Ljava/util/ArrayList;

    new-instance v5, Lli4;

    iget-object v7, v6, Lpj4;->a:Lkl4;

    invoke-direct/range {v5 .. v10}, Lli4;-><init>(Lpj4;Lkl4;Ljava/lang/String;Landroid/os/Bundle;Lkd4;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lmi4;->m:Lri4;

    iget-object p0, p0, Lri4;->f:Landroid/content/Context;

    invoke-static {p0, v9}, Lgr3;->h(Landroid/content/Context;Landroid/os/Bundle;)Ldi4;

    move-result-object p0

    iget-object v0, v0, Lmi4;->m:Lri4;

    invoke-virtual {v0, v6, v8, p0}, Lri4;->z(Lpj4;Ljava/lang/String;Ldi4;)Ls63;

    sget-object p0, Lst7;->a:Ljava/lang/String;

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_0
    sget-object v0, Luz1;->a:Luz1;

    iget-object v1, p0, Lgi4;->b:Lmi4;

    iget-object v3, p0, Lgi4;->c:Lkl4;

    iget-object v4, p0, Lgi4;->e:Ljava/lang/Object;

    check-cast v4, Lud4;

    iget-object v5, p0, Lgi4;->d:Landroid/os/Bundle;

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    iget-object p0, v1, Lmi4;->m:Lri4;

    iget-object v6, v1, Lmi4;->l:Lzr;

    invoke-virtual {v6, v3}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v4, v2}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v3, 0xc353

    invoke-virtual {v6, v7, v3}, Lzr;->T(Lpj4;I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4, v2}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x1

    if-eqz v5, :cond_5

    iget-object v6, p0, Lri4;->f:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_2
    const-string v6, "android.media.browse.extra.PAGE"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v6, "android.media.browse.extra.PAGE_SIZE"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    iget-object p0, p0, Lri4;->f:Landroid/content/Context;

    invoke-static {p0, v5}, Lgr3;->h(Landroid/content/Context;Landroid/os/Bundle;)Ldi4;

    move-result-object v11
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v9, :cond_6

    if-lez v10, :cond_6

    :try_start_3
    iget-object v6, v1, Lmi4;->m:Lri4;

    invoke-virtual/range {v6 .. v11}, Lri4;->u(Lpj4;Ljava/lang/String;IILdi4;)Lkw3;

    move-result-object p0

    new-instance v2, Lhi4;

    invoke-direct {v2, v1, v3}, Lhi4;-><init>(Lmi4;B)V

    invoke-static {p0, v2}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    new-instance v2, Lji4;

    invoke-direct {v2, p0, v4, v3}, Lji4;-><init>(Lvo6;Lud4;B)V

    invoke-virtual {p0, v2, v0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catch Landroid/os/BadParcelableException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-object v2, v11

    :catch_1
    :cond_5
    move-object v11, v2

    :cond_6
    iget-object v6, v1, Lmi4;->m:Lri4;

    const/4 v9, 0x0

    const v10, 0x7fffffff

    invoke-virtual/range {v6 .. v11}, Lri4;->u(Lpj4;Ljava/lang/String;IILdi4;)Lkw3;

    move-result-object p0

    new-instance v2, Lhi4;

    invoke-direct {v2, v1, v3}, Lhi4;-><init>(Lmi4;B)V

    invoke-static {p0, v2}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    new-instance v1, Lji4;

    invoke-direct {v1, p0, v4, v3}, Lji4;-><init>(Lvo6;Lud4;B)V

    invoke-virtual {p0, v1, v0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lgi4;->b:Lmi4;

    iget-object v1, p0, Lgi4;->c:Lkl4;

    iget-object v2, p0, Lgi4;->e:Ljava/lang/Object;

    check-cast v2, Lkd4;

    iget-object v3, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lgi4;->d:Landroid/os/Bundle;

    iget-object v4, v0, Lmi4;->l:Lzr;

    invoke-virtual {v4, v1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lud4;->e()V

    goto :goto_3

    :cond_7
    new-instance v5, Lzn6;

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v5, v6, v3}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lzr;->U(Lpj4;Lzn6;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lud4;->e()V

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lmi4;->m:Lri4;

    invoke-virtual {v0, v1, v5, p0}, Lri4;->t(Lpj4;Lzn6;Landroid/os/Bundle;)Ls63;

    move-result-object p0

    new-instance v0, Lut1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v2, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Luz1;->a:Luz1;

    invoke-virtual {p0, v0, v1}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lgi4;->b:Lmi4;

    iget-object v3, p0, Lgi4;->c:Lkl4;

    iget-object v4, p0, Lgi4;->d:Landroid/os/Bundle;

    iget-object v5, p0, Lgi4;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lgi4;->f:Ljava/lang/Object;

    check-cast p0, Lfh1;

    iget-object v6, v0, Lmi4;->m:Lri4;

    iget-object v0, v0, Lmi4;->l:Lzr;

    invoke-virtual {v0, v3}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lfh1;->c()Z

    goto/16 :goto_5

    :cond_9
    const v7, 0xc350

    invoke-virtual {v0, v3, v7}, Lzr;->T(Lpj4;I)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {p0}, Lfh1;->c()Z

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0, v3, v1}, Lzr;->T(Lpj4;I)Z

    move-result v0

    invoke-virtual {v6}, Lri4;->J()V

    iget-object v1, v6, Lri4;->r:La56;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v7, v8

    :goto_4
    iget v9, v1, La56;->d:I

    if-ge v7, v9, :cond_f

    invoke-virtual {v1, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxb1;

    iget-object v10, v9, Lxb1;->a:Lzn6;

    if-eqz v10, :cond_e

    iget v11, v10, Lzn6;->a:I

    if-nez v11, :cond_e

    sget-object v11, Lgr3;->a:Lr73;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v9, Lxb1;->g:Landroid/os/Bundle;

    if-eqz v10, :cond_b

    const-string v13, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    iget-object v10, v10, Lzn6;->b:Ljava/lang/String;

    invoke-virtual {v11, v13, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v10, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    iget-object v13, v9, Lxb1;->f:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lxb1;->e:Landroid/net/Uri;

    if-eqz v9, :cond_c

    const-string v10, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v12}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    invoke-virtual {v11, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_f
    iget-object v1, v6, Lri4;->f:Landroid/content/Context;

    invoke-static {v1, v4}, Lgr3;->h(Landroid/content/Context;Landroid/os/Bundle;)Ldi4;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Lri4;->v(Lpj4;Ldi4;)Ls63;

    move-result-object v1

    new-instance v3, Lty;

    invoke-direct {v3, v0, v2, v5, p0}, Lty;-><init>(ZLjava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicReference;Lfh1;)V

    sget-object p0, Luz1;->a:Luz1;

    new-instance v0, Lbr2;

    invoke-direct {v0, v1, v3, v8}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, p0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
