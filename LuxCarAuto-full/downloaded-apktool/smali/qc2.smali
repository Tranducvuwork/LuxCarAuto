.class public final Lqc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ltb2;

.field public b:Lub2;

.field public c:Lsb2;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lfb2;


# direct methods
.method public constructor <init>(Lfb2;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->e:Lfb2;

    new-instance p1, Ltb2;

    invoke-direct {p1, p0}, Ltb2;-><init>(Lqc2;)V

    iput-object p1, p0, Lqc2;->a:Ltb2;

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Ly22;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly22;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lqc2;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lqc2;->e:Lfb2;

    iget-object p0, p0, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object p0, p0, Lsa2;->d:Lnb2;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lqj3;

    const-string v0, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p1, v1, v0}, Lqj3;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->b()Lan1;

    sget-object p0, Lhb4;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Ly13;)V
    .locals 11

    iget-object v0, p0, Lqc2;->e:Lfb2;

    iget-object v1, v0, Lfb2;->n:Lrc2;

    invoke-static {p1}, Lfb2;->S(Ly13;)Ly13;

    move-result-object v4

    new-instance v2, Lrc2;

    iget-object v3, v1, Lrc2;->a:Le52;

    iget-object v5, v1, Lrc2;->c:Lxd2;

    iget-object v6, v1, Lrc2;->d:Ljava/util/List;

    iget-object v7, v1, Lrc2;->e:Ljava/lang/CharSequence;

    iget v8, v1, Lrc2;->f:I

    iget v9, v1, Lrc2;->g:I

    iget-object v10, v1, Lrc2;->h:Landroid/os/Bundle;

    invoke-direct/range {v2 .. v10}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v2, v0, Lfb2;->n:Lrc2;

    invoke-virtual {p0}, Lqc2;->e()V

    return-void
.end method

.method public final binderDied()V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lqc2;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqc2;->b:Lub2;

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

    iget-object p1, p0, Lqc2;->b:Lub2;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lub2;->a:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lqc2;->b:Lub2;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lub2;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lub2;-><init>(Lqc2;Landroid/os/Looper;)V

    iput-object v0, p0, Lqc2;->b:Lub2;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lub2;->a:Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lqc2;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqc2;->e:Lfb2;

    iget-byte p0, p0, Lfb2;->h:B

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
