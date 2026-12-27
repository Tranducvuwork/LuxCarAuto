.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Luu2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Luu2;B)V
    .locals 0

    iput-byte p3, p0, Lf82;->a:B

    iput-object p1, p0, Lf82;->b:Landroid/content/Context;

    iput-object p2, p0, Lf82;->c:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lf82;->a:B

    const/16 v1, 0x49

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf82;->b:Landroid/content/Context;

    iget-object p0, p0, Lf82;->c:Luu2;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfy2;->H(Landroid/content/Context;)V

    :cond_1
    invoke-static {p0, v2}, Lzn2;->x(Luu2;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf82;->b:Landroid/content/Context;

    iget-object p0, p0, Lf82;->c:Luu2;

    check-cast p1, Ld9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Ld9;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpa;->B:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    sput-object v1, Lpa;->B:Ljava/lang/String;

    sget-boolean v1, Lpa;->C:Z

    if-eqz v1, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "companion: car Wi-Fi "

    const-string v3, " paired, Android joins it without asking"

    invoke-static {v1, p1, v3, v0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lpa;->y(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {p0, v2}, Lzn2;->x(Luu2;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lf82;->b:Landroid/content/Context;

    iget-object p0, p0, Lf82;->c:Luu2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lfy2;->I(Landroid/content/Context;)V

    :cond_4
    invoke-static {p0, v2}, Lzn2;->x(Luu2;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lf82;->b:Landroid/content/Context;

    iget-object p0, p0, Lf82;->c:Luu2;

    check-cast p1, Ljava/util/Map;

    const-string v3, "perm"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo32;->a:Lo32;

    invoke-static {v0}, Lo32;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance p1, Lnn2;

    invoke-direct {p1, v0}, Lnn2;-><init>(Landroid/content/Context;)V

    iget-object p1, p1, Lnn2;->a:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lqw0;->a:Ljava/io/File;

    const-string p1, "gh\u00e9p \u0111\u00f4i: th\u00f4ng b\u00e1o \u0111ang t\u1eaft, m\u1edf trang th\u00f4ng b\u00e1o c\u1ee7a app"

    invoke-static {v1, v3, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lfy2;->I(Landroid/content/Context;)V

    invoke-virtual {p0}, Luu2;->g()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v0}, Lwj;->r(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    sget-object p0, Lqw0;->a:Ljava/io/File;

    new-instance v8, Lel2;

    const/16 p0, 0x17

    invoke-direct {v8, p0}, Lel2;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "gh\u00e9p \u0111\u00f4i: ch\u01b0a c\u00f3 quy\u1ec1n "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", m\u1edf trang c\u1ee7a app"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1007c3

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lfy2;->H(Landroid/content/Context;)V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lf82;->b:Landroid/content/Context;

    iget-object p0, p0, Lf82;->c:Luu2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "stage_mirror"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "lock_tiles_sleep"

    invoke-interface {v3, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_7

    const-string v3, "stage_mirror"

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "tile_wake_lights_phone"

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "stage"

    if-eqz p1, :cond_8

    const-string v3, "\u0111\u1ec3 c\u00e1c \u00f4 ng\u1ee7"

    goto :goto_2

    :cond_8
    const-string v3, "gi\u1eef c\u00e1c \u00f4 ch\u1ea1y"

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ng\u01b0\u1eddi d\u00f9ng ch\u1ecdn "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " khi kh\u00f3a \u0111i\u1ec7n tho\u1ea1i"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lrt3;->d:Landroid/os/Handler;

    new-instance v4, Lnt3;

    invoke-direct {v4, v1, p1, v2}, Lnt3;-><init>(Lrt3;ZB)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    invoke-static {p0, v2}, Lzn2;->x(Luu2;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
