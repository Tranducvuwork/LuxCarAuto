.class public final Lai4;
.super Lg4;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lci4;


# direct methods
.method public constructor <init>(Lci4;)V
    .locals 0

    iput-object p1, p0, Lai4;->c:Lci4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lg4;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 4

    iget-object p0, p0, Lai4;->c:Lci4;

    iget-object v0, p0, Lci4;->j:Lge4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lge4;->a:Lde4;

    iget-object v1, v0, Lde4;->h:Lil4;

    if-nez v1, :cond_0

    iget-object v1, v0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v1

    new-instance v2, Lil4;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lil4;-><init>(Landroid/media/session/MediaSession$Token;Ld53;)V

    iput-object v2, v0, Lde4;->h:Lil4;

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    new-instance v2, Lzr1;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v1, v3}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Log4;->X0(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    iget-object v0, v0, Log4;->e:Landroid/os/Handler;

    new-instance v1, Lyh4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyh4;-><init>(Lci4;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 0

    iget-object p0, p0, Lai4;->c:Lci4;

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object p0

    invoke-virtual {p0}, Log4;->V0()V

    return-void
.end method

.method public final Y0()V
    .locals 0

    iget-object p0, p0, Lai4;->c:Lci4;

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object p0

    invoke-virtual {p0}, Log4;->V0()V

    return-void
.end method
