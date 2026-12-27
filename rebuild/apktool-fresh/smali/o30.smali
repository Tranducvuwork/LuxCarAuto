.class public final Lo30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Landroid/content/Context;Ltc;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lo30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo30;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo30;->a:B

    iput-object p1, p0, Lo30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-byte v0, p0, Lo30;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lo30;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo30;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lif8;

    check-cast v3, Landroid/view/View;

    iget v0, p0, Lif8;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lif8;->u:I

    if-nez v0, :cond_0

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v2}, Lg28;->b(Landroid/view/View;Lx95;)V

    invoke-static {v3, v2}, Lke8;->a(Landroid/view/View;Lb91;)V

    iget-object p0, p0, Lif8;->v:Lpb3;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lb64;->h:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lb64;->h:I

    if-nez v0, :cond_2

    check-cast p0, Lxr7;

    iget-object p0, p0, Lxr7;->a:Lwg;

    iget-object v0, p0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lapp/tubehaus/android/MainActivity;->w:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lwg;->i(Z)V

    :cond_2
    check-cast v3, Lxg4;

    invoke-static {v3}, Log4;->W0(Lxg4;)V

    return-void

    :pswitch_1
    check-cast p0, Lgq7;

    check-cast v3, Ldq7;

    iget-object p0, p0, Lgq7;->j:Lk17;

    invoke-virtual {p0, v3}, Lk17;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Lgq7;

    check-cast v3, Lzp7;

    iget-object v0, v3, Lzp7;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp7;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lyp7;->a:Ldq7;

    iget-object p0, p0, Lgq7;->j:Lk17;

    invoke-virtual {p0, v0}, Lk17;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_3
    check-cast p0, Lgq7;

    check-cast v3, Lgq7;

    iget-object p0, p0, Lgq7;->k:Lk17;

    invoke-virtual {p0, v3}, Lk17;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Lvj7;

    iget-object p0, p0, Lvj7;->c:Lk17;

    check-cast v3, Lop2;

    invoke-virtual {p0, v3}, Lk17;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy5;

    if-eqz v0, :cond_5

    new-instance v1, Lcy5;

    invoke-direct {v1, v0}, Lcy5;-><init>(Ldy5;)V

    check-cast v3, Lmx4;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lmx4;->c(Lzc3;)V

    :cond_4
    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_6
    check-cast p0, Lbv3;

    check-cast v3, Lbs6;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    sput-object v2, Lyr6;->d:Lzw3;

    return-void

    :pswitch_7
    check-cast p0, Lqn6;

    iget-object v0, p0, Lqn6;->b:Lhn6;

    check-cast v3, Lhn6;

    if-ne v0, v3, :cond_6

    iput-object v2, p0, Lqn6;->b:Lhn6;

    iget-object p0, p0, Lqn6;->a:Lmg5;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_8
    check-cast p0, Lbv3;

    check-cast v3, Lan0;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_9
    check-cast p0, Lbv3;

    check-cast v3, Lkk5;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_a
    check-cast p0, Lpr6;

    check-cast v3, Lj84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_b
    check-cast p0, Lpr6;

    check-cast v3, Lj84;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_c
    check-cast p0, Lkv3;

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p0

    check-cast v3, Lan0;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_d
    check-cast p0, Lkv3;

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p0

    check-cast v3, Lgv3;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_e
    check-cast p0, Lhr3;

    iget-object p0, p0, Lhr3;->c:Lgy4;

    invoke-virtual {p0, v3}, Lgy4;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p0, Lkv3;

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p0

    check-cast v3, Lan0;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_10
    check-cast p0, Lzn5;

    iget-object v0, p0, Lzn5;->a:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leq2;

    check-cast v3, Lsc1;

    if-ne v4, v3, :cond_7

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzn5;->b:Ljg5;

    invoke-virtual {p0, v1}, Ljg5;->h(I)V

    :cond_7
    return-void

    :pswitch_11
    check-cast p0, Laa3;

    check-cast v3, Ly93;

    iget-object p0, p0, Laa3;->a:Lny4;

    invoke-virtual {p0, v3}, Lny4;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    check-cast p0, Lar;

    iget-object p0, p0, Lar;->S:Ljava/util/ArrayList;

    check-cast v3, Lf31;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast p0, Lpr6;

    check-cast v3, Lvz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_14
    check-cast p0, Lsd5;

    iget-object p0, p0, Lsd5;->a:Lk17;

    check-cast v3, Lnt0;

    invoke-virtual {p0, v3}, Lk17;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    check-cast p0, Lbv3;

    check-cast v3, Lan0;

    invoke-virtual {p0, v3}, Lbv3;->b(Ljv3;)V

    return-void

    :pswitch_16
    check-cast p0, Lzc2;

    check-cast v3, Lqh0;

    invoke-virtual {p0, v3}, Lzc2;->l0(Lfr5;)V

    return-void

    :pswitch_17
    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v3, Ltc;

    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_18
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    move-object v1, v3

    check-cast v1, La10;

    iget-object v1, v1, La10;->H:Ljava/util/HashMap;

    iget v2, v0, Lek6;->a:I

    int-to-long v4, v2

    const/16 v2, 0x8

    shl-long/2addr v4, v2

    iget v2, v0, Lek6;->b:I

    int-to-long v6, v2

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    return-void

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
