.class public final synthetic Lcq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfq5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfq5;B)V
    .locals 0

    iput-byte p3, p0, Lcq5;->a:B

    iput-object p1, p0, Lcq5;->b:Ljava/lang/String;

    iput-object p2, p0, Lcq5;->c:Lfq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lcq5;->a:B

    iget-object v1, p0, Lcq5;->c:Lfq5;

    iget-object p0, p0, Lcq5;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfq5;->a:Landroid/media/session/MediaController;

    sget-object v2, Lgq5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    sget-object p0, Lgq5;->a:Ljd7;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    invoke-static {v1, p0}, Lgq5;->f(Lfq5;Landroid/media/session/PlaybackState;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lgq5;->a:Ljd7;

    invoke-static {p0, v1}, Lgq5;->g(Ljava/lang/String;Lfq5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
