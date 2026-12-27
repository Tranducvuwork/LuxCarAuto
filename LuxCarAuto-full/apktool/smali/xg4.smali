.class public final Lxg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lmf4;

.field public b:Lbt1;

.field public c:Llf4;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lyg4;


# direct methods
.method public constructor <init>(Lyg4;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg4;->e:Lyg4;

    new-instance p1, Lmf4;

    invoke-direct {p1, p0}, Lmf4;-><init>(Lxg4;)V

    iput-object p1, p0, Lxg4;->a:Lmf4;

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lmw3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmw3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lxg4;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lxg4;->e:Lyg4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lzn6;

    const-string v0, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p1, v1, v0}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lif4;->x(Lzn6;)Ls63;

    sget-object p0, Lst7;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Lwn5;)V
    .locals 11

    iget-object v0, p0, Lxg4;->e:Lyg4;

    iget-object v1, v0, Lyg4;->n:Lms1;

    invoke-static {p1}, Lyg4;->W0(Lwn5;)Lwn5;

    move-result-object v4

    new-instance v2, Lms1;

    iget-object p1, v1, Lms1;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Law6;

    iget-object p1, v1, Lms1;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvi4;

    iget-object p1, v1, Lms1;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p1, v1, Lms1;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iget v8, v1, Lms1;->a:I

    iget v9, v1, Lms1;->b:I

    iget-object p1, v1, Lms1;->h:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lyg4;->n:Lms1;

    invoke-virtual {p0}, Lxg4;->e()V

    return-void
.end method

.method public final binderDied()V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lxg4;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxg4;->b:Lbt1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lxg4;->b:Lbt1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lbt1;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lxg4;->b:Lbt1;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lbt1;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lbt1;-><init>(Lxg4;Landroid/os/Looper;)V

    iput-object v0, p0, Lxg4;->b:Lbt1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lbt1;->b:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lxg4;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lxg4;->e:Lyg4;

    iget-byte p0, p0, Lyg4;->h:B

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
