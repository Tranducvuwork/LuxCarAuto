.class public final synthetic Lbh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh4;
.implements Lnk4;


# instance fields
.field public final synthetic a:Leo5;


# direct methods
.method public synthetic constructor <init>(Leo5;)V
    .locals 0

    iput-object p1, p0, Lbh4;->a:Leo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrg4;)V
    .locals 14

    invoke-virtual {p1}, Lrg4;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lrg4;->y:Leo5;

    iget-object p0, p0, Lbh4;->a:Leo5;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p1, Lrg4;->y:Leo5;

    iget-object v0, p1, Lrg4;->z:Leo5;

    iget-object v1, p1, Lrg4;->x:Leo5;

    invoke-virtual {p1, v1, p0}, Lrg4;->W0(Leo5;Leo5;)Leo5;

    move-result-object p0

    iput-object p0, p1, Lrg4;->z:Leo5;

    invoke-virtual {p0, v0}, Leo5;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    iget-object p0, p1, Lrg4;->u:La56;

    iget-object v2, p1, Lrg4;->v:La56;

    iget-object v3, p1, Lrg4;->t:Lf73;

    iget-object v4, p1, Lrg4;->s:Lf73;

    iget-object v5, p1, Lrg4;->w:Lao6;

    iget-object v6, p1, Lrg4;->z:Leo5;

    iget-object v7, p1, Lrg4;->J:Landroid/os/Bundle;

    invoke-static {v3, v4, v5, v6, v7}, Lrg4;->x1(Ljava/util/List;Ljava/util/List;Lao6;Leo5;Landroid/os/Bundle;)La56;

    move-result-object v8

    iput-object v8, p1, Lrg4;->u:La56;

    iget-object v9, p1, Lrg4;->s:Lf73;

    iget-object v10, p1, Lrg4;->J:Landroid/os/Bundle;

    iget-object v11, p1, Lrg4;->w:Lao6;

    iget-object v12, p1, Lrg4;->z:Leo5;

    invoke-virtual {p1}, Lrg4;->h1()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lrg4;->w1(La56;Ljava/util/List;Landroid/os/Bundle;Lao6;Leo5;I)La56;

    move-result-object v3

    iput-object v3, p1, Lrg4;->v:La56;

    iget-object v3, p1, Lrg4;->u:La56;

    invoke-virtual {v3, p0}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    iget-object v3, p1, Lrg4;->v:La56;

    invoke-virtual {v3, v2}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p1, Lrg4;->i:Lrw3;

    new-instance v4, Lwf4;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v5}, Lwf4;-><init>(Lrg4;B)V

    const/16 v5, 0xd

    invoke-virtual {v3, v5, v4}, Lrw3;->f(ILow3;)V

    goto :goto_0

    :cond_0
    move p0, v1

    move v2, p0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, v2, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v3}, Laa9;->p(Z)V

    iget-object v2, v2, Lkf4;->d:Lif4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object v0

    iget-object p1, p1, Lrg4;->u:La56;

    invoke-interface {p0, v0, p1}, Lif4;->q(Lkf4;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final b(Loj4;I)V
    .locals 0

    iget-object p0, p0, Lbh4;->a:Leo5;

    invoke-interface {p1, p2, p0}, Loj4;->j(ILeo5;)V

    return-void
.end method
