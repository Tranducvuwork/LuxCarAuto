.class public abstract Landroidx/media3/session/MediaSessionService;
.super Lpu3;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Handler;

.field public d:Lsl4;

.field public e:Lfj4;

.field public f:Lbi8;

.field public final g:Ldv;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpu3;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    new-instance v0, Ldv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvt6;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lpj4;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    :goto_0
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media3.session.hint.controller_info_type"

    const-string v2, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "androidx.media3.session.hint.intent_extras"

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lri4;->J:Lfo6;

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "androidx"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v2, "media3.session"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    const-string v1, "androidx.media3.session.hint.session_id"

    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lpj4;

    new-instance v2, Lkl4;

    const/4 p0, -0x1

    invoke-direct {v2, v0, p0, p0}, Lkl4;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v3, 0x3c42a7d4

    const/16 v4, 0xa

    invoke-direct/range {v1 .. v7}, Lpj4;-><init>(Lkl4;IIZLoj4;Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lfi4;)V
    .locals 5

    iget-object v0, p1, Lfi4;->a:Lri4;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "session is already released"

    invoke-static {v0, v2}, Laa9;->f(ZLjava/lang/String;)V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    iget-object v3, p1, Lfi4;->a:Lri4;

    iget-object v3, v3, Lri4;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    move v1, v3

    :cond_0
    const-string v4, "Session ID should be unique"

    invoke-static {v1, v4}, Laa9;->f(ZLjava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    iget-object v4, p1, Lfi4;->a:Lri4;

    iget-object v4, v4, Lri4;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, p1}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    new-instance v1, Lrl4;

    invoke-direct {v1, p0, p1, v3}, Lrl4;-><init>(Landroidx/media3/session/MediaSessionService;Lfi4;B)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Lhv1;)Lfj4;
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->e:Lfj4;

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Accessing service context before onCreate()"

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvm0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lvm0;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p1, Lvm0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Laa9;->p(Z)V

    new-instance v0, Lhv1;

    invoke-direct {v0, p1}, Lhv1;-><init>(Lvm0;)V

    iput-boolean v1, p1, Lvm0;->b:Z

    move-object p1, v0

    :cond_0
    new-instance v0, Lfj4;

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lbi8;

    if-nez v1, :cond_1

    new-instance v1, Lbi8;

    invoke-direct {v1, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lbi8;

    :cond_1
    invoke-direct {v0, p0, p1, v1}, Lfj4;-><init>(Landroidx/media3/session/MediaSessionService;Lhv1;Lbi8;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->e:Lfj4;

    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    invoke-virtual {p0}, Ldv;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f(Lfi4;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    iget-object p1, p1, Lfi4;->a:Lri4;

    iget-object p1, p1, Lri4;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvt6;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    instance-of p1, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz p1, :cond_0

    new-instance p1, Le82;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Le82;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public abstract h(Lpj4;)Lfi4;
.end method

.method public final i(Lfi4;Z)Lc0;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v1

    invoke-virtual {v1, p2}, Lfj4;->e(Z)Z

    move-result p2

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v0

    new-instance v1, Lcj4;

    invoke-direct {v1, v0, p1, p2}, Lcj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p1, Lnr0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lx66;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lnr0;->c:Lx66;

    new-instance p2, Lpr0;

    invoke-direct {p2, p1}, Lpr0;-><init>(Lnr0;)V

    iput-object p2, p1, Lnr0;->b:Lpr0;

    const-class v0, Lcj4;

    iput-object v0, p1, Lnr0;->a:Ljava/io/Serializable;

    :try_start_0
    invoke-virtual {v1, p1}, Lcj4;->a(Lnr0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnr0;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p2, Lpr0;->b:Lor0;

    invoke-virtual {v0, p1}, Le3;->i(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p1, Lkp0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lkp0;-><init>(B)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lcq;->p(Landroidx/media3/session/MediaSessionService;)Ljava/util/concurrent/Executor;

    move-result-object v3

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lwb2;

    invoke-direct {v4, v3, v1}, Lwb2;-><init>(Landroid/os/Handler;B)V

    move-object v3, v4

    :goto_1
    invoke-static {p2, p1, v3}, Ll3;->o(Lkw3;Liq2;Ljava/util/concurrent/Executor;)Ll3;

    move-result-object p1

    new-instance p2, Lip2;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lip2;-><init>(Ljava/lang/Object;B)V

    if-lt v0, v2, :cond_1

    invoke-static {p0}, Lcq;->p(Landroidx/media3/session/MediaSessionService;)Ljava/util/concurrent/Executor;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Lwb2;

    invoke-direct {p0, v0, v1}, Lwb2;-><init>(Landroid/os/Handler;B)V

    :goto_2
    new-instance v0, Lc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lc0;->h:Ll3;

    const-class v2, Ljava/lang/Throwable;

    iput-object v2, v0, Lc0;->j:Ljava/lang/Class;

    iput-object p2, v0, Lc0;->k:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Luz1;->a:Luz1;

    if-eq p0, p2, :cond_2

    new-instance p2, Lwr4;

    invoke-direct {p2, p0, v0, v1}, Lwr4;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    move-object p0, p2

    :cond_2
    invoke-virtual {p1, v0, p0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final j(Lfi4;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    iget-object v2, p1, Lfi4;->a:Lri4;

    iget-object v2, v2, Lri4;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvt6;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "session not found"

    invoke-static {v1, v2}, Laa9;->f(ZLjava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    iget-object v2, p1, Lfi4;->a:Lri4;

    iget-object v2, v2, Lri4;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvt6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    new-instance v1, Lrl4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lrl4;-><init>(Landroidx/media3/session/MediaSessionService;Lfi4;B)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lfj4;->a(Landroidx/media3/session/MediaSessionService;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    sget-object v3, Lst7;->a:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    invoke-static {p0, v2, v1}, Lrg;->T(Landroid/app/Service;ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v0

    invoke-virtual {v0}, Lfj4;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1

    instance-of v1, v0, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    new-instance v1, Le82;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-super {p0, p1}, Lpu3;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "androidx.media3.session.MediaSessionService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.media.browse.MediaBrowserService"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Lkl4;

    const-string p1, "android.media.session.MediaController"

    const/4 v0, -0x1

    invoke-direct {v1, p1, v0, v0}, Lkl4;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lpj4;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lpj4;-><init>(Lkl4;IIZLoj4;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->h(Lpj4;)Lfi4;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Lfi4;)V

    iget-object p0, p1, Lfi4;->a:Lri4;

    iget-object p1, p0, Lri4;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lri4;->x:Lmi4;

    if-nez v0, :cond_2

    iget-object v0, p0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->c:Lek4;

    new-instance v1, Lmi4;

    invoke-direct {v1, p0}, Lmi4;-><init>(Lri4;)V

    invoke-virtual {v1, v0}, Lmi4;->b(Lek4;)V

    iput-object v1, p0, Lri4;->x:Lmi4;

    move-object v0, v1

    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.media.browse.MediaBrowserService"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmi4;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->d:Lsl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lpu3;->onCreate()V

    new-instance v0, Lsl4;

    invoke-direct {v0, p0}, Lsl4;-><init>(Landroidx/media3/session/MediaSessionService;)V

    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Lsl4;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lpu3;->onDestroy()V

    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->e:Lfj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfj4;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Lsl4;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lsl4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v0, Lsl4;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lsl4;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly33;

    invoke-static {v3}, Lpe9;->b(Ly33;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->d:Lsl4;

    :cond_2
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x1

    if-eqz p1, :cond_e

    iget-object p3, p0, Landroidx/media3/session/MediaSessionService;->f:Lbi8;

    if-nez p3, :cond_0

    new-instance p3, Lbi8;

    invoke-direct {p3, p0}, Lbi8;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Landroidx/media3/session/MediaSessionService;->f:Lbi8;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    if-eqz p3, :cond_4

    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->g:Ldv;

    invoke-virtual {v0}, Ldv;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcv;

    invoke-virtual {v0}, Lcv;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v3, v0

    check-cast v3, Lzu;

    invoke-virtual {v3}, Lzu;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lzu;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi4;

    iget-object v4, v3, Lfi4;->a:Lri4;

    iget-object v4, v4, Lri4;->b:Landroid/net/Uri;

    invoke-static {v4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    monitor-exit v2

    goto :goto_2

    :cond_3
    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_4
    :goto_1
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_6

    invoke-static {p1}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lpj4;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroidx/media3/session/MediaSessionService;->h(Lpj4;)Lfi4;

    move-result-object v3

    if-nez v3, :cond_5

    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->h:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->k()V

    return p2

    :cond_5
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaSessionService;->a(Lfi4;)V

    :cond_6
    move-object v4, v3

    const-string p3, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, v4, Lfi4;->a:Lri4;

    iget-object v0, p3, Lri4;->l:Landroid/os/Handler;

    new-instance v2, Lut1;

    const/16 v3, 0x17

    invoke-direct {v2, p3, p1, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_8

    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_3

    :cond_8
    move-object p3, v1

    :goto_3
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p3, Ljava/lang/String;

    move-object v5, p3

    goto :goto_4

    :cond_9
    move-object v5, v1

    :goto_4
    if-nez v5, :cond_a

    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->h:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->k()V

    return p2

    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_b

    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_5

    :cond_b
    move-object p3, v1

    :goto_5
    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_c

    check-cast p3, Landroid/os/Bundle;

    :goto_6
    move-object v6, p3

    goto :goto_7

    :cond_c
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_6

    :goto_7
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v3

    invoke-virtual {v3, v4}, Lfj4;->c(Lfi4;)Lkf4;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object p3, v4, Lfi4;->a:Lri4;

    iget-object p3, p3, Lri4;->l:Landroid/os/Handler;

    new-instance v2, Lnx0;

    invoke-direct/range {v2 .. v7}, Lnx0;-><init>(Lfj4;Lfi4;Ljava/lang/String;Landroid/os/Bundle;Lkf4;)V

    invoke-static {p3, v2}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_d
    :goto_8
    iget-boolean p3, p0, Landroidx/media3/session/MediaSessionService;->h:Z

    if-nez p3, :cond_e

    const-string p3, "androidx.media3.session.intent.uid"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_e

    const-string p3, "androidx.media3.session.intent.uid"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object p3

    iget-object p3, p3, Lfj4;->g:Ljava/lang/String;

    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->h:Z

    if-nez p1, :cond_e

    const-string p1, "MSessionService"

    const-string p3, "Terminating service that was started by a stale start intent"

    invoke-static {p1, p3}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->k()V

    :cond_e
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object v0

    iget-boolean v0, v0, Lfj4;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi4;

    iget-object v3, v3, Lfi4;->a:Lri4;

    invoke-virtual {v3}, Lri4;->J()V

    iget-object v3, v3, Lri4;->t:Lpr5;

    iget-object v3, v3, Lx3;->a:Ljava/lang/Object;

    check-cast v3, Lio5;

    invoke-interface {v3}, Lio5;->d0()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Lhv1;)Lfj4;

    move-result-object p1

    invoke-virtual {p1}, Lfj4;->b()V

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    move-result-object p1

    move v0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi4;

    iget-object v2, v2, Lfi4;->a:Lri4;

    invoke-virtual {v2}, Lri4;->J()V

    iget-object v2, v2, Lri4;->t:Lpr5;

    iget-object v2, v2, Lx3;->a:Ljava/lang/Object;

    check-cast v2, Lio5;

    invoke-interface {v2, v1}, Lio5;->T(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
