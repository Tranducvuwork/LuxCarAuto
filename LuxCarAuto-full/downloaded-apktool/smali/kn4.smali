.class public final Lkn4;
.super Ljn4;
.source "SourceFile"


# virtual methods
.method public final y(Z)V
    .locals 0

    iget-object p0, p0, Ljn4;->e:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Len4;->f(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iget-object p0, p0, Ljn4;->e:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Len4;->h(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
