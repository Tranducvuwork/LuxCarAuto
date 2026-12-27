.class public final synthetic Lfx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljg5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljg5;B)V
    .locals 0

    iput-byte p3, p0, Lfx2;->a:B

    iput-object p1, p0, Lfx2;->b:Landroid/content/Context;

    iput-object p2, p0, Lfx2;->c:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfx2;->a:B

    const/16 v1, 0x49

    const/4 v2, -0x1

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Le9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Le9;->b:Landroid/content/Intent;

    iget p1, p1, Le9;->a:I

    if-ne p1, v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audio consent"

    new-instance v4, Lg10;

    const/16 v5, 0x8

    invoke-direct {v4, v0, p1, v1, v5}, Lg10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-static {v0, v2, v3, v4}, Lq06;->j(Landroid/content/Context;Ljava/lang/String;ZLmp2;)V

    :cond_0
    invoke-static {p0, v3}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ltk5;->G(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0, v3}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Le9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Le9;->a:I

    if-ne p1, v2, :cond_3

    invoke-static {v0}, Lar0;->b(Landroid/content/Context;)V

    :cond_3
    invoke-static {p0, v3}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Ltk5;->H(Landroid/content/Context;)V

    :cond_4
    invoke-static {p0, v3}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Ljava/util/Map;

    const-string v2, "perm"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lf04;->a:Lf04;

    invoke-static {v0}, Lf04;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance p1, Ly45;

    invoke-direct {p1, v0}, Ly45;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Ly45;->a:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Llx1;->a:Ljava/io/File;

    const-string p1, "gh\u00e9p \u0111\u00f4i: th\u00f4ng b\u00e1o \u0111ang t\u1eaft, m\u1edf trang th\u00f4ng b\u00e1o c\u1ee7a app"

    invoke-static {v1, v2, p1}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ltk5;->H(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v0}, Lg81;->r(Landroid/content/Context;)V

    goto :goto_0

    :cond_6
    sget-object p0, Llx1;->a:Ljava/io/File;

    new-instance v8, Lbe5;

    const/16 p0, 0xf

    invoke-direct {v8, p0}, Lbe5;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gh\u00e9p \u0111\u00f4i: ch\u01b0a c\u00f3 quy\u1ec1n "

    const-string v4, ", m\u1edf trang c\u1ee7a app"

    invoke-static {p1, p0, v4, v1, v2}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    const p0, 0x7f100c3b

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Ltk5;->G(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lfx2;->b:Landroid/content/Context;

    iget-object p0, p0, Lfx2;->c:Ljg5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stage_mirror"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "lock_tiles_sleep"

    invoke-interface {v2, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_7

    const-string v2, "stage_mirror"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "tile_wake_lights_phone"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "stage"

    if-eqz p1, :cond_8

    const-string v2, "\u0111\u1ec3 c\u00e1c \u00f4 ng\u1ee7"

    goto :goto_1

    :cond_8
    const-string v2, "gi\u1eef c\u00e1c \u00f4 ch\u1ea1y"

    :goto_1
    const-string v5, "ng\u01b0\u1eddi d\u00f9ng ch\u1ecdn "

    const-string v6, " khi kh\u00f3a \u0111i\u1ec7n tho\u1ea1i"

    invoke-static {v5, v2, v6, v1, v0}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    sget-object v1, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v5, Lo67;

    invoke-direct {v5, v1, p1, v4}, Lo67;-><init>(Ls67;ZB)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    invoke-static {p0, v3}, Llx5;->x(Ljg5;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
