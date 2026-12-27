.class public final Lx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc12;Landroid/content/Context;Lmg;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lx7;->a:B

    iput-object p1, p0, Lx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Lx7;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lx7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lx7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmb8;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lmb8;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmb8;->u:I

    if-nez v0, :cond_0

    sget-object v0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lly7;->b(Landroid/view/View;Lo85;)V

    invoke-static {v2, v1}, Loa8;->a(Landroid/view/View;Lga1;)V

    iget-object p0, p0, Lmb8;->v:Lra3;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lv34;->h:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lv34;->h:I

    if-nez v0, :cond_1

    check-cast p0, Lho7;

    iget-object p0, p0, Lho7;->a:Lrk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrk;->i(Z)V

    :cond_1
    check-cast v2, Ltf4;

    invoke-static {v2}, Lkf4;->W0(Ltf4;)V

    return-void

    :pswitch_1
    check-cast p0, Lsm7;

    check-cast v2, Lom7;

    iget-object p0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {p0, v2}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p0, Lsm7;

    check-cast v2, Lkm7;

    iget-object v0, v2, Lkm7;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm7;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ljm7;->a:Lom7;

    iget-object p0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {p0, v0}, Lmy6;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_3
    check-cast p0, Lsm7;

    check-cast v2, Lsm7;

    iget-object p0, p0, Lsm7;->k:Lmy6;

    invoke-virtual {p0, v2}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Ltf7;

    iget-object p0, p0, Ltf7;->c:Lmy6;

    check-cast v2, Lyp2;

    invoke-virtual {p0, v2}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast p0, Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv5;

    if-eqz v0, :cond_4

    new-instance v3, Lbv5;

    invoke-direct {v3, v0}, Lbv5;-><init>(Lcv5;)V

    check-cast v2, Lfw4;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lfw4;->c(Lcc3;)V

    :cond_3
    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p0, Liu3;

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    check-cast v2, Lg7;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    :pswitch_7
    check-cast p0, Lau3;

    check-cast v2, Ljp6;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    sput-object v1, Lhp6;->d:Lpi5;

    return-void

    :pswitch_8
    check-cast p0, Ldl6;

    iget-object v0, p0, Ldl6;->b:Luk6;

    check-cast v2, Luk6;

    if-ne v0, v2, :cond_5

    iput-object v1, p0, Ldl6;->b:Luk6;

    iget-object p0, p0, Ldl6;->a:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_9
    check-cast p0, Lau3;

    check-cast v2, Lg7;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    :pswitch_a
    check-cast p0, Lau3;

    check-cast v2, Loi5;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    :pswitch_b
    check-cast p0, Lxo6;

    check-cast v2, Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_c
    check-cast p0, Lxo6;

    check-cast v2, Lq54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_d
    check-cast p0, Liu3;

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    check-cast v2, Lg7;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    :pswitch_e
    check-cast p0, Ldq3;

    iget-object p0, p0, Ldq3;->c:Lzw4;

    invoke-virtual {p0, v2}, Lzw4;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p0, Le93;

    check-cast v2, Lc93;

    iget-object p0, p0, Le93;->a:Lgx4;

    invoke-virtual {p0, v2}, Lgx4;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast p0, Lfu;

    iget-object p0, p0, Lfu;->S:Ljava/util/ArrayList;

    check-cast v2, Lv9;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    check-cast p0, Lxo6;

    check-cast v2, Lgy0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_12
    check-cast p0, Llc5;

    iget-object p0, p0, Llc5;->a:Lmy6;

    check-cast v2, Lev0;

    invoke-virtual {p0, v2}, Lmy6;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    check-cast p0, Lld2;

    check-cast v2, Lfl0;

    invoke-virtual {p0, v2}, Lld2;->l0(Lgo5;)V

    return-void

    :pswitch_14
    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lmg;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_15
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh6;

    move-object v1, v2

    check-cast v1, Lo20;

    iget-object v1, v1, Lo20;->G:Ljava/util/HashMap;

    iget v3, v0, Lgh6;->a:I

    int-to-long v3, v3

    const/16 v5, 0x8

    shl-long/2addr v3, v5

    iget v5, v0, Lgh6;->b:I

    int-to-long v5, v5

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-void

    :pswitch_16
    check-cast p0, Liu3;

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    check-cast v2, Lda;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    :pswitch_17
    check-cast p0, Lau3;

    check-cast v2, Lg7;

    invoke-virtual {p0, v2}, Lau3;->b(Lhu3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
