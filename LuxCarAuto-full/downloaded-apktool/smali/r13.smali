.class public final synthetic Lr13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr13;->b:Landroid/content/Context;

    iput-object p2, p0, Lr13;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lr13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr13;->c:Ljava/lang/String;

    iput-object p2, p0, Lr13;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lr13;->a:B

    iget-object v1, p0, Lr13;->c:Ljava/lang/String;

    iget-object p0, p0, Lr13;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lu13;->a:Lgx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, v1}, Lu13;->h(Landroid/media/session/MediaController;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lu13;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt13;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lt13;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1770

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    sget-object v0, Lu13;->a:Lgx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lu13;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-static {p0, v1}, Lu13;->h(Landroid/media/session/MediaController;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
