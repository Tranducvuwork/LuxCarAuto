.class public final Lpc2;
.super Ll2;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lfb2;


# direct methods
.method public constructor <init>(Lfb2;)V
    .locals 0

    iput-object p1, p0, Lpc2;->c:Lfb2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll2;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-object p0, p0, Lpc2;->c:Lfb2;

    iget-object v0, p0, Lfb2;->j:Lab2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lab2;->a:Lxa2;

    iget-object v1, v0, Lxa2;->h:Lae2;

    if-nez v1, :cond_0

    iget-object v1, v0, Lxa2;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    new-instance v2, Lae2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lae2;-><init>(Landroid/media/session/MediaSession$Token;Lul1;)V

    iput-object v2, v0, Lxa2;->h:Lae2;

    move-object v1, v2

    :cond_0
    iget-object v0, p0, Lfb2;->u:Lsa2;

    new-instance v2, Led;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v1, v3}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lsa2;->h(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lsa2;->e:Landroid/os/Handler;

    new-instance v1, Lnc2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lnc2;-><init>(Lfb2;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lpc2;->c:Lfb2;

    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Lsa2;->f()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lpc2;->c:Lfb2;

    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Lsa2;->f()V

    return-void
.end method
