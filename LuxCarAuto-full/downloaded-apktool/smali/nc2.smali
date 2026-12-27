.class public final synthetic Lnc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfb2;


# direct methods
.method public synthetic constructor <init>(Lfb2;B)V
    .locals 0

    iput-byte p2, p0, Lnc2;->a:B

    iput-object p1, p0, Lnc2;->b:Lfb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lnc2;->a:B

    iget-object p0, p0, Lnc2;->b:Lfb2;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfb2;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfb2;->i:Lzo1;

    iget-object v0, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Lwb2;

    iget-object v0, v0, Lwb2;->e:Lae2;

    invoke-virtual {v0}, Lae2;->a()Lul1;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfb2;->W()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lab2;

    iget-object v1, p0, Lfb2;->a:Landroid/content/Context;

    iget-object v2, p0, Lfb2;->c:Lak3;

    iget-object v2, v2, Lak3;->a:Lzj3;

    invoke-interface {v2}, Lzj3;->b()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Lpc2;

    invoke-direct {v3, p0}, Lpc2;-><init>(Lfb2;)V

    iget-object v4, p0, Lfb2;->b:Lsa2;

    iget-object v4, v4, Lsa2;->c:Lra2;

    invoke-interface {v4}, Lrb2;->x()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lab2;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ll2;Landroid/os/Bundle;)V

    iput-object v0, p0, Lfb2;->j:Lab2;

    const-string p0, "Connecting to a MediaBrowserService."

    const-string v1, "MediaBrowserCompat"

    sget-object v2, Lrp1;->z:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3}, Lrp1;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lab2;->a:Lxa2;

    iget-object p0, p0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
