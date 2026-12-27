.class public final synthetic Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lcj4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcj4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnr0;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcj4;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfj4;

    iget-object v0, p0, Lcj4;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfi4;

    iget-object v0, v2, Lfj4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionService;->f(Lfi4;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Lfj4;->f(Lfi4;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, Lfj4;->k:I

    add-int/2addr v0, v4

    iput v0, v2, Lfj4;->k:I

    invoke-virtual {v2, v3}, Lfj4;->c(Lfi4;)Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkf4;->Z0()V

    iget-object v1, v1, Lkf4;->c:Ljf4;

    invoke-interface {v1}, Ljf4;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljf4;->N0()Lf73;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lf73;->b:Lc73;

    sget-object v1, La56;->e:La56;

    goto :goto_0

    :goto_1
    new-instance v5, Lvf4;

    const/4 v1, 0x2

    invoke-direct {v5, v2, v0, v3, v1}, Lvf4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object v0, v3, Lfi4;->a:Lri4;

    iget-object v0, v0, Lri4;->l:Landroid/os/Handler;

    new-instance v1, Lqh0;

    iget-boolean v6, p0, Lcj4;->a:Z

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lqh0;-><init>(Lfj4;Lfi4;Lf73;Lvf4;ZLnr0;)V

    invoke-static {v0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-string p0, "notificationUpdated"

    return-object p0

    :cond_1
    move-object v7, p1

    sget-object p0, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    iget-object p0, v2, Lfj4;->l:Lbi8;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lfj4;->c:Landroid/app/NotificationManager;

    const/16 v0, 0x3e9

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    iget p0, v2, Lfj4;->k:I

    add-int/2addr p0, v4

    iput p0, v2, Lfj4;->k:I

    iput-object p1, v2, Lfj4;->l:Lbi8;

    :cond_2
    iput-boolean v4, v7, Lnr0;->d:Z

    iget-object p0, v7, Lnr0;->b:Lpr0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpr0;->b:Lor0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le3;->g:Ljava/lang/Object;

    sget-object v1, Le3;->f:Lec9;

    invoke-virtual {v1, p0, p1, v0}, Lec9;->f(Le3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Le3;->c(Le3;)V

    iput-object p1, v7, Lnr0;->a:Ljava/io/Serializable;

    iput-object p1, v7, Lnr0;->b:Lpr0;

    iput-object p1, v7, Lnr0;->c:Lx66;

    :cond_3
    const-string p0, "notificationRemoved"

    return-object p0
.end method

.method public final b(Lg43;I)V
    .locals 2

    iget-object v0, p0, Lcj4;->b:Ljava/lang/Object;

    check-cast v0, Lrg4;

    iget-object v1, p0, Lcj4;->c:Ljava/lang/Object;

    check-cast v1, Lqy;

    iget-object v0, v0, Lrg4;->c:Leh4;

    invoke-virtual {v1}, Lqy;->d()Landroid/os/Bundle;

    move-result-object v1

    iget-boolean p0, p0, Lcj4;->a:Z

    invoke-interface {p1, v0, p2, v1, p0}, Lg43;->g(Ly33;ILandroid/os/Bundle;Z)V

    return-void
.end method
