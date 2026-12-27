.class public final synthetic Lug4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyg4;


# direct methods
.method public synthetic constructor <init>(Lyg4;B)V
    .locals 0

    iput-byte p2, p0, Lug4;->a:B

    iput-object p1, p0, Lug4;->b:Lyg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lug4;->a:B

    iget-object p0, p0, Lug4;->b:Lyg4;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyg4;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->e:Lek4;

    invoke-virtual {v0}, Lek4;->a()Lh43;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyg4;->a1()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Ldd4;

    iget-object v1, p0, Lyg4;->a:Landroid/content/Context;

    iget-object v2, p0, Lyg4;->c:Lio6;

    iget-object v2, v2, Lio6;->a:Lho6;

    invoke-interface {v2}, Lho6;->b()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Lwg4;

    invoke-direct {v3, p0}, Lwg4;-><init>(Lyg4;)V

    iget-object v4, p0, Lyg4;->b:Lkf4;

    iget-object v4, v4, Lkf4;->c:Ljf4;

    invoke-interface {v4}, Ljf4;->Q0()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Ldd4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lx3;Landroid/os/Bundle;)V

    iput-object v0, p0, Lyg4;->j:Ldd4;

    const-string p0, "MediaBrowserCompat"

    const-string v1, "Connecting to a MediaBrowserService."

    invoke-static {p0, v1}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Ldd4;->a:Lad4;

    iget-object p0, p0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
