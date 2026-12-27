.class public final Lub2;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lqc2;


# direct methods
.method public constructor <init>(Lqc2;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lub2;->b:Lqc2;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lub2;->a:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget-object v1, p0, Lub2;->b:Lqc2;

    iget-object v2, v1, Lqc2;->e:Lfb2;

    iget-boolean p0, p0, Lub2;->a:Z

    if-eqz p0, :cond_0

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0x9

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, v2, Lfb2;->l:Z

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lfb2;->W()V

    return-void

    :cond_1
    iget-object p0, v2, Lfb2;->n:Lrc2;

    iget-object p1, v2, Lfb2;->i:Lzo1;

    invoke-virtual {p1}, Lzo1;->A()Ly13;

    move-result-object p1

    invoke-static {p1}, Lfb2;->S(Ly13;)Ly13;

    move-result-object v5

    iget-object p1, v2, Lfb2;->i:Lzo1;

    invoke-virtual {p1}, Lzo1;->B()I

    move-result v9

    iget-object p1, v2, Lfb2;->i:Lzo1;

    invoke-virtual {p1}, Lzo1;->C()I

    move-result v10

    new-instance v3, Lrc2;

    iget-object v4, p0, Lrc2;->a:Le52;

    iget-object v6, p0, Lrc2;->c:Lxd2;

    iget-object v7, p0, Lrc2;->d:Ljava/util/List;

    iget-object v8, p0, Lrc2;->e:Ljava/lang/CharSequence;

    iget-object v11, p0, Lrc2;->h:Landroid/os/Bundle;

    invoke-direct/range {v3 .. v11}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v3, v2, Lfb2;->n:Lrc2;

    iget-object p0, v2, Lfb2;->i:Lzo1;

    iget-object p0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast p0, Lwb2;

    iget-object p0, p0, Lwb2;->e:Lae2;

    invoke-virtual {p0}, Lae2;->a()Lul1;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    check-cast p0, Lql1;

    invoke-virtual {p0}, Lql1;->i()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    const-string v0, "MediaControllerCompat"

    const-string v3, "Dead object in isCaptioningEnabled."

    invoke-static {v0, v3, p0}, Lrp1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move p0, p1

    :goto_2
    invoke-virtual {v1, p0}, Lqc2;->a(Z)V

    iget-object p0, v1, Lqc2;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, v2, Lfb2;->n:Lrc2;

    invoke-virtual {v2, p1, p0}, Lfb2;->U(ZLrc2;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p0, v2, Lfb2;->n:Lrc2;

    new-instance v3, Lrc2;

    iget-object v4, p0, Lrc2;->a:Le52;

    iget-object v5, p0, Lrc2;->b:Ly13;

    iget-object v6, p0, Lrc2;->c:Lxd2;

    iget-object v7, p0, Lrc2;->d:Ljava/util/List;

    iget-object v8, p0, Lrc2;->e:Ljava/lang/CharSequence;

    iget v9, p0, Lrc2;->f:I

    iget-object v11, p0, Lrc2;->h:Landroid/os/Bundle;

    invoke-direct/range {v3 .. v11}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v3, v2, Lfb2;->n:Lrc2;

    invoke-virtual {v1}, Lqc2;->e()V

    return-void

    :pswitch_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Lqc2;->a(Z)V

    return-void

    :cond_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p0, v2, Lfb2;->n:Lrc2;

    new-instance v3, Lrc2;

    iget-object v4, p0, Lrc2;->a:Le52;

    iget-object v5, p0, Lrc2;->b:Ly13;

    iget-object v6, p0, Lrc2;->c:Lxd2;

    iget-object v7, p0, Lrc2;->d:Ljava/util/List;

    iget-object v8, p0, Lrc2;->e:Ljava/lang/CharSequence;

    iget v10, p0, Lrc2;->g:I

    iget-object v11, p0, Lrc2;->h:Landroid/os/Bundle;

    invoke-direct/range {v3 .. v11}, Lrc2;-><init>(Le52;Ly13;Lxd2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v3, v2, Lfb2;->n:Lrc2;

    invoke-virtual {v1}, Lqc2;->e()V

    return-void

    :cond_4
    iget-object p0, v2, Lfb2;->u:Lsa2;

    invoke-virtual {p0}, Lsa2;->f()V

    return-void

    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ly13;

    invoke-virtual {v1, p0}, Lqc2;->b(Ly13;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
