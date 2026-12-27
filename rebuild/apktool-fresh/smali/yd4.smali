.class public final Lyd4;
.super Log4;
.source "SourceFile"


# instance fields
.field public i:Lxd4;


# virtual methods
.method public final T0(Landroid/content/Context;Lar6;Landroid/os/Bundle;Landroid/os/Looper;Ljl4;)Lng4;
    .locals 8

    iget-object v0, p2, Lar6;->a:Lzq6;

    invoke-interface {v0}, Lzq6;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lle4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lle4;-><init>(Landroid/content/Context;Lyd4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;Ljl4;)V

    move-object p2, v3

    goto :goto_0

    :cond_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p0

    new-instance p0, Lie4;

    invoke-direct/range {p0 .. p5}, Lie4;-><init>(Landroid/content/Context;Lyd4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;)V

    move-object v1, p0

    :goto_0
    iput-object v1, p2, Lyd4;->i:Lxd4;

    return-object v1
.end method

.method public final a1(Lth1;)V
    .locals 3

    iget-object v0, p0, Log4;->d:Lmg4;

    check-cast v0, Lhg4;

    if-eqz v0, :cond_0

    new-instance v1, Lzr1;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v0, v2}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Log4;->e:Landroid/os/Handler;

    invoke-static {p0, v1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
