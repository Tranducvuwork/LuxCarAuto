.class public Lyj4;
.super Lxj4;
.source "SourceFile"


# virtual methods
.method public final b()Lkl4;
    .locals 1

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    new-instance v0, Lkl4;

    invoke-direct {v0, p0}, Lkl4;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0
.end method

.method public final c(Lkl4;)V
    .locals 0

    return-void
.end method
