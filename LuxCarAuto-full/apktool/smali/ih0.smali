.class public final synthetic Lih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lih0;->a:B

    iput-object p1, p0, Lih0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lih0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lih0;->a:B

    const-string v1, "BridgeWifi"

    const/16 v2, 0x49

    const-string v3, "permissions_intro_done"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lhj5;->V(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "perm"

    const-string v1, "L\u1ea7n \u0111\u1ea7u m\u1edf app: m\u00e1y t\u00ednh \u0111\u00e3 c\u1ea5p quy\u1ec1n s\u1eb5n, b\u1ecf qua m\u00e0n c\u1ea5p quy\u1ec1n"

    invoke-static {v2, p0, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lhj5;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "perm_auto"

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "all_done"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "left"

    const/4 v2, -0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v2, :cond_2

    const-string p0, "permissions_intro_shown"

    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    move v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lrc7;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lwc7;

    iget-object v0, v0, Lrc7;->d:Lyp2;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lkc7;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnk3;

    invoke-interface {v0, p0}, Lkc7;->i(Lnk3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lte9;->j(J)J

    move-result-wide v0

    new-instance p0, Lqb3;

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lgr1;->a:Lba7;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phi\u00ean xe qua c\u00e1p, Bluetooth xe "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u0111\u00e3 n\u1ed1i t\u1eeb tr\u01b0\u1edbc; xe n\u1ed1i l\u1ea1i m\u1ed9t l\u1ea7n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lgr1;->z(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Log1;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    iget-object v0, v0, Log1;->a:Lir2;

    iget-object v1, v0, Lir2;->c:Ldw6;

    invoke-virtual {v1}, Ldw6;->j()Lcw6;

    move-result-object v2

    move v3, v5

    :goto_1
    :try_start_0
    iget v6, v1, Ldw6;->b:I

    if-ge v3, v6, :cond_c

    invoke-virtual {v2, v3}, Lcw6;->l(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v3}, Lcw6;->n(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p0, :cond_5

    instance-of v7, v6, Lnr2;

    if-eqz v7, :cond_3

    check-cast v6, Lnr2;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lnr2;->a:Lm56;

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-ne v6, p0, :cond_6

    :cond_5
    new-instance p0, Lw55;

    invoke-direct {p0, v3, v4}, Lw55;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Lcw6;->c()V

    move-object v4, p0

    goto :goto_9

    :cond_6
    :try_start_1
    iget-object v6, v2, Lcw6;->b:[I

    invoke-static {v3, v6}, Lfw6;->d(I[I)I

    move-result v7

    add-int/lit8 v8, v3, 0x1

    iget v9, v2, Lcw6;->c:I

    if-ge v8, v9, :cond_7

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v6, v6, v9

    goto :goto_4

    :cond_7
    iget v6, v2, Lcw6;->e:I

    :goto_4
    sub-int/2addr v6, v7

    move v7, v5

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-virtual {v2, v3, v7}, Lcw6;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_a

    instance-of v10, v9, Lnr2;

    if-eqz v10, :cond_8

    check-cast v9, Lnr2;

    goto :goto_6

    :cond_8
    move-object v9, v4

    :goto_6
    if-eqz v9, :cond_9

    iget-object v9, v9, Lnr2;->a:Lm56;

    goto :goto_7

    :cond_9
    move-object v9, v4

    :goto_7
    if-eq v9, p0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    new-instance v4, Lw55;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v4, v3, p0}, Lw55;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :cond_b
    move v3, v8

    goto :goto_1

    :cond_c
    :goto_8
    invoke-virtual {v2}, Lcw6;->c()V

    :goto_9
    if-eqz v4, :cond_d

    iget p0, v4, Lw55;->a:I

    iget-object v2, v4, Lw55;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ldw6;->j()Lcw6;

    move-result-object v1

    :try_start_2
    invoke-static {v1, p0, v2}, Lm29;->g(Lcw6;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lcw6;->c()V

    invoke-virtual {v0}, Lir2;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_a

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcw6;->c()V

    throw p0

    :cond_d
    sget-object p0, Lc92;->a:Lc92;

    :goto_a
    new-instance v1, Lpf1;

    iget-boolean v0, v0, Lir2;->C:Z

    invoke-direct {v1, p0, v0}, Lpf1;-><init>(Ljava/util/List;Z)V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Lcw6;->c()V

    throw p0

    :pswitch_5
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lrf2;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lj81;

    new-instance v1, Loe5;

    invoke-direct {v1, v0, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lh61;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    :try_start_3
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lp31;

    iget-object v1, p0, Lp31;->b:Ljava/lang/String;

    iget-object v2, p0, Lp31;->a:Ljava/lang/String;

    iget-object p0, p0, Lp31;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Lt41;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lws5;

    iget-object v1, p0, Lws5;->b:Ljava/lang/String;

    iget-object p0, p0, Lws5;->a:Ljava/lang/String;

    const-string v2, "https://www.youtube.com/post/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lfu;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lxo6;

    sget-object v1, Lq21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_4
    invoke-static {p0, v0}, Lq21;->e(Lxo6;Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0, v0}, Lq21;->f(Lxo6;Landroid/content/Context;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_3
    move-exception p0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_b
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lu11;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-virtual {v0, v6}, Lu11;->c(Z)V

    iget-object v1, v0, Lu11;->a:Lfu;

    iget-object v1, v1, Lfu;->a:Lrk;

    iget-object v1, v1, Lrk;->i:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt2;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lzt2;->d:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lu11;->a()Lj11;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v1}, Lzt2;->a()V

    :cond_f
    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lu11;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lf11;

    iget-object v1, v0, Lu11;->a:Lfu;

    iget-object v1, v1, Lfu;->a:Lrk;

    iget-object v1, v1, Lrk;->i:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt2;

    if-eqz v1, :cond_10

    new-instance v2, Lh8;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v4, v3}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, p0, v6, v2}, Lu11;->d(Lf11;ZLyp2;)V

    :cond_10
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lz21;

    new-instance v1, Lte6;

    iget-object v2, p0, Lz21;->a:Ljava/lang/String;

    iget-object p0, p0, Lz21;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lrr5;

    new-instance v1, Ljf6;

    iget-object v2, p0, Lrr5;->a:Ljava/lang/String;

    iget-object v3, p0, Lrr5;->b:Ljava/lang/String;

    iget-object p0, p0, Lrr5;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lk;

    iget-object v0, v0, Lyz0;->i:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lyz0;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object p0, p0, Lyz0;->c:Lxo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cluster_legacy_refused_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lpx0;

    iget-object v0, v0, Lay0;->s:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx0;

    if-ne v1, p0, :cond_12

    invoke-virtual {v0, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lah5;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-object v0, v0, Lah5;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lyp2;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lgu0;

    sget-object v1, Lju0;->a:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lju0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    iget-object v2, p0, Lgu0;->b:[I

    if-eqz v2, :cond_13

    sget-object v3, Lju0;->c:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu0;

    invoke-static {v2}, Liv;->O([I)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v5, v2, p0, v6}, Liu0;->a(Liu0;ZLjava/util/List;Lgu0;I)Liu0;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lju0;->b(Landroid/content/Context;Liu0;)V

    :cond_13
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Luq0;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lvq0;

    iget-object v0, v0, Luq0;->s:Lyp2;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lq15;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le36;

    if-eqz v0, :cond_14

    move-object v4, v0

    goto :goto_b

    :cond_14
    invoke-virtual {p0}, Lq15;->j1()Lkr4;

    move-result-object v0

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_15

    move-object p0, v4

    :cond_15
    if-eqz p0, :cond_16

    iget-wide v0, p0, Lkl5;->c:J

    invoke-static {v0, v1}, Lve9;->c(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lpb9;->b(JJ)Le36;

    move-result-object v4

    :cond_16
    :goto_b
    return-object v4

    :pswitch_17
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget v1, Lcom/carluxury/launcher/stage/BridgeWifiReceiver;->a:I

    :try_start_5
    sget-object v1, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lbl8;->d(Landroid/content/Context;)V

    invoke-static {v0}, Lbl8;->h(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_4
    move-exception v0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_18
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    sget-object v3, Lvq7;->a:Lvq7;

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v0, p0}, Lql0;->g(Landroid/content/Context;Landroid/net/Network;)Z

    move-result p0

    if-eqz p0, :cond_17

    sget-object p0, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result p0

    if-nez p0, :cond_17

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "b\u1eaft Wi-Fi \u01b0u ti\u00ean: th\u1eed m\u1edf l\u1ea1i c\u1ea7u n\u1ed1i"

    invoke-static {v2, v1, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_6
    invoke-static {v0}, Lbl8;->d(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_17
    return-object v3

    :pswitch_19
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeWifiJob;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget-object v2, Lcom/carluxury/launcher/stage/BridgeWifiJob;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v2

    const v3, 0xa02a

    if-ne v2, v3, :cond_18

    move v2, v6

    goto :goto_c

    :cond_18
    move v2, v5

    :goto_c
    invoke-static {v0, v2}, Lbl8;->e(Landroid/content/Context;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v4

    if-eqz v2, :cond_19

    const-string v7, "m\u1edf"

    goto :goto_d

    :cond_19
    const-string v7, "ch\u01b0a m\u1edf"

    :goto_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "job "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": c\u1ea7u n\u1ed1i "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_1a

    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    if-ne v1, v3, :cond_1a

    move v5, v6

    :cond_1a
    invoke-virtual {v0, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lik7;

    new-instance v1, Lvh0;

    invoke-direct {v1, p0, v4, v5}, Lvh0;-><init>(Lik7;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Ltf7;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lup;

    if-eqz v0, :cond_1d

    iget-object p0, v0, Ltf7;->c:Lmy6;

    invoke-virtual {p0}, Lmy6;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Ltf7;->b:Lup;

    if-eqz v1, :cond_1b

    move-object p0, v2

    goto :goto_f

    :cond_1b
    new-instance v1, Lfc7;

    invoke-direct {v1, v2}, Lfc7;-><init>(Lup;)V

    invoke-virtual {p0}, Lmy6;->size()I

    move-result v2

    :goto_e
    if-ge v5, v2, :cond_1c

    invoke-virtual {p0, v5}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp2;

    invoke-interface {v3, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1c
    iget-object p0, v1, Lfc7;->b:Lup;

    :goto_f
    iput-object p0, v0, Ltf7;->b:Lup;

    :cond_1d
    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lih0;->b:Ljava/lang/Object;

    check-cast v0, Laf7;

    iget-object p0, p0, Lih0;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-wide v1, v0, Laf7;->b:J

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laf7;

    iget-wide v3, v3, Laf7;->b:J

    invoke-static {v1, v2, v3, v4}, Lag7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Laf7;->c:Lag7;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf7;

    iget-object v2, v2, Laf7;->c:Lag7;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1f
    sget-object p0, Lvq7;->a:Lvq7;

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
