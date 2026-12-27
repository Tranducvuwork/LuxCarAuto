.class public final Lwg4;
.super Lx3;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyg4;


# direct methods
.method public constructor <init>(Lyg4;)V
    .locals 0

    iput-object p1, p0, Lwg4;->c:Lyg4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx3;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 4

    iget-object p0, p0, Lwg4;->c:Lyg4;

    iget-object v0, p0, Lyg4;->j:Ldd4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldd4;->a:Lad4;

    iget-object v1, v0, Lad4;->h:Lek4;

    if-nez v1, :cond_0

    iget-object v1, v0, Lad4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    new-instance v2, Lek4;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lek4;-><init>(Landroid/media/session/MediaSession$Token;Lh43;)V

    iput-object v2, v0, Lad4;->h:Lek4;

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    new-instance v2, Lut1;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v1, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lkf4;->X0(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    iget-object v0, v0, Lkf4;->e:Landroid/os/Handler;

    new-instance v1, Lug4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lug4;-><init>(Lyg4;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 0

    iget-object p0, p0, Lwg4;->c:Lyg4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Lkf4;->V0()V

    return-void
.end method

.method public final Y0()V
    .locals 0

    iget-object p0, p0, Lwg4;->c:Lyg4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Lkf4;->V0()V

    return-void
.end method
