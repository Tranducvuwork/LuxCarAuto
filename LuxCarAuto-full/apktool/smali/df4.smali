.class public final Ldf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif4;


# instance fields
.field public final synthetic a:Lgf4;


# direct methods
.method public constructor <init>(Lgf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf4;->a:Lgf4;

    return-void
.end method


# virtual methods
.method public final g(Lkf4;Lbo6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lbo6;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lqa1;->g(Landroid/os/Bundle;)Loe5;

    move-result-object p1

    iget-object v0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v1, p2, Lbo6;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "no error message provided"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object p0, p0, Ldf4;->a:Lgf4;

    if-nez v1, :cond_2

    iget-object v1, p0, Lgf4;->a:Landroid/content/Context;

    iget p2, p2, Lbo6;->a:I

    iget-object v2, p0, Lgf4;->b:Lsc4;

    iget-object v2, v2, Lsc4;->c:Ljava/lang/String;

    invoke-static {p2, v1, v2}, Ljj8;->d(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p2, Llh4;

    invoke-direct {p2, v1, v0, p1}, Llh4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    iput-object p2, p0, Lgf4;->v:Llh4;

    invoke-virtual {p0}, Lgf4;->l()V

    iget-object p1, p0, Lgf4;->w:Lq37;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lgf4;->f:Lmk1;

    new-instance p2, Laf4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v3, v0}, Laf4;-><init>(Lgf4;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lgf4;->w:Lq37;

    return-void
.end method

.method public final l(Lkf4;Lao6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldf4;->a:Lgf4;

    invoke-virtual {p0}, Lgf4;->l()V

    return-void
.end method

.method public final q(Lkf4;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldf4;->a:Lgf4;

    invoke-virtual {p0}, Lgf4;->l()V

    return-void
.end method

.method public final t(Lkf4;)V
    .locals 6

    iget-object v5, p0, Ldf4;->a:Lgf4;

    iget-object p0, v5, Lgf4;->b:Lsc4;

    iget-object v0, v5, Lgf4;->k:Lvc4;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lsc4;->a:Ljava/lang/String;

    const-string v1, " disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarMedia"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    iput-object v4, v5, Lgf4;->k:Lvc4;

    iget-object v0, v5, Lgf4;->o:Lq37;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Lkf4;->V0()V

    iget-object p1, v5, Lgf4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_1
    iput-object v4, v5, Lgf4;->m:Landroid/media/browse/MediaBrowser;

    iget-object p1, v5, Lgf4;->n:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v5}, Lgf4;->l()V

    iget-boolean p1, v5, Lgf4;->q:Z

    if-eqz p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget p1, v5, Lgf4;->p:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4

    iget-object p1, v5, Lgf4;->a:Landroid/content/Context;

    iget-object p0, p0, Lsc4;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f100796

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, Lgf4;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, v5, Lgf4;->g:Lh47;

    sget-object p1, Lwe4;->a:Lwe4;

    invoke-virtual {p0, v4, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p0, v5, Lgf4;->p:I

    add-int/lit8 p1, p0, 0x1

    iput p1, v5, Lgf4;->p:I

    const-wide/16 v0, 0x3e8

    shl-long v2, v0, p0

    iget-object p0, v5, Lgf4;->f:Lmk1;

    new-instance v0, Lkx0;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lkx0;-><init>(BJLnk1;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v5, Lgf4;->o:Lq37;

    return-void
.end method
