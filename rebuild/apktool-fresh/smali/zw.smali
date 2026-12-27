.class public final Lzw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyw;

.field public final synthetic c:Lax;


# direct methods
.method public constructor <init>(Lax;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw;->c:Lax;

    const/4 v0, 0x0

    invoke-static {v0}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lzw;->a:Landroid/os/Handler;

    new-instance v1, Lyw;

    invoke-direct {v1, p0}, Lyw;-><init>(Lzw;)V

    iput-object v1, p0, Lzw;->b:Lyw;

    iget-object p0, p1, Lax;->a:Landroid/media/AudioTrack;

    new-instance p1, Lxw;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lxw;-><init>(Landroid/os/Handler;B)V

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzw;->c:Lax;

    iget-object v0, v0, Lax;->a:Landroid/media/AudioTrack;

    iget-object v1, p0, Lzw;->b:Lyw;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object p0, p0, Lzw;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
