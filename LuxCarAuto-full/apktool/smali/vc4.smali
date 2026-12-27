.class public final Lvc4;
.super Lkf4;
.source "SourceFile"


# instance fields
.field public i:Luc4;


# virtual methods
.method public final T0(Landroid/content/Context;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)Ljf4;
    .locals 8

    iget-object v0, p2, Lio6;->a:Lho6;

    invoke-interface {v0}, Lho6;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lid4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lid4;-><init>(Landroid/content/Context;Lvc4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)V

    move-object p2, v3

    goto :goto_0

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Lfd4;

    invoke-direct/range {p0 .. p5}, Lfd4;-><init>(Landroid/content/Context;Lvc4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v1, p0

    :goto_0
    iput-object v1, p2, Lvc4;->i:Luc4;

    return-object v1
.end method

.method public final a1(Lij1;)V
    .locals 3

    iget-object v0, p0, Lkf4;->d:Lif4;

    check-cast v0, Ldf4;

    if-eqz v0, :cond_0

    new-instance v1, Lut1;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v0, v2}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-static {p0, v1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
