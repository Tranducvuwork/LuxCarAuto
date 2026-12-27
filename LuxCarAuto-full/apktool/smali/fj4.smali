.class public final Lfj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Lbi8;

.field public final c:Landroid/app/NotificationManager;

.field public final d:Landroid/os/Handler;

.field public final e:Lbh;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashMap;

.field public j:Lhv1;

.field public k:I

.field public l:Lbi8;

.field public m:Z

.field public n:Z

.field public p:Z

.field public final q:I

.field public final r:B


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lhv1;Lbi8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lfj4;->j:Lhv1;

    iput-object p3, p0, Lfj4;->b:Lbi8;

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfj4;->c:Landroid/app/NotificationManager;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    sget-object p3, Lst7;->a:Ljava/lang/String;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lfj4;->d:Landroid/os/Handler;

    new-instance p2, Lbh;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lbh;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lfj4;->e:Lbh;

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Lfj4;->f:Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfj4;->g:Ljava/lang/String;

    const-string v0, "androidx.media3.session.intent.uid"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfj4;->h:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfj4;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfj4;->p:Z

    const p1, 0x927c0

    iput p1, p0, Lfj4;->q:I

    iput-byte p3, p0, Lfj4;->r:B

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/MediaSessionService;)Landroid/util/Pair;
    .locals 6

    iget-object v0, p0, Lfj4;->j:Lhv1;

    iget-object v1, v0, Lhv1;->a:Landroid/content/Context;

    iget v0, v0, Lhv1;->b:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lst7;->a:Ljava/lang/String;

    iget-object p0, p0, Lfj4;->c:Landroid/app/NotificationManager;

    const-string v1, "default_channel_id"

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_1

    new-instance v2, Landroid/app/NotificationChannel;

    invoke-direct {v2, v1, v0, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-gt v0, v5, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance p0, Lo25;

    invoke-direct {p0, p1, v1}, Lo25;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_2

    iput-byte v4, p0, Lo25;->t:B

    :cond_2
    const/4 p1, 0x1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lo25;->e(IZ)V

    const p1, 0x7f08015a

    iget-object v0, p0, Lo25;->v:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    const/4 p1, -0x1

    iput p1, p0, Lo25;->q:I

    invoke-virtual {p0, v4, v3}, Lo25;->e(IZ)V

    invoke-virtual {p0}, Lo25;->b()Landroid/app/Notification;

    move-result-object p0

    new-instance p1, Landroid/util/Pair;

    const/16 v0, 0x51ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfj4;->p:Z

    iget-object v1, p0, Lfj4;->d:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi4;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->i(Lfi4;Z)Lc0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lfi4;)Lkf4;
    .locals 0

    iget-object p0, p0, Lfj4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldj4;->a:Ltf4;

    invoke-virtual {p0}, Li1;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lvb9;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkf4;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(ILfi4;Lbi8;)V
    .locals 1

    iget v0, p0, Lfj4;->k:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfj4;->e(Z)Z

    move-result p1

    :try_start_0
    invoke-virtual {p0, p2, p3, p1}, Lfj4;->g(Lfi4;Lbi8;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_0

    instance-of p2, p1, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->c:Landroid/os/Handler;

    new-instance p2, Le82;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    throw p1

    :cond_1
    return-void
.end method

.method public final e(Z)Z
    .locals 9

    iget v0, p0, Lfj4;->q:I

    int-to-long v0, v0

    iget-object v2, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfi4;

    invoke-virtual {p0, v5}, Lfj4;->c(Lfi4;)Lkf4;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkf4;->s()Z

    move-result v7

    if-nez v7, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v5}, Lkf4;->i()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    invoke-virtual {v5}, Lkf4;->i()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    :cond_1
    move p1, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_1
    iget-boolean v2, p0, Lfj4;->p:Z

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-boolean v4, p0, Lfj4;->n:Z

    iget-object v5, p0, Lfj4;->d:Landroid/os/Handler;

    if-eqz v4, :cond_5

    if-nez p1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    :goto_3
    iput-boolean p1, p0, Lfj4;->n:Z

    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p1, :cond_7

    if-nez p0, :cond_7

    return v3

    :cond_7
    return v6
.end method

.method public final f(Lfi4;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lfj4;->c(Lfi4;)Lkf4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkf4;->s0()Lgj7;

    move-result-object v2

    invoke-virtual {v2}, Lgj7;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lfj4;->h:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkf4;->i()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iput-boolean v1, p1, Ldj4;->b:Z

    iput-boolean v2, p1, Ldj4;->c:Z

    return v2

    :cond_0
    iget-byte p0, p0, Lfj4;->r:B

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    iget-boolean p0, p1, Ldj4;->b:Z

    if-nez p0, :cond_3

    iget-boolean p0, p1, Ldj4;->c:Z

    if-eqz p0, :cond_3

    return v2

    :cond_1
    invoke-static {}, Lid6;->o()V

    return v1

    :cond_2
    iget-boolean p0, p1, Ldj4;->b:Z

    xor-int/2addr p0, v2

    return p0

    :cond_3
    return v1
.end method

.method public final g(Lfi4;Lbi8;Z)V
    .locals 3

    iget-object p1, p1, Lfi4;->a:Lri4;

    invoke-virtual {p1}, Lri4;->h()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iget-object v0, p2, Lbi8;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "android.mediaSession"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, p0, Lfj4;->l:Lbi8;

    iget-object p1, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    const/16 p2, 0x3e9

    if-eqz p3, :cond_1

    iget-object p3, p0, Lfj4;->f:Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p3, Lst7;->a:Ljava/lang/String;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p3, v1, :cond_0

    invoke-static {p1, p2, v0}, Lrg;->T(Landroid/app/Service;ILandroid/app/Notification;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfj4;->m:Z

    return-void

    :cond_1
    iget-object p0, p0, Lfj4;->c:Landroid/app/NotificationManager;

    invoke-virtual {p0, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p0, Lst7;->a:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/app/Service;->stopForeground(I)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    move-result-object p1

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi4;

    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->i(Lfi4;Z)Lc0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
