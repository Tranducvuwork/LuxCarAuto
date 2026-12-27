.class public final Ldk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo0;

.field public final c:Lnm;

.field public final d:Lgu3;

.field public final e:Lq73;

.field public final f:Lgu3;

.field public final g:Landroid/media/session/MediaSessionManager;

.field public final h:Landroid/content/ComponentName;

.field public final i:Landroid/os/Handler;

.field public final j:Lrn2;

.field public k:Z

.field public l:Z

.field public m:Ltt3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbo0;Lnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->a:Landroid/content/Context;

    iput-object p2, p0, Ldk3;->b:Lbo0;

    iput-object p3, p0, Ldk3;->c:Lnm;

    sget-object p2, Lc41;->a:Lc41;

    invoke-static {p2}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p2

    iput-object p2, p0, Ldk3;->d:Lgu3;

    invoke-static {p2}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p2

    iput-object p2, p0, Ldk3;->e:Lq73;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p2

    iput-object p2, p0, Ldk3;->f:Lgu3;

    const-class p2, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/session/MediaSessionManager;

    iput-object p2, p0, Ldk3;->g:Landroid/media/session/MediaSessionManager;

    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "com.carluxury.auto.notify.CarNotificationListener"

    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Ldk3;->h:Landroid/content/ComponentName;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldk3;->i:Landroid/os/Handler;

    new-instance p1, Lrn2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldk3;->j:Lrn2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Ldk3;->f:Lgu3;

    iget-object v1, p0, Ldk3;->h:Landroid/content/ComponentName;

    iget-object v2, p0, Ldk3;->g:Landroid/media/session/MediaSessionManager;

    iget-boolean v3, p0, Ldk3;->k:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, Ldk3;->j:Lrn2;

    iget-object v6, p0, Ldk3;->i:Landroid/os/Handler;

    invoke-virtual {v2, v5, v1, v6}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    iput-boolean v4, p0, Ldk3;->k:Z

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v5}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ldk3;->b(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Ldk3;->d:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lr92;->Q(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyj3;

    iget-object v4, v4, Lyj3;->e:Landroid/media/session/MediaSession$Token;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v4, p0, Ldk3;->a:Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/media/session/MediaController;

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyj3;

    if-nez v8, :cond_4

    new-instance v8, Lyj3;

    iget-object v9, p0, Ldk3;->b:Lbo0;

    iget-object v10, p0, Ldk3;->c:Lnm;

    invoke-direct {v8, v4, v7, v9, v10}, Lyj3;-><init>(Landroid/content/Context;Landroid/media/session/MediaController;Lbo0;Lnm;)V

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v10, v8, Lyj3;->m:Ltb2;

    invoke-virtual {v7, v10, v9}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    invoke-virtual {v8}, Lyj3;->f()V

    :cond_4
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyj3;

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_8
    :goto_4
    const/4 v1, 0x0

    if-ge v5, p0, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lyj3;

    iget-object v4, v3, Lyj3;->b:Landroid/media/session/MediaController;

    iget-object v6, v3, Lyj3;->m:Ltb2;

    invoke-virtual {v4, v6}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    iget-object v4, v3, Lyj3;->l:Ltt3;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v3, v3, Lyj3;->p:Ltt3;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
