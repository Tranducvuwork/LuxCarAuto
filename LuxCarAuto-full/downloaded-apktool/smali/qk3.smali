.class public final Lqk3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lqk3;->e:B

    iput-object p1, p0, Lqk3;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqk3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lqk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk3;

    invoke-virtual {p0, v1}, Lqk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lqk3;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lqk3;

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqk3;->e:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x0

    iget-object p0, p0, Lqk3;->f:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lne4;->a:Landroid/content/ComponentName;

    invoke-static {p0}, Lne4;->f(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lmz;->a:Lxu2;

    invoke-static {p0, v1}, Lmz;->e(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lmz;->e(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lny;->a:Lny;

    invoke-static {p0, v3}, Lny;->b(Landroid/content/Context;Z)V

    return-object v2

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lny;->a:Lny;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "auto_updater"

    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "last_check"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long p1, v3, v7

    if-gtz p1, :cond_1

    const-wide/32 v3, 0x1b7740

    cmp-long p1, v7, v3

    if-ltz p1, :cond_2

    :cond_1
    invoke-static {p0, v1}, Lny;->b(Landroid/content/Context;Z)V

    :cond_2
    return-object v2

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ln34;->a:Ln34;

    invoke-virtual {p1, p0}, Ln34;->f(Landroid/content/Context;)V

    return-object v2

    :pswitch_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p0}, Lfy2;->w(Landroid/content/Context;)Lcf0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
