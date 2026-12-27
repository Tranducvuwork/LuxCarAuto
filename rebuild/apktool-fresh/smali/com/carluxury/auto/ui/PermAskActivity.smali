.class public final Lcom/carluxury/auto/ui/PermAskActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static f:Lcom/carluxury/auto/ui/PermAskActivity;


# instance fields
.field public a:Lnu0;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->a:Lnu0;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/carluxury/auto/ui/PermAskActivity;->a:Lnu0;

    if-eqz v0, :cond_2

    sget-object v2, Lqu0;->a:Lmg5;

    invoke-static {p0, v0}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Z)Z

    :cond_1
    sget-object v2, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    if-ne v2, p0, :cond_2

    sput-object v1, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    invoke-static {p0, v0}, Lqu0;->g(Lcom/carluxury/auto/ui/PermAskActivity;Lnu0;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {v0, p1}, Lcq;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lnu0;->q:Lga2;

    invoke-static {v0, v0}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnu0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "ask"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnu0;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iput-object v1, p0, Lcom/carluxury/auto/ui/PermAskActivity;->a:Lnu0;

    sput-object p0, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lqu0;->e:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    const/16 v2, 0x1268

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "in_settings"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->e:Z

    const-string v0, "asked_at"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->b:J

    return-void

    :cond_4
    invoke-static {p0, v1}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/carluxury/auto/ui/PermAskActivity;->a()V

    return-void

    :cond_5
    sget-object p1, Lnu0;->n:Lnu0;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne v1, p1, :cond_9

    sget-object p1, Lmu7;->a:Lmu7;

    iput-boolean v2, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    sget-object v1, Lcq;->a:Lcq;

    const v1, 0x7f100c58

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    move-object v2, p1

    goto :goto_2

    :catchall_1
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    move-object v2, p1

    :cond_7
    invoke-static {v2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/carluxury/auto/ui/PermAskActivity;->a()V

    :cond_8
    return-void

    :cond_9
    invoke-static {p0, v1}, Lqu0;->f(Landroid/content/Context;Lnu0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    :cond_a
    if-ge v3, v1, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v1, v2

    goto :goto_4

    :cond_b
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/carluxury/auto/ui/PermAskActivity;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/carluxury/auto/ui/PermAskActivity;->b:J

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    iget-object v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->a:Lnu0;

    if-eqz v0, :cond_0

    sget-object v1, Lqu0;->a:Lmg5;

    invoke-static {p0, v0}, Lqu0;->g(Lcom/carluxury/auto/ui/PermAskActivity;Lnu0;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/carluxury/auto/ui/PermAskActivity;->a:Lnu0;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Lqu0;->a:Lmg5;

    invoke-static {p0, p2}, Lqu0;->f(Landroid/content/Context;Lnu0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/carluxury/auto/ui/PermAskActivity;->b:J

    sub-long/2addr v3, v5

    sget-object v1, Lqu0;->a:Lmg5;

    invoke-static {p0, p2}, Lqu0;->e(Landroid/content/Context;Lnu0;)Z

    move-result v1

    if-nez v1, :cond_3

    array-length p3, p3

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/carluxury/auto/ui/PermAskActivity;->c:Z

    if-nez p3, :cond_3

    if-nez p1, :cond_3

    const-wide/16 v5, 0x2bc

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    sget-object p1, Lmx1;->a:Lmx1;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "permission popup: Android no longer shows the dialog for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", opening the app\'s settings page"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p1, Lcq;->a:Lcq;

    const p1, 0x7f100c5f

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string p3, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, Lpa6;

    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/carluxury/auto/ui/PermAskActivity;->a()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/carluxury/auto/ui/PermAskActivity;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/carluxury/auto/ui/PermAskActivity;->a()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "in_settings"

    iget-boolean v1, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "asked_at"

    iget-wide v1, p0, Lcom/carluxury/auto/ui/PermAskActivity;->b:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carluxury/auto/ui/PermAskActivity;->e:Z

    :cond_0
    return-void
.end method
