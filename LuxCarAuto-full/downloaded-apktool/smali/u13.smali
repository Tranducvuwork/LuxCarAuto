.class public final Lu13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgx3;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld13;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lu13;->a:Lgx3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lu13;->c:Ljava/util/LinkedHashSet;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lu13;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;
    .locals 4

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/session/MediaSessionManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-direct {v1, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/media/session/MediaController;

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_5
    check-cast v2, Landroid/media/session/MediaController;

    return-object v2
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lu13;->g(Landroid/media/session/MediaController;Ljava/lang/String;JIZ)V

    return-void

    :cond_0
    move-object v1, p1

    move-wide v2, p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v4, 0x1f4

    add-long/2addr p1, v4

    cmp-long p1, p1, v2

    if-gez p1, :cond_1

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v6, Ls13;

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, v1

    move-wide v9, v2

    invoke-direct/range {v6 .. v11}, Ls13;-><init>(Landroid/content/Context;Ljava/lang/String;JB)V

    invoke-virtual {p1, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static c()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lu13;->a:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static d(Ljava/lang/String;Lt13;Landroid/media/session/PlaybackState;)V
    .locals 4

    sget-object v0, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lt13;->b:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {p1, p2}, Lu13;->e(Lt13;Landroid/media/session/PlaybackState;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p1, Lt13;->e:I

    iget-byte v0, p1, Lt13;->c:B

    if-ge p2, v0, :cond_1

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p1, Lt13;->e:I

    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lq13;

    invoke-direct {v1, p0, p1, v0}, Lq13;-><init>(Ljava/lang/String;Lt13;B)V

    iget-boolean p0, p1, Lt13;->d:Z

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x5dc

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x190

    :goto_0
    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static e(Lt13;Landroid/media/session/PlaybackState;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-boolean p0, p0, Lt13;->d:Z

    return p0
.end method

.method public static f(Ljava/lang/String;Lt13;)V
    .locals 2

    sget-object v0, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt13;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-ne v1, p1, :cond_1

    :cond_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v1, Lt13;->f:Lsn2;

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p1, v1, Lt13;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static g(Landroid/media/session/MediaController;Ljava/lang/String;JIZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu13;->f(Ljava/lang/String;Lt13;)V

    new-instance v1, Lt13;

    move-object v2, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lt13;-><init>(Landroid/media/session/MediaController;JIZ)V

    new-instance p0, Lsn2;

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, Lsn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v1, Lt13;->f:Lsn2;

    sget-object p2, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {v2, p0, p3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    sget-object p0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p3, Lsa3;

    invoke-direct {p3, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p3

    :goto_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Lu13;->c()Landroid/os/Handler;

    move-result-object p0

    new-instance p2, Lq13;

    const/4 p3, 0x0

    invoke-direct {p2, p1, v1, p3}, Lq13;-><init>(Ljava/lang/String;Lt13;B)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    sub-long p3, v3, p3

    const-wide/16 v3, 0x0

    cmp-long p5, p3, v3

    if-gez p5, :cond_1

    move-wide p3, v3

    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lu13;->d(Ljava/lang/String;Lt13;Landroid/media/session/PlaybackState;)V

    return-void
.end method

.method public static synthetic h(Landroid/media/session/MediaController;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1770

    add-long v6, v0, v2

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lu13;->g(Landroid/media/session/MediaController;Ljava/lang/String;JIZ)V

    return-void
.end method
