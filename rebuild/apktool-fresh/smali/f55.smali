.class public final Lf55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:Lyy8;

.field public static volatile H:Lf55;


# instance fields
.field public final A:Lqd;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public final F:Ljava/util/HashMap;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/session/MediaSessionManager;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/media/session/MediaController;

.field public e:Z

.field public final f:Landroid/media/AudioManager;

.field public final g:Lr77;

.field public final h:Lg46;

.field public final i:Lr77;

.field public final j:Lg46;

.field public k:Ljava/lang/String;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public p:Landroid/media/session/PlaybackState;

.field public q:Landroid/media/session/MediaController;

.field public r:I

.field public final s:Ljava/util/HashSet;

.field public final t:Ljava/util/concurrent/ExecutorService;

.field public final u:Lc55;

.field public final v:Ld55;

.field public final w:Ljava/util/HashMap;

.field public final x:Ls72;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyy8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lyy8;-><init>(B)V

    sput-object v0, Lf55;->G:Lyy8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf55;->a:Landroid/content/Context;

    const-string v0, "media_session"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/session/MediaSessionManager;

    iput-object v0, p0, Lf55;->b:Landroid/media/session/MediaSessionManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf55;->c:Landroid/os/Handler;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lf55;->f:Landroid/media/AudioManager;

    new-instance p1, Ll65;

    const/16 v0, 0x1fff

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ll65;-><init>(ZI)V

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lf55;->g:Lr77;

    invoke-static {p1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object p1

    iput-object p1, p0, Lf55;->h:Lg46;

    new-instance v2, La55;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-direct/range {v2 .. v10}, La55;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V

    invoke-static {v2}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lf55;->i:Lr77;

    invoke-static {p1}, Lrd9;->c(Lr77;)Lg46;

    move-result-object p1

    iput-object p1, p0, Lf55;->j:Lg46;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lf55;->s:Ljava/util/HashSet;

    new-instance p1, Lp;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lp;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lf55;->t:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lc55;

    invoke-direct {p1, p0, v1}, Lc55;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf55;->u:Lc55;

    new-instance p1, Ld55;

    invoke-direct {p1, p0, v1}, Ld55;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf55;->v:Ld55;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf55;->w:Ljava/util/HashMap;

    new-instance p1, Ls72;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ls72;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf55;->x:Ls72;

    new-instance p1, Lqd;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lf55;->A:Lqd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf55;->C:Z

    new-instance p1, Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf55;->F:Ljava/util/HashMap;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    move-object v0, p2

    :cond_2
    const-string p2, "|"

    invoke-static {p0, p2, p1, p2, v0}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lf55;->j(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)J
    .locals 2

    invoke-static {p0, p1, p2}, Lf55;->e(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)Z

    move-result p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v0

    :cond_1
    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static j(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_5

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Landroid/media/session/MediaController;J)Z
    .locals 2

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v0

    and-long/2addr v0, p1

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Landroid/media/session/MediaController;I)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final u([IIIII)Z
    .locals 4

    const/4 v0, 0x0

    move v1, p3

    move v2, v0

    :goto_0
    if-ge v1, p4, :cond_1

    mul-int v3, v1, p1

    add-int/2addr v3, p2

    aget v3, p0, v3

    invoke-static {v3}, Lf55;->v(I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x32

    if-gt v2, p4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final v(I)Z
    .locals 3

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_0

    if-ge v1, v2, :cond_0

    if-ge p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(II[I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_1

    mul-int v3, p1, p0

    add-int/2addr v3, v1

    aget v3, p2, v3

    invoke-static {v3}, Lf55;->v(I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    div-int/lit8 p0, p0, 0x32

    if-gt v2, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget v0, p0, Lf55;->D:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lf55;->D:I

    if-eqz p1, :cond_0

    iget p1, p0, Lf55;->E:I

    add-int/2addr p1, v1

    iput p1, p0, Lf55;->E:I

    :cond_0
    invoke-virtual {p0}, Lf55;->b()V

    iget p1, p0, Lf55;->D:I

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lf55;->s()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lf55;->E:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lf55;->C:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lf55;->C:Z

    iget-object v1, p0, Lf55;->c:Landroid/os/Handler;

    iget-object v2, p0, Lf55;->A:Lqd;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lf55;->B:Z

    if-eqz p0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Lf55;->v:Ld55;

    iget-object v3, v1, Lf55;->c:Landroid/os/Handler;

    iget-object v4, v1, Lf55;->w:Ljava/util/HashMap;

    iget-object v5, v1, Lf55;->a:Landroid/content/Context;

    sget-object v6, Lq82;->a:Lq82;

    iget-object v7, v1, Lf55;->b:Landroid/media/session/MediaSessionManager;

    :try_start_0
    sget-object v0, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v5}, Llu8;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_0
    nop

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v0, v8

    :goto_1
    sget-object v10, Lyd5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v10}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v1, Lf55;->F:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v12, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/media/session/MediaSession$Token;

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    instance-of v9, v15, Ljava/util/Collection;

    if-eqz v9, :cond_2

    move-object v9, v15

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/media/session/MediaController;

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v15

    invoke-static {v15, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v10, :cond_a

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    check-cast v14, Landroid/media/session/MediaSession$Token;

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    if-nez v0, :cond_8

    :try_start_1
    new-instance v0, Landroid/media/session/MediaController;

    invoke-direct {v0, v5, v14}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v13, Lpa6;

    invoke-direct {v13, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_4
    nop

    instance-of v13, v0, Lpa6;

    if-eqz v13, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Landroid/media/session/MediaController;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v0, v15

    goto :goto_3

    :cond_a
    const/4 v10, 0x1

    if-nez v8, :cond_b

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ll65;

    const/16 v2, 0x17ff

    invoke-direct {v0, v10, v2}, Ll65;-><init>(ZI)V

    invoke-virtual {v1, v0}, Lf55;->g(Ll65;)V

    return-void

    :cond_b
    move-object v6, v8

    :cond_c
    check-cast v6, Ljava/util/Collection;

    invoke-static {v9, v6}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v0, v8, :cond_f

    :try_start_2
    invoke-virtual {v7}, Landroid/media/session/MediaSessionManager;->getMediaKeyEventSession()Landroid/media/session/MediaSession$Token;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_6
    nop

    instance-of v7, v0, Lpa6;

    if-eqz v7, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Landroid/media/session/MediaSession$Token;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_e
    if-ge v8, v7, :cond_10

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v9

    invoke-static {v9, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_f
    const/4 v7, 0x0

    goto :goto_8

    :cond_10
    iget-object v7, v1, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v8

    invoke-static {v8, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v7, 0x0

    :cond_11
    if-nez v7, :cond_15

    :cond_12
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    if-eqz v7, :cond_13

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Landroid/media/session/MediaController;

    if-nez v7, :cond_15

    :cond_13
    :try_start_3
    new-instance v7, Landroid/media/session/MediaController;

    invoke-direct {v7, v5, v0}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v7, Lpa6;

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    :cond_14
    check-cast v7, Landroid/media/session/MediaController;

    :cond_15
    :goto_8
    if-eqz v7, :cond_16

    invoke-static {v7, v6}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_9

    :cond_16
    move-object v0, v6

    :goto_9
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_17

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Landroid/media/session/MediaController;

    invoke-virtual {v11}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/media/session/MediaSession$Token;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Luf5;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Landroid/media/session/MediaController;

    iget-object v9, v9, Luf5;->b:Ljava/lang/Object;

    check-cast v9, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v11, v9}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_1a
    :goto_c
    if-ge v8, v5, :cond_1b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    new-instance v11, Le55;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v9, v12}, Le55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v11, v3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v12

    new-instance v13, Luf5;

    invoke-direct {v13, v9, v11}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    iget-object v4, v1, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v7, :cond_20

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    :cond_1c
    if-ge v12, v5, :cond_1e

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getState()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Lf55;->j(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_f

    :cond_1e
    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v1, v5}, Lf55;->i(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_20

    move v12, v10

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v12, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_21

    const/4 v6, 0x0

    goto :goto_11

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    move-object v8, v6

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v8}, Lf55;->f(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)J

    move-result-wide v8

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/media/session/MediaController;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v13}, Lf55;->f(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)J

    move-result-wide v13

    cmp-long v15, v8, v13

    if-gez v15, :cond_23

    move-object v6, v11

    move-wide v8, v13

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_22

    :cond_24
    :goto_11
    check-cast v6, Landroid/media/session/MediaController;

    if-eqz v4, :cond_26

    if-eqz v6, :cond_26

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_25
    if-ge v8, v5, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v9

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v11

    invoke-static {v9, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {v12, v7, v4}, Lf55;->f(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)J

    move-result-wide v8

    invoke-static {v12, v7, v6}, Lf55;->f(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)J

    move-result-wide v13

    cmp-long v0, v8, v13

    if-eqz v0, :cond_27

    invoke-static {v12, v7, v6}, Lf55;->e(ZLandroid/media/session/MediaController;Landroid/media/session/MediaController;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object v4, v6

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v0

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    :goto_12
    iget-object v5, v1, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v5

    goto :goto_13

    :cond_29
    const/4 v5, 0x0

    :goto_13
    invoke-static {v0, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_2a
    iput-object v4, v1, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v2, v3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    :cond_2b
    iget-boolean v0, v1, Lf55;->e:Z

    if-eqz v4, :cond_2c

    if-eqz v7, :cond_2c

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    const/4 v10, 0x0

    :cond_2d
    iput-boolean v10, v1, Lf55;->e:Z

    if-eqz v10, :cond_2f

    if-nez v0, :cond_2f

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_2e
    const/4 v9, 0x0

    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "using the media key session of "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (not in the active sessions)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NowPlaying"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lf55;->n(Z)V

    return-void
.end method

.method public final g(Ll65;)V
    .locals 11

    iget-object v0, p0, Lf55;->g:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lg55;->a:Lv76;

    new-instance v2, La55;

    iget-boolean v3, p1, Ll65;->a:Z

    iget-object v4, p1, Ll65;->b:Ljava/lang/String;

    iget-object v5, p1, Ll65;->c:Ljava/lang/String;

    iget-object v6, p1, Ll65;->d:Landroid/net/Uri;

    iget-object v7, p1, Ll65;->e:Landroid/graphics/Bitmap;

    iget-object v8, p1, Ll65;->f:Ljava/lang/String;

    iget-boolean v9, p1, Ll65;->i:Z

    iget-boolean v10, p1, Ll65;->l:Z

    invoke-direct/range {v2 .. v10}, La55;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lf55;->i:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, La55;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lf55;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lf55;->b:Landroid/media/session/MediaSessionManager;

    iget-object v1, p0, Lf55;->u:Lc55;

    sget-object v2, Lcom/carluxury/launcher/media/MediaNotificationListener;->a:Lcom/carluxury/launcher/media/MediaNotificationListener;

    iget-object v2, p0, Lf55;->a:Landroid/content/Context;

    invoke-static {v2}, Llu8;->b(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p0, Lf55;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lf55;->n:Z

    return-void
.end method

.method public final i(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lf55;->f:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lf55;->e:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lf55;->g:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll65;

    iget-boolean p0, p0, Ll65;->i:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-eqz p0, :cond_3

    const-wide/16 v1, 0x2

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x4

    :goto_1
    const-wide/16 v3, 0x200

    or-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lf55;->k(Landroid/media/session/MediaController;J)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p0, :cond_4

    const/16 p0, 0x7f

    goto :goto_2

    :cond_4
    const/16 p0, 0x7e

    :goto_2
    invoke-static {v0, p0}, Lf55;->m(Landroid/media/session/MediaController;I)V

    return-void

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void
.end method

.method public final n(Z)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, Lf55;->t:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v1, Lf55;->g:Lr77;

    iget-object v4, v1, Lf55;->d:Landroid/media/session/MediaController;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll65;

    iget-boolean v0, v0, Ll65;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll65;

    iget-boolean v0, v0, Ll65;->l:Z

    if-eqz v0, :cond_1d

    :cond_0
    new-instance v0, Ll65;

    const/16 v2, 0x17ff

    invoke-direct {v0, v5, v2}, Ll65;-><init>(ZI)V

    invoke-virtual {v1, v0}, Lf55;->g(Ll65;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v7

    iput-object v7, v1, Lf55;->p:Landroid/media/session/PlaybackState;

    iput-object v4, v1, Lf55;->q:Landroid/media/session/MediaController;

    if-eqz v6, :cond_2

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    move-wide/from16 v19, v10

    goto :goto_0

    :cond_2
    const-wide/16 v19, 0x0

    :goto_0
    const/4 v10, 0x1

    if-eqz v6, :cond_3

    const-string v0, "android.media.metadata.USER_RATING"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getRating(Ljava/lang/String;)Landroid/media/Rating;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/Rating;->hasHeart()Z

    move-result v0

    if-ne v0, v10, :cond_3

    move/from16 v24, v10

    goto :goto_1

    :cond_3
    move/from16 v24, v5

    :goto_1
    if-eqz v6, :cond_4

    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lg55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    const-string v0, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lg55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v14, v0

    if-eqz v6, :cond_9

    const-string v0, "android.media.metadata.ALBUM_ART_URI"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "android.media.metadata.ART_URI"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "android.media.metadata.DISPLAY_ICON_URI"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v12, Lpa6;

    invoke-direct {v12, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_4
    nop

    instance-of v12, v0, Lpa6;

    if-eqz v12, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Landroid/net/Uri;

    move-object v12, v0

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    if-eqz v6, :cond_a

    const-string v0, "android.media.metadata.MEDIA_ID"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    invoke-static {v13, v14, v12}, Lf55;->c(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v1, Lf55;->k:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget-object v15, v1, Lf55;->l:Landroid/graphics/Bitmap;

    move-object/from16 v17, v15

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    :goto_7
    if-nez v17, :cond_c

    iget-object v15, v1, Lf55;->m:Ljava/lang/String;

    invoke-static {v15, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    if-eqz v6, :cond_c

    iput-object v0, v1, Lf55;->m:Ljava/lang/String;

    new-instance v15, Lyi;

    const-wide/16 v21, 0x0

    const/16 v8, 0x19

    invoke-direct {v15, v1, v6, v0, v8}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_c
    const-wide/16 v21, 0x0

    :goto_8
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    cmp-long v0, v8, v21

    if-gez v0, :cond_e

    :cond_d
    move-wide/from16 v8, v21

    :cond_e
    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll65;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    move-object/from16 v27, v13

    move-object/from16 v18, v14

    iget-wide v13, v3, Ll65;->h:J

    sub-long v21, v8, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    const-wide/16 v25, 0x9c4

    cmp-long v0, v21, v25

    if-lez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v5

    :goto_9
    if-eqz p1, :cond_11

    if-nez v0, :cond_11

    move-object/from16 v22, v6

    iget-wide v5, v1, Lf55;->o:J

    sub-long v5, v10, v5

    const-wide/16 v25, 0x3e8

    cmp-long v0, v5, v25

    if-gez v0, :cond_10

    move-wide v8, v13

    :cond_10
    :goto_a
    move-object/from16 v16, v12

    const/4 v5, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v22, v6

    goto :goto_a

    :goto_b
    new-instance v12, Ll65;

    if-eqz v22, :cond_12

    const-string v0, "android.media.metadata.ARTIST"

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_12
    move-object/from16 v6, v22

    move-object v0, v5

    :goto_c
    invoke-static {v0}, Lg55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    if-eqz v6, :cond_13

    const-string v0, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_13
    move-object v0, v5

    :goto_d
    invoke-static {v0}, Lg55;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lf55;->s:Ljava/util/HashSet;

    sget-object v15, Laq;->a:Lzp;

    monitor-enter v15

    :try_start_1
    invoke-virtual {v15, v6}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v15

    if-eqz v0, :cond_14

    const/4 v15, 0x0

    goto :goto_11

    :cond_14
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_2
    new-instance v0, Lb55;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v15, 0x0

    :try_start_3
    invoke-direct {v0, v1, v6, v15}, Lb55;-><init>(Lf55;Ljava/lang/String;B)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    :goto_e
    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    instance-of v0, v0, Lpa6;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    const/4 v15, 0x0

    :cond_16
    :goto_10
    move-object v0, v6

    :goto_11
    move-wide v5, v13

    move/from16 v21, v15

    move-object/from16 v14, v18

    move-object v15, v0

    goto :goto_12

    :catchall_3
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_17
    const/16 v21, 0x0

    move-object v15, v0

    move-wide v5, v13

    move-object/from16 v14, v18

    :goto_12
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Lf55;->j(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lf55;->e:Z

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v1, v0}, Lf55;->i(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    move/from16 v23, v21

    goto :goto_15

    :cond_1b
    const/16 v23, 0x1

    :goto_15
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v25, 0x1

    goto :goto_16

    :cond_1c
    move/from16 v25, v21

    :goto_16
    const/16 v26, 0x0

    const/4 v13, 0x1

    move-wide/from16 v21, v8

    invoke-direct/range {v12 .. v27}, Ll65;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;JJZZZZLjava/lang/String;)V

    invoke-virtual {v12, v3}, Ll65;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    return-void

    :cond_1e
    cmp-long v0, v21, v5

    if-eqz v0, :cond_1f

    iput-wide v10, v1, Lf55;->o:J

    :cond_1f
    invoke-virtual {v1, v12}, Lf55;->g(Ll65;)V

    return-void
.end method

.method public final o(Z)V
    .locals 3

    iget v0, p0, Lf55;->D:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lf55;->D:I

    if-eqz p1, :cond_2

    iget p1, p0, Lf55;->E:I

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lf55;->E:I

    :cond_2
    if-nez v0, :cond_5

    iput-boolean v1, p0, Lf55;->B:Z

    :try_start_0
    iget-object p1, p0, Lf55;->b:Landroid/media/session/MediaSessionManager;

    iget-object v0, p0, Lf55;->u:Lc55;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v1, p0, Lf55;->n:Z

    iget-object p1, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lf55;->v:Ld55;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lf55;->d:Landroid/media/session/MediaController;

    iput-boolean v1, p0, Lf55;->e:Z

    iget-object p1, p0, Lf55;->w:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luf5;

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v2, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lf55;->x:Ls72;

    iget-object v0, p0, Lf55;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf55;->A:Lqd;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lf55;->b()V

    return-void
.end method

.method public final p(J)V
    .locals 0

    iget-object p0, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x20

    invoke-static {p0, v0, v1}, Lf55;->k(Landroid/media/session/MediaController;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x57

    invoke-static {p0, v0}, Lf55;->m(Landroid/media/session/MediaController;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object p0, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x10

    invoke-static {p0, v0, v1}, Lf55;->k(Landroid/media/session/MediaController;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x58

    invoke-static {p0, v0}, Lf55;->m(Landroid/media/session/MediaController;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf55;->B:Z

    invoke-virtual {p0}, Lf55;->h()V

    invoke-virtual {p0}, Lf55;->d()V

    iget-object v0, p0, Lf55;->c:Landroid/os/Handler;

    iget-object v1, p0, Lf55;->A:Lqd;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p0, p0, Lf55;->C:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lf55;->d:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lf55;->g:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll65;

    iget-boolean p0, p0, Ll65;->j:Z

    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController$TransportControls;->setRating(Landroid/media/Rating;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
