.class public final Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwx0;Landroid/content/Context;Lku;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-byte v0, p0, Lh6;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lh6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lln4;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lln4;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lln4;->t:I

    if-nez v0, :cond_0

    sget v0, Lwe4;->a:I

    invoke-static {v2, v1}, Lqe4;->b(Landroid/view/View;Lmp2;)V

    invoke-static {v2, v1}, Llm4;->a(Landroid/view/View;Llh0;)V

    iget-object p0, p0, Lln4;->u:Lkp1;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lx64;

    check-cast v2, Lv64;

    iget-object p0, p0, Lx64;->j:Lqq3;

    invoke-virtual {p0, v2}, Lqq3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lx64;

    check-cast v2, Ls64;

    iget-object v0, v2, Ls64;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr64;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr64;->a:Lv64;

    iget-object p0, p0, Lx64;->j:Lqq3;

    invoke-virtual {p0, v0}, Lqq3;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lx64;

    check-cast v2, Lx64;

    iget-object p0, p0, Lx64;->k:Lqq3;

    invoke-virtual {p0, v2}, Lqq3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast p0, Lb24;

    iget-object p0, p0, Lb24;->c:Lqq3;

    check-cast v2, Lyd1;

    invoke-virtual {p0, v2}, Lqq3;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le43;

    if-eqz v0, :cond_3

    new-instance v3, Ld43;

    invoke-direct {v3, v0}, Ld43;-><init>(Le43;)V

    check-cast v2, Lxi2;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lxi2;->b(Liq1;)V

    :cond_2
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Ln12;

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object p0

    check-cast v2, Lt5;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    return-void

    :pswitch_6
    check-cast p0, Lp12;

    check-cast v2, Lxk3;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    sput-object v1, Lvk3;->d:Lyx2;

    return-void

    :pswitch_7
    check-cast p0, Lp12;

    check-cast v2, Lux2;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    return-void

    :pswitch_8
    check-cast p0, Llk3;

    check-cast v2, Lj82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_9
    check-cast p0, Llk3;

    check-cast v2, Lj82;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_a
    check-cast p0, Ln12;

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object p0

    check-cast v2, Lt5;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    return-void

    :pswitch_b
    check-cast p0, Luz1;

    iget-object p0, p0, Luz1;->c:Lqj2;

    invoke-virtual {p0, v2}, Lqj2;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p0, Llo1;

    check-cast v2, Ljo1;

    iget-object p0, p0, Llo1;->a:Lxj2;

    invoke-virtual {p0, v2}, Lxj2;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast p0, Llk3;

    check-cast v2, Lab0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_e
    :try_start_0
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lku;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_f
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf3;

    move-object v1, v2

    check-cast v1, Lhp;

    iget-object v1, v1, Lhp;->F:Ljava/util/HashMap;

    iget v3, v0, Lxf3;->a:I

    int-to-long v3, v3

    const/16 v5, 0x8

    shl-long/2addr v3, v5

    iget v5, v0, Lxf3;->b:I

    int-to-long v5, v5

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void

    :pswitch_10
    check-cast p0, Ln12;

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object p0

    check-cast v2, Le8;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    return-void

    :pswitch_11
    check-cast p0, Lp12;

    check-cast v2, Lt5;

    invoke-virtual {p0, v2}, Lp12;->f(Lm12;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
