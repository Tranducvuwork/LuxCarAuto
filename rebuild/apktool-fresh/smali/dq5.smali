.class public final synthetic Ldq5;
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

    iput-byte v0, p0, Ldq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq5;->b:Landroid/content/Context;

    iput-object p2, p0, Ldq5;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldq5;->a:B

    iput-object p1, p0, Ldq5;->c:Ljava/lang/String;

    iput-object p2, p0, Ldq5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Ldq5;->a:B

    iget-object v1, p0, Ldq5;->b:Landroid/content/Context;

    iget-object p0, p0, Ldq5;->c:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls88;->a:Landroid/os/Handler;

    invoke-static {p0}, Ls88;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "maxresdefault"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    const-string v5, "mqdefault"

    invoke-static {v4, v0, v5, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls88;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    :cond_2
    :try_start_0
    sget v3, Lwd4;->a:I

    invoke-static {v0}, Ls88;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lpt8;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_4

    sget-object v0, Ls88;->a:Landroid/os/Handler;

    new-instance v1, Lwe7;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v2, v3}, Lwe7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_0
    sget-object v0, Lgq5;->a:Ljd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lgq5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, Lgq5;->i(Landroid/media/session/MediaController;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_1
    sget-object v0, Lgq5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq5;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lfq5;->b:J

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1770

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gtz v0, :cond_7

    sget-object v0, Lgq5;->a:Ljd7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lgq5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    invoke-static {v0, p0}, Lgq5;->i(Landroid/media/session/MediaController;Ljava/lang/String;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
