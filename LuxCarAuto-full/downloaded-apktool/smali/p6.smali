.class public final Lp6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lp6;->e:B

    iput-object p1, p0, Lp6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lp6;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lp6;->h:Ljava/lang/Object;

    iget-object p0, p0, Lp6;->g:Ljava/lang/Object;

    check-cast p1, Lco0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp6;

    check-cast p0, Le81;

    check-cast v2, Ln83;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, p1, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lp6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lp6;

    check-cast p0, Lc10;

    check-cast v2, Lb10;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v2, p1, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lp6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lp6;

    check-cast p0, Lpg;

    check-cast v2, Lcz3;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v2, p1, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lp6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lp6;

    check-cast p0, Lmb;

    check-cast v2, Lkb;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lp6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lp6;

    check-cast p0, Lzo1;

    check-cast v2, Ly8;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lp6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lp6;->e:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lp6;->g:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    iget-object v6, p0, Lp6;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ln83;

    iget-boolean v0, p0, Lp6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v3, Le81;

    sget-object p1, Lg9;->w:Lb92;

    iget-object v0, v6, Ln83;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    move-object v0, v8

    :cond_2
    iput-boolean v7, p0, Lp6;->f:Z

    invoke-interface {v3, v0, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v8, v6, Ln83;->a:Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v6, Lb10;

    check-cast v3, Lc10;

    iget-object v0, v3, Lc10;->c:Lxu2;

    iget-boolean v1, p0, Lp6;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v6}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lp6;->f:Z

    iget-object p1, v6, Lb10;->b:Le50;

    invoke-virtual {p1, p0}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v5, :cond_6

    move-object p0, v2

    :cond_6
    if-ne p0, v5, :cond_7

    move-object v2, v5

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v0, v8}, Lxu2;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v8}, Lxu2;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    check-cast v3, Lpg;

    iget-object v0, v3, Lpg;->e:Luq3;

    iget-object v9, v3, Lpg;->a:Landroid/view/View;

    iget-boolean v10, p0, Lp6;->f:Z

    const/4 v11, 0x6

    if-eqz v10, :cond_9

    if-ne v10, v7, :cond_8

    :try_start_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_6

    :cond_8
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto/16 :goto_9

    :cond_9
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lng;

    invoke-direct {p1}, Lng;-><init>()V

    check-cast v6, Lcz3;

    new-instance v4, Lmg;

    new-instance v10, Lkg;

    invoke-direct {v10, v3, v6, v1}, Lkg;-><init>(Lpg;Lcz3;B)V

    new-instance v12, Lkg;

    invoke-direct {v12, v3, v6, v7}, Lkg;-><init>(Lpg;Lcz3;B)V

    invoke-direct {v4, p1, v10, v12, v9}, Lmg;-><init>(Lng;Lkg;Lkg;Landroid/view/View;)V

    iget-object v6, v3, Lpg;->b:Lyd1;

    if-eqz v6, :cond_a

    invoke-interface {v6, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg;

    if-eqz v6, :cond_a

    move-object v4, v6

    :cond_a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v10

    goto :goto_4

    :cond_b
    move-object v10, v8

    :goto_4
    if-eq v6, v10, :cond_d

    iget-object v6, v3, Lpg;->i:Log;

    if-nez v6, :cond_c

    new-instance v6, Log;

    invoke-direct {v6, v3, v4, p1, v1}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v3, Lpg;->i:Log;

    :cond_c
    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    new-instance v1, Lc81;

    invoke-direct {v1, v4}, Lc81;-><init>(Lmg;)V

    invoke-virtual {v9, v1, v7}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    if-eqz v1, :cond_15

    iput-object v1, v3, Lpg;->h:Landroid/view/ActionMode;

    :goto_5
    :try_start_3
    iput-boolean v7, p0, Lp6;->f:Z

    iget-object p1, p1, Lng;->a:Le50;

    invoke-virtual {p1, p0}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v5, :cond_e

    move-object p0, v2

    :cond_e
    if-ne p0, v5, :cond_f

    move-object v2, v5

    goto :goto_9

    :cond_f
    :goto_6
    invoke-virtual {v0}, Luq3;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_7

    :cond_10
    move-object p1, v8

    :goto_7
    if-eq p0, p1, :cond_12

    iget-object p0, v3, Lpg;->j:Ljava/lang/Runnable;

    if-nez p0, :cond_11

    new-instance p0, Lm0;

    invoke-direct {p0, v3, v11}, Lm0;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v3, Lpg;->j:Ljava/lang/Runnable;

    :cond_11
    invoke-virtual {v9, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_12
    iget-object p0, v3, Lpg;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    :goto_8
    iget-object p0, v3, Lpg;->i:Log;

    if-eqz p0, :cond_14

    invoke-virtual {v9, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    iput-object v8, v3, Lpg;->h:Landroid/view/ActionMode;

    :cond_15
    :goto_9
    return-object v2

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Luq3;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_a

    :cond_16
    move-object v0, v8

    :goto_a
    if-eq p1, v0, :cond_18

    iget-object p1, v3, Lpg;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_17

    new-instance p1, Lm0;

    invoke-direct {p1, v3, v11}, Lm0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v3, Lpg;->j:Ljava/lang/Runnable;

    :cond_17
    invoke-virtual {v9, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_18
    iget-object p1, v3, Lpg;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_19
    :goto_b
    iget-object p1, v3, Lpg;->i:Log;

    if-eqz p1, :cond_1a

    invoke-virtual {v9, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1a
    iput-object v8, v3, Lpg;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_2
    iget-boolean v0, p0, Lp6;->f:Z

    if-eqz v0, :cond_1c

    if-ne v0, v7, :cond_1b

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_c

    :cond_1c
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v3, Lmb;

    new-instance p1, Lfb;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lfb;-><init>(Lmb;B)V

    new-instance v0, Ld0;

    check-cast v6, Lkb;

    const/4 v1, 0x7

    invoke-direct {v0, v6, v3, v8, v1}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, p0, Lp6;->f:Z

    invoke-static {p1, v0, p0}, Ltr1;->w(Lwd1;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1d

    move-object v2, v5

    :cond_1d
    :goto_c
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, Lp6;->f:Z

    if-eqz v0, :cond_1f

    if-ne v0, v7, :cond_1e

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_d

    :cond_1f
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v3, Lzo1;

    iget-object p1, v3, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu6;->a(Landroid/content/Context;)Lb92;

    move-result-object p1

    new-instance v0, Lo6;

    check-cast v6, Ly8;

    invoke-direct {v0, v6, v8, v1}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-boolean v7, p0, Lp6;->f:Z

    new-instance v1, Li33;

    invoke-direct {v1, v0, v8, v7}, Li33;-><init>(Lme1;Lco0;B)V

    invoke-virtual {p1, v1, p0}, Lb92;->b(Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_20

    move-object v2, v5

    :cond_20
    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
