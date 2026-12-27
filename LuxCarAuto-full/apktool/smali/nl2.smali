.class public final Lnl2;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lvk2;


# virtual methods
.method public final C(Lrk2;)V
    .locals 2

    invoke-static {p0}, Lab9;->b(Lkr4;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lab9;->b(Lkr4;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lrk2;->c(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lkk2;->a(Landroid/view/View;Landroid/view/View;)Le36;

    move-result-object p0

    invoke-interface {p1, p0}, Lrk2;->e(Le36;)V

    :cond_1
    return-void
.end method
