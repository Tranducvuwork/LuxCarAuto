.class public final synthetic Lgk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lgk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgk4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgk4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbp0;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljk4;

    iget-object v0, p0, Lgk4;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljj4;

    iget-object v0, v2, Ljk4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionService;->f(Ljj4;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Ljk4;->f(Ljj4;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, Ljk4;->k:I

    add-int/2addr v0, v4

    iput v0, v2, Ljk4;->k:I

    invoke-virtual {v2, v3}, Ljk4;->c(Ljj4;)Log4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Log4;->Z0()V

    iget-object v1, v1, Log4;->c:Lng4;

    invoke-interface {v1}, Lng4;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lng4;->N0()Lb83;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    goto :goto_0

    :goto_1
    new-instance v5, Lzg4;

    const/4 v1, 0x2

    invoke-direct {v5, v2, v0, v3, v1}, Lzg4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iget-object v0, v3, Ljj4;->a:Lvj4;

    iget-object v0, v0, Lvj4;->l:Landroid/os/Handler;

    new-instance v1, Lfe0;

    iget-boolean v6, p0, Lgk4;->a:Z

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lfe0;-><init>(Ljk4;Ljj4;Lb83;Lzg4;ZLbp0;)V

    invoke-static {v0, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-string p0, "notificationUpdated"

    return-object p0

    :cond_1
    move-object v7, p1

    sget-object p0, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(I)V

    iget-object p0, v2, Ljk4;->l:Lhc6;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, v2, Ljk4;->c:Landroid/app/NotificationManager;

    const/16 v0, 0x3e9

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    iget p0, v2, Ljk4;->k:I

    add-int/2addr p0, v4

    iput p0, v2, Ljk4;->k:I

    iput-object p1, v2, Ljk4;->l:Lhc6;

    :cond_2
    iput-boolean v4, v7, Lbp0;->d:Z

    iget-object p0, v7, Lbp0;->b:Ldp0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldp0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln3;->g:Ljava/lang/Object;

    sget-object v1, Ln3;->f:Lgg9;

    invoke-virtual {v1, p0, p1, v0}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ln3;->c(Ln3;)V

    iput-object p1, v7, Lbp0;->a:Ljava/io/Serializable;

    iput-object p1, v7, Lbp0;->b:Ldp0;

    iput-object p1, v7, Lbp0;->c:Lx96;

    :cond_3
    const-string p0, "notificationRemoved"

    return-object p0
.end method

.method public final b(Lc53;I)V
    .locals 2

    iget-object v0, p0, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v1, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast v1, Lev;

    iget-object v0, v0, Lvh4;->c:Lii4;

    invoke-virtual {v1}, Lev;->d()Landroid/os/Bundle;

    move-result-object v1

    iget-boolean p0, p0, Lgk4;->a:Z

    invoke-interface {p1, v0, p2, v1, p0}, Lc53;->g(Lu43;ILandroid/os/Bundle;Z)V

    return-void
.end method
