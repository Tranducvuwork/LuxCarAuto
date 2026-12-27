.class public final Lhg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic a:Lkg4;


# direct methods
.method public constructor <init>(Lkg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg4;->a:Lkg4;

    return-void
.end method


# virtual methods
.method public final g(Log4;Ltq6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Ltq6;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lbu8;->d(Landroid/os/Bundle;)Luf5;

    move-result-object p1

    iget-object v0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v1, p2, Ltq6;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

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
    iget-object p0, p0, Lhg4;->a:Lkg4;

    if-nez v1, :cond_2

    iget-object v1, p0, Lkg4;->a:Landroid/content/Context;

    iget p2, p2, Ltq6;->a:I

    iget-object v2, p0, Lkg4;->b:Lvd4;

    iget-object v2, v2, Lvd4;->c:Ljava/lang/String;

    invoke-static {p2, v1, v2}, Lud3;->e(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p2, Lpi4;

    invoke-direct {p2, v1, v0, p1}, Lpi4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    iput-object p2, p0, Lkg4;->v:Lpi4;

    invoke-virtual {p0}, Lkg4;->l()V

    iget-object p1, p0, Lkg4;->w:Ly67;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lkg4;->f:Lxi1;

    new-instance p2, Leg4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v3, v0}, Leg4;-><init>(Lkg4;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, p0, Lkg4;->w:Ly67;

    return-void
.end method

.method public final i(Log4;Lsq6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhg4;->a:Lkg4;

    invoke-virtual {p0}, Lkg4;->l()V

    return-void
.end method

.method public final l(Log4;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhg4;->a:Lkg4;

    invoke-virtual {p0}, Lkg4;->l()V

    return-void
.end method

.method public final q(Log4;)V
    .locals 6

    iget-object v5, p0, Lhg4;->a:Lkg4;

    iget-object p0, v5, Lkg4;->b:Lvd4;

    iget-object v0, v5, Lkg4;->k:Lyd4;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lvd4;->a:Ljava/lang/String;

    const-string v1, " disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCarMedia"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    iput-object v4, v5, Lkg4;->k:Lyd4;

    iget-object v0, v5, Lkg4;->o:Ly67;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Log4;->V0()V

    iget-object p1, v5, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_1
    iput-object v4, v5, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    iget-object p1, v5, Lkg4;->n:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v5}, Lkg4;->l()V

    iget-boolean p1, v5, Lkg4;->q:Z

    if-eqz p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget p1, v5, Lkg4;->p:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4

    iget-object p1, v5, Lkg4;->a:Landroid/content/Context;

    iget-object p0, p0, Lvd4;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f100a77

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, Lkg4;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, v5, Lkg4;->g:Lr77;

    sget-object p1, Lag4;->a:Lag4;

    invoke-virtual {p0, v4, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p0, v5, Lkg4;->p:I

    add-int/lit8 p1, p0, 0x1

    iput p1, v5, Lkg4;->p:I

    const-wide/16 v0, 0x3e8

    shl-long v2, v0, p0

    iget-object p0, v5, Lkg4;->f:Lxi1;

    new-instance v0, Lgw0;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lgw0;-><init>(BJLyi1;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v5, Lkg4;->o:Ly67;

    return-void
.end method
